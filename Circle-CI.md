### Link
[https://circleci.com/gh/CSUMB-SCD/group4_FinalProject](https://circleci.com/gh/CSUMB-SCD/group4_FinalProject)

### Process

|        | More Info          | Description  |
| ------------- |:-------------:| -----:|
| Testing PHP    | https://phpunit.de/getting-started.html | A PHP Archive (PHAR) that contains everything you need in order to use PHPUnit |
| Testing JQuery (trying)   | https://github.com/chaijs/chai-jquery     |   chai-jquery is an extension to the chai assertion library that provides a set of jQuery-specific assertions |
| Testing Javascript(trying)   | https://jasmine.github.io/    |   open source testing framework -  It aims to run on any JavaScript-enabled platform, to not intrude on the application nor the IDE |

* In general, throughout our code we also included alerts and if/else statements to ensure we were getting the correct data.
* On each of our forum items, we ensured there was validation. For example, when the user is creating an account.
* Also, on the "My Predictions page" - we have a pop up that appears only if you aren't logged in.

### PHP Unit Set Up
➜wget https://phar.phpunit.de/phpunit-5.7.phar

➜ chmod +x phpunit-5.7.phar

➜ sudo mv phpunit-5.7.phar /usr/local/bin/phpunit

➜ phpunit --version
PHPUnit 6.5.0 by Sebastian Bergmann and contributors.

### Chai-jquery Set Up
Include chai-jquery.js in your test file, after jquery.js and chai.js (version 1.0.0-rc1 or later):

<script src="jquery.js"></script> <br>
<script src="chai.js"></script> <br>
<script src="chai-jquery.js"></script> <br>
Note that jquery.js and chai.js can be inserted one before another (order does not matter here).

Use the assertions with chai's expect or should assertions.

### Jasmine Set Up
 * Download the standalone distribution for your desired release from the releases page
 * Create a Jasmine directory in your project - mkdir my-project/jasmine
 * Move the dist to your project directory - mv jasmine/dist/jasmine-standalone-{#.#.#}.zip my-project/jasmine
 * Change directory - cd my-project/jasmine
 * Unzip the dist - unzip jasmine-standalone-{#.#.#}.zip

Add the following to your HTML file:

<link rel="shortcut icon" type="image/png" href="jasmine/lib/jasmine-{#.#.#}/jasmine_favicon.png">
<link rel="stylesheet" type="text/css" href="jasmine/lib/jasmine-{#.#.#}/jasmine.css">

<script type="text/javascript" src="jasmine/lib/jasmine-{#.#.#}/jasmine.js"></script> <br>
<script type="text/javascript" src="jasmine/lib/jasmine-{#.#.#}/jasmine-html.js"></script> <br>
<script type="text/javascript" src="jasmine/lib/jasmine-{#.#.#}/boot.js"></script> <br>
