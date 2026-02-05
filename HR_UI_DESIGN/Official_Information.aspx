<%@ Page Title="" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Official_Information.aspx.cs" Inherits="HR_UI_DESIGN.Official_Information" %>
<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">

<div class="container-fluid">

    <!-- Page Header -->
    <div class="mb-4">
        <h4 class="section-title">
             Official Information
        </h4>
    </div>

    <!-- Card -->
    <div class="card shadow-sm border-0">
        <div class="card-body">

            <div class="row g-3">

                <div class="col-md-4">
                    <label class="form-label">Joining Date</label>
                    <input type="date" class="form-control">
                </div>

                <div class="col-md-4">
                    <label class="form-label">Type of Appointment</label>
                    <select class="form-select">
                        <option>Full Time</option>
                        <option>Part Time</option>
                        <option>Contractual</option>
                    </select>
                </div>

                <div class="col-md-4">
                    <label class="form-label">Employee ID</label>
                    <input type="text" class="form-control" placeholder="F01091039">
                </div>

                <div class="col-md-4">
                    <label class="form-label">Teacher Initial</label>
                    <input type="text" class="form-control" placeholder="X">
                </div>

                <div class="col-md-4">
                    <label class="form-label">Official Email</label>
                    <input type="email" class="form-control" placeholder="x@cse.uiu.ac.bd">
                </div>

                <div class="col-md-4">
                    <label class="form-label">Room Number</label>
                    <input type="text" class="form-control" placeholder="4323 (A)">
                </div>

                <div class="col-md-4">
                    <label class="form-label">Telephone (Official)</label>
                    <input type="text" class="form-control" placeholder="4103">
                </div>

            </div>

            <!-- Buttons -->
            <div class="mt-4 d-flex justify-content-between flex-wrap gap-2">
                <button class="btn btn-uiu px-4">
                    Save
                </button>

                <div>
                    <a href="Personal_Information.aspx" class="btn btn-outline-secondary">
                        ← Previous : Personal Information
                    </a>
                    <a href="Emergency_Contact_Information.aspx" class="btn btn-outline-secondary ms-2">
                        Emergency Contact Information : Next →
                    </a>
                </div>
            </div>

        </div>
    </div>

</div>

</asp:Content>
