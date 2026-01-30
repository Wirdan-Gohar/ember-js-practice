import Component from '@glimmer/component';

export default class SiteFooterComponent extends Component {
  <template>
    {{! Footer }}
    <footer class="footer">
      <div class="container">
        <p>&copy; 2026 John Doe. Built with Ember.js</p>
        <div class="social-links">
          <a href="#">LinkedIn</a>
          <a href="#">GitHub</a>
          <a href="#">Twitter</a>
        </div>
      </div>
    </footer>
  </template>
}
