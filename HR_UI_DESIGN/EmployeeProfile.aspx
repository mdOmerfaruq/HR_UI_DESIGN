<%@ Page Title="Employee Profile"
    Language="C#"
    MasterPageFile="~/Site.Master"
    AutoEventWireup="true"
    CodeBehind="EmployeeProfile.aspx.cs"
    Inherits="HR_UI_DESIGN.EmployeeProfile" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">

<h4 class="fw-bold text-warning mb-3">
    <i class="bi bi-person-badge"></i> Employee Profile
</h4>

<!-- ===== CATEGORY TABS ===== -->
<ul class="nav nav-pills mb-4 gap-2" role="tablist">
    <li class="nav-item">
        <button class="nav-link active" data-bs-toggle="pill" data-bs-target="#personal">
            Personal Information
        </button>
    </li>
    <li class="nav-item">
        <button class="nav-link" data-bs-toggle="pill" data-bs-target="#official">
            Official Information
        </button>
    </li>
    <li class="nav-item">
        <button class="nav-link" data-bs-toggle="pill" data-bs-target="#academic">
            Academic Information
        </button>
    </li>
    <li class="nav-item">
        <button class="nav-link" data-bs-toggle="pill" data-bs-target="#emergency">
            Emergency Contact
        </button>
    </li>
</ul>

<!-- ===== TAB CONTENT ===== -->
<div class="tab-content">

    <!-- PERSONAL INFO -->
    <div class="tab-pane fade show active" id="personal">
        <div class="card shadow-sm">
            <div class="card-header bg-warning fw-semibold">
                Personal Information
            </div>
            <div class="card-body">
                <p>Name, DOB, Gender, Address etc.</p>
            </div>
        </div>
    </div>

    <!-- OFFICIAL INFO -->
    <div class="tab-pane fade" id="official">
        <div class="card shadow-sm">
            <div class="card-header bg-warning fw-semibold">
                Official Information
            </div>
            <div class="card-body">
                <p>Designation, Department, Joining Date etc.</p>
            </div>
        </div>
    </div>

    <!-- ACADEMIC INFO -->
    <div class="tab-pane fade" id="academic">
        <div class="card shadow-sm">
            <div class="card-header bg-warning fw-semibold">
                Academic Information
            </div>
            <div class="card-body">
                <p>Degrees, Institutes, Results (your redesigned page)</p>
            </div>
        </div>
    </div>

    <!-- EMERGENCY -->
    <div class="tab-pane fade" id="emergency">
        <div class="card shadow-sm">
            <div class="card-header bg-warning fw-semibold">
                Emergency Contact
            </div>
            <div class="card-body">
                <p>Emergency contact details</p>
            </div>
        </div>
    </div>

</div>

</asp:Content>
