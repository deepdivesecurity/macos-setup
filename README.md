<a id="readme-top"></a>

<!-- PROJECT LOGO -->
<br />
<div align="center">
  <img src="./assets/images/logo.png" alt="MacOS Setup" width="160" height="160">

  <h3 align="center">MacOS Setup</h3>

  <p align="center">
    Automated MacOS Setup & Configuration
    <br />
    <a href="https://github.com/deepdivesecurity/macos-setup/issues/new?labels=bug&template=01-bug-report.yml">Report Bug</a>
    &middot;
    <a href="https://github.com/deepdivesecurity/macos-setup/issues/new?labels=enhancement&template=02-feature-request.yml">Request Feature</a>
  </p>
</div>

<!-- BADGES -->


<!-- ABOUT THE PROJECT -->
## About The Project

This MacOS setup project is to provide a generalized, standard, repeatable way of setting up MacOS apps and packages.

<p align="right">(<a href="#readme-top">back to top</a>)</p>

<!-- GETTING STARTED -->
## Getting Started

### Prerequisites
- A Mac device with MacOS

### Installation
1. Clone the repo
   ```sh
   git clone https://github.com/deepdivesecurity/macos-setup.git
   ```
2. CD into the cloned directory from your terminal
   ```sh
   cd macos-setup
   ```
3. Create a `.env` file at the root of the project with the following format:
   ```sh
   GIT_NAME="YOUR_GIT_NAME"
   GIT_EMAIL="YOUR_GIT_EMAIL"
   ```
4. Run the setup script to install configure MacOS, install Homebrew and the applicable brews/casks, and configure Git globals
   ```
   ./setup.sh
   ```

<p align="right">(<a href="#readme-top">back to top</a>)</p>

## Usage
- Use when setting up and configuring a new MacBook.

<p align="right">(<a href="#readme-top">back to top</a>)</p>

## Roadmap

See the [open issues](https://github.com/deepdivesecurity/macos-setup/issues) for a complete list of proposed features and known issues.

<p align="right">(<a href="#readme-top">back to top</a>)</p>

## Additional Documentation/References
- [Homebrew](https://brew.sh/)
- [Brave Policies](https://support.brave.app/hc/en-us/articles/360039248271-Group-Policy)

<p align="right">(<a href="#readme-top">back to top</a>)</p>

## License
All Rights Reserved.

<p align="right">(<a href="#readme-top">back to top</a>)</p>
