import Component from '@glimmer/component';

export default class SiteHeaderComponent extends Component {
  <template>
    <nav class="navbar">
      <div class="nav-brand">
        <h2>John Doe</h2>
      </div>
      <ul class="nav-links">
        <li><a href="#about">About</a></li>
        <li><a href="#skills">Skills</a></li>
        <li><a href="#projects">Projects</a></li>
        <li><a href="#contact">Contact</a></li>
      </ul>
    </nav>
  </template>
}
