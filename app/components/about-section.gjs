import Component from '@glimmer/component';

export default class AboutSectionComponent extends Component {
  <template>
    {{! About Section }}
    <section id="about" class="section">
      <div class="container">
        <h2 class="section-title">About Me</h2>
        <div class="about-content">
          <div class="about-text">
            <p>I'm a passionate full-stack developer with 3+ years of experience
              building scalable web applications. I specialize in JavaScript
              frameworks, particularly Ember.js, React, and Node.js.</p>
            <p>I love solving complex problems and creating user-friendly
              interfaces that provide exceptional user experiences. When I'm not
              coding, you can find me contributing to open-source projects or
              learning new technologies.</p>
          </div>
          <div class="about-stats">
            <div class="stat">
              <h3>50+</h3>
              <p>Projects Completed</p>
            </div>
            <div class="stat">
              <h3>3+</h3>
              <p>Years Experience</p>
            </div>
            <div class="stat">
              <h3>15+</h3>
              <p>Technologies Mastered</p>
            </div>
          </div>
        </div>
      </div>
    </section>
  </template>
}
