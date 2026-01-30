import Component from '@glimmer/component';

export default class ContactSectionComponent extends Component {
  <template>
    {{! Contact Section }}
    <section id="contact" class="section bg-dark">
      <div class="container">
        <h2 class="section-title text-white">Get In Touch</h2>
        <div class="contact-content">
          <div class="contact-info">
            <h3>Let's work together!</h3>
            <p>I'm always interested in new opportunities and exciting projects.
              Feel free to reach out if you'd like to discuss potential
              collaborations.</p>
            <div class="contact-details">
              <div class="contact-item">
                <strong>Email:</strong>
                john.doe@example.com
              </div>
              <div class="contact-item">
                <strong>Phone:</strong>
                +1 (555) 123-4567
              </div>
              <div class="contact-item">
                <strong>Location:</strong>
                San Francisco, CA
              </div>
            </div>
          </div>
          <div class="contact-form">
            <form>
              <div class="form-group">
                <label for="contact-name">Name</label>
                <input
                  type="text"
                  id="contact-name"
                  placeholder="Your Name"
                  required
                />
              </div>
              <div class="form-group">
                <label for="contact-email">Email</label>
                <input
                  type="email"
                  id="contact-email"
                  placeholder="Your Email"
                  required
                />
              </div>
              <div class="form-group">
                <label for="contact-message">Message</label>
                <textarea
                  id="contact-message"
                  placeholder="Your Message"
                  rows="5"
                  required
                ></textarea>
              </div>
              <button type="submit" class="btn btn-primary">Send Message</button>
            </form>
          </div>
        </div>
      </div>
    </section>
  </template>
}
