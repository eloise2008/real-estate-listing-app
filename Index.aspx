<%@ Page Title="Home" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="Index.aspx.cs" Inherits="RealEstate.Index" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <section id="home">
        <div class="title">
            <h2>Welcome to your next home</h2>
            <p>Explore the best properties available on the market.</p>
        </div>
    </section>
    <section id="listings">
        <h2>Property listings</h2>
        <div class="row">

            <div class="property">
                <img src="images/house2.jpg" height="200" alt="Home 1" />
                <h3>Beautiful Family Home</h3>
                <p>$500,000</p>
                <button onclick="contactAgent('Beautiful Family Home')" class="add-button">Contact Agent</button>
            </div>

            <div class="property">
                <img src="images/house3.jpg" height="200" alt="Home 1" />
                <h3>Duplex Family Home</h3>
                <p>$500,000</p>
                <button onclick="contactAgent('Duplex Family Home')" class="add-button">Contact Agent</button>
            </div>

            <div class="property">
                <img src="images/house4.jpg" height="200" alt="Home 1" />
                <h3>Beautiful Family Home</h3>
                <p>$500,000</p>
                <button class="add-button">Contact Agent</button>
            </div>

            <div class="property">
                <img src="images/house1.jpg" height="200" alt="Home 1" />
                <h3>Beautiful Family Home</h3>
                <p>$500,000</p>
                <button class="add-button">Contact Agent</button>
            </div>

            <div class="proper">
                <img src="images/house5.jpg" height="200" alt="Home 1" />
                <h3>Beautiful Family Home</h3>
                <p>$500,000</p>
                <button class="add-button">Contact Agent</button>
            </div>
            <div class="proper">
                <img src="images/house6.jpg" height="200" alt="Home 1" />
                <h3>Beautiful Family Home</h3>
                <p>$500,000</p>
                <button class="add-button">Contact Agent</button>
            </div>

            <div class="proper">
                <img src="images/house7.jpg" height="200" alt="Home 1" />
                <h3>Beautiful Family Home</h3>
                <p>$500,000</p>
                <button class="add-button">Contact Agent</button>
            </div>

            <div class="proper">
                <img src="images/house8.jpg" height="200" alt="Home 1" />
                <h3>Beautiful Family Home</h3>
                <p>$500,000</p>
                <button class="add-button">Contact Agent</button>
            </div>

            <div class="proper">
                <img src="images/house9.jpg" height="200" alt="Home 1" />
                <h3>Beautiful Family Home</h3>
                <p>$500,000</p>
                <button class="add-button">Contact Agent</button>
            </div>

            <div class="proper">
                <img src="images/house10.jpg" height="200" alt="Home 1" />
                <h3>Beautiful Family Home</h3>
                <p>$500,000</p>
                <button class="add-button">Contact Agent</button>
            </div>

            <div class="proper">
                <img src="images/house11.jpg" height="200" alt="Home 1" />
                <h3>Beautiful Family Home</h3>
                <p>$500,000</p>
                <button class="add-button">Contact Agent</button>
            </div>

        </div>
    </section>
</asp:Content>
