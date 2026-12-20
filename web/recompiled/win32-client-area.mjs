/** Client coordinates for Win32 windows owned by the browser or desktop host. */
export class Win32ClientArea {
    #machine;
    #origin;

    constructor(machine, findClientOrigin) {
        this.#machine = machine;
        this.#origin = findClientOrigin;
    }

    clientToScreen(esp) {
        const view = this.#machine.view;
        const hwnd = view.getUint32(esp + 4, true);
        const point = view.getUint32(esp + 8, true);
        const origin = this.#origin(hwnd);
        if (!origin || !Number.isInteger(origin.x) || !Number.isInteger(origin.y) || !point || point + 8 > view.byteLength) {
            return 0;
        }
        view.setInt32(point, view.getInt32(point, true) + origin.x, true);
        view.setInt32(point + 4, view.getInt32(point + 4, true) + origin.y, true);
        return 1;
    }
}
