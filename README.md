# Little Pen Studio

A tracing and colouring game for a 4-year-old, made for a tablet with a pen (tested layout for a Samsung tablet with S Pen). Everything is one page: `index.html`.

- **Trace**: lines and shapes, A to Z, and 0 to 9. Follow the dotted path from the green dot. Stars, confetti and English voice prompts.
- **Colour**: 10 original pictures. Tap to fill, or paint with the brush. 16 colours, undo, start over. Colouring is saved in the browser.
- **My Pictures**: upload any colouring page or a photo of a printed one. It is turned into clean line art (with sliders for how many lines and line thickness), then she can colour it or trace over faint lines. Pictures are stored in the browser on that tablet.
- Palm rejection: while the S Pen is touching or hovering, palm touches are ignored.

## Run with Docker (port 7000)

```sh
docker compose up -d --build
```

Then open `http://<computer-ip>:7000` in Chrome on the tablet (same Wi-Fi). On this computer it is `http://localhost:7000`.

Without Compose:

```sh
docker build -t games-tracing-coloring .
docker run -d --name games-tracing-coloring -p 7000:7000 --restart unless-stopped games-tracing-coloring
```

Tip: in Chrome on the tablet, use the ⋮ menu, then **Add to Home screen**, for an app-style icon.

## Without Docker

Copy `index.html` to the tablet and open it in Chrome.
