const DEG = 180 / Math.PI;

/** Davilex St. Tropez, first driver, before applying throttle. */
export function atHarbourStart(graphics) {
    const pose = originalBuggyPose(graphics);
    if (!pose || pose.upZ < 0.9) return false;
    const [x, y, z] = pose.position;
    return Math.hypot(x - 2768.77, y - 362.92, z - 220.55) < 30;
}

/** Use the original first driver's buggy WORLD matrix, with one publication stamp per actual body draw. */
export function originalBuggyPose(graphics) {
    if (!graphics?.arena || !graphics.hud || graphics.paused || graphics.menu
        || !Number.isSafeInteger(graphics.frames) || graphics.carFrame !== graphics.frames) return null;
    const { car, carMatrix: matrix } = graphics;
    if (!Array.isArray(car) || car.length !== 3 || !car.every(Number.isFinite)
        || !Array.isArray(matrix) || matrix.length !== 16 || !matrix.every(Number.isFinite)
        || [3, 7, 11].some(index => Math.abs(matrix[index]) > 0.0001) || Math.abs(matrix[15] - 1) > 0.0001) return null;
    const position = matrix.slice(12, 15);
    if (car.some((part, i) => Math.abs(part - position[i]) > 0.05)) return null;
    const rows = [matrix.slice(0, 3), matrix.slice(4, 7), matrix.slice(8, 11)];
    for (const [i, row] of rows.entries()) {
        if (Math.abs(Math.hypot(...row) - 1) > 0.005) return null;
        for (let j = 0; j < i; j++) {
            if (Math.abs(row.reduce((total, part, k) => total + part * rows[j][k], 0)) > 0.005) return null;
        }
    }
    const nose = rows[0].map(value => -value);
    if (Math.hypot(nose[0], nose[1]) < 0.2) return null;
    // At Start, the buggy's local +Y points up in the world (+Z).
    // Local +Z points across the buggy and is nearly horizontal there.
    return { position, heading: (360 + Math.atan2(nose[1], nose[0]) * DEG) % 360,
        nose, upZ: matrix[6], frame: graphics.frames };
}
