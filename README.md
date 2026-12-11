# MuddEscapes Timer app
This project runs the MuddEscapes timer app.

## Prerequisites
**Device:**
To run this project, you will need a network-connected device with an open port.

**Software:** You will need to install [Node.js](https://nodejs.org/en/download) and [git](https://git-scm.com/install/).

## Installation

1. Clone this project from GitHub:

```
git clone https://github.com/cplepel-py/MuddEscapes-Timer.git
```

2. Add the relevant media files to the `public` directory.

3. Set the `ME_PORT` environment variable to an open port:
```
export ME_PORT=8142
```

4. Run `ifconfig` (on Linux/UNIX and MacOS) or `ipconfig` (on Windows) to find your IP address.

## Runing the project
1. Start the project by running `npm start`.
The port on which the server is running will be printed to the terminal output.

2. To connect to `http://<ipaddress>:<port>` to view the timer, or `http://<ipaddress>:<port>/controller` for the mobile-friendly control panel. 
