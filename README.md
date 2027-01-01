# GameCore
Static e-commerce site: HTML, CSS and a few Bootstrap 4.6 components. No JavaScript.
First: if the images folder is empty, double-click `get_images.bat` (Windows) or run `sh get_images.sh` (Mac/Linux). Then open `index.html`. Bootstrap still needs internet.

## Who does what
- Student A: index.html, products.html, product.html, css/common.css, css/student-a.css, README.md
- Student B: cart.html, checkout.html, contact.html, css/student-b.css

## What to do
First time only, on each computer:
1. One of you creates a GitHub repo and adds the other as a collaborator.
2. `git clone <repo-url>` then open the folder.
3. `git config user.name "Your Name"` and `git config user.email "your-github-email"`

Student A:
1. `git pull`
2. Copy your files (list above) into the folder.
3. `git add index.html products.html product.html css/common.css css/student-a.css README.md images get_images.bat get_images.sh`
4. `git commit -m "Add simple home and product pages"`
5. `git push`

Student B (after A has pushed):
1. `git pull`
2. Copy your files into the folder.
3. `git add cart.html checkout.html contact.html css/student-b.css`
4. `git commit -m "Add cart, checkout and contact pages"`
5. `git push`   

Student A finishes with `git pull`. Check with `git log`.

## Explain it at the presentation
- Bootstrap components: jumbotron, carousel, card, button, modal, alert.
- Layout: `display: grid` for products, `display: flex` for the navbar.
- Hover effects: `transition` and `transform`.
- Carousel: `@keyframes` moves the slides every few seconds.
- Modal: `.modal:target` shows it when the link is `#added` or `#done`.
- Checkout: the form checks `required` fields, then goes to `#done`.

- Live totals: CSS counters add the price of each checked input.
- Filter and phone menu: a checked radio or checkbox changes the styles.

- Cart: a checkbox or `:target` shows each line; CSS counters add the total.

## Limits
Without JavaScript, the cart is not saved when you leave the cart page.
No payment or server: orders and messages are not sent to anyone.
