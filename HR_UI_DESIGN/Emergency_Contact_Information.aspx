<%@ Page Title="" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Emergency_Contact_Information.aspx.cs" Inherits="HR_UI_DESIGN.Emergency_Contact_Information" %>
<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">

<div class="container-fluid">

    <!-- Page Title -->
    <div class="mb-4">
        <h4 class="section-title">
           Emergency Contact Information
        </h4>
    </div>

    <!-- Card -->
    <div class="card shadow-sm border-0">
        <div class="card-body">

            <div class="row g-3">

                <div class="col-md-6">
                    <label class="form-label">Full Name</label>
                    <input type="text" class="form-control" placeholder="Enter contact person name">
                </div>

                <div class="col-md-6">
                    <label class="form-label">Relationship</label>
                    <input type="text" class="form-control" placeholder="Father / Mother / Spouse">
                </div>

                <div class="col-md-6">
                    <label class="form-label">Phone Number</label>
                    <input type="tel" class="form-control" placeholder="+8801XXXXXXXXX">
                </div>

                <div class="col-md-12">
                    <label class="form-label">Address</label>
                    <textarea class="form-control" rows="3" placeholder="Full address"></textarea>
                </div>

            </div>

            <!-- Action Buttons -->
            <div class="mt-4 d-flex justify-content-between flex-wrap gap-2">

                <button class="btn btn-uiu px-4">
                    Save
                </button>

                <div>
                    <a href="Official_Information.aspx" class="btn btn-outline-secondary">
                        ← Previous : Official Information
                    </a>

                    <a href="AcademicInformation.aspx" class="btn btn-outline-secondary ms-2">
                        Academic Information : Next →
                    </a>
                </div>

            </div>

        </div>
    </div>

</div>

</asp:Content>

