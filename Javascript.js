//Javascript function to handle contact agent button
function contactAgent(propertyName) {
    alert('You have requested to contact the agent for: ' + propertyName);
}

//Javascript function to handle contact form submission button
document.getElementById('contactForm').addEventListener('submit', function (event) {
    event.preventDefault();
    alert('Thank you for your message we will get back to you soon. ');
});