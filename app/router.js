import EmberRouter from '@embroider/router';
import config from 'portfolio-showcase/config/environment';

export default class Router extends EmberRouter {
  location = config.locationType;
  rootURL = config.rootURL;
}

Router.map(function () {});
