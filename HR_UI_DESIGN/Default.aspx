<%@ Page Title="Dashboard"
    Language="C#"
    MasterPageFile="~/Site.Master"
    AutoEventWireup="true"
    CodeBehind="Default.aspx.cs"
    Inherits="HR_UI_DESIGN.Default" %>


<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">

    <h2 class="mb-4">Dashboard</h2>

    <div class="row g-4">

        <div class="col-md-4">
            <div class="card shadow text-center">
                <div class="card-body">
                    <i class="bi bi-people fs-1 text-primary"></i>
                    <h5 class="mt-2">Total Employees</h5>
                    <h3>120</h3>
                </div>
            </div>
        </div>

        <div class="col-md-4">
            <div class="card shadow text-center">
                <div class="card-body">
                    <i class="bi bi-calendar-event fs-1 text-success"></i>
                    <h5 class="mt-2">Events</h5>
                    <h3>8</h3>
                </div>
            </div>
        </div>

        <div class="col-md-4">
            <div class="card shadow text-center">
                <div class="card-body">
                    <i class="bi bi-mortarboard fs-1 text-warning"></i>
                    <h5 class="mt-2">Academic Records</h5>
                    <h3>25</h3>
                </div>
            </div>
        </div>

    </div>

</asp:Content>
