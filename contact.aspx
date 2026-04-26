<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="contact.aspx.cs" Inherits="RealEstate.contact" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <section id="contact">
        <h2>Contact Us
        </h2>
        <div id="contactForm">
            <label for="name">Name:</label>
            <input type="text" id="txtname" name="name" placeholder="FullName" required />
            <label for="email">Email:</label>
            <input type="email" id="email" name="email" placeholder="Email" required />
            <label for="message">Message:</label>
            <textarea id="message" name="message" placeholder="Type a Message" required></textarea>
            <button type="submit">Send Message</button>
        </div>
    </section>
</asp:Content>
