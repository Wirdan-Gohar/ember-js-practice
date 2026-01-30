import Component from '@glimmer/component';

export default class HeroSectionComponent extends Component {
  <template>
    {{! Hero Section }}
    <section class="hero">
      <div class="hero-content">
        <h1>Full Stack Developer</h1>
        <p class="hero-subtitle">Building modern web applications with
          cutting-edge technologies</p>
        <div class="hero-buttons">
          <a href="#projects" class="btn btn-primary">View My Work</a>
          <a href="#contact" class="btn btn-secondary">Get In Touch</a>
        </div>
      </div>
    </section>
  </template>
}
