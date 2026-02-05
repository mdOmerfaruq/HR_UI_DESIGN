<%@ Page Title="" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" 
    CodeBehind="Personal_Information.aspx.cs" Inherits="HR_UI_DESIGN.Personal_Information" %>
<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
<nav class="mb-3">
    <ol class="breadcrumb">
        <li class="breadcrumb-item"><a href="Default.aspx">Home</a></li>
        <li class="breadcrumb-item active">Personal Information</li>
    </ol>
</nav>

<h4 class="fw-bold mb-4 section-title">
    Personal Information
</h4>
    <div class="card shadow-sm mb-4">
    <div class="card-body">
        <h6 class="mb-3 fw-semibold">Basic Details</h6>

        <div class="row g-3">
            <div class="col-md-6">
                <label class="form-label">Name (English)</label>
                <input type="text" class="form-control" value="Professor X">
            </div>

            <div class="col-md-6">
                <label class="form-label">Name (Bangla)</label>
                <input type="text" class="form-control" value="প্রফেসর ">
            </div>

            <div class="col-md-4">
                <label class="form-label">Designation</label>
                <input type="text" class="form-control" value="Professor">
            </div>

            <div class="col-md-4">
                <label class="form-label">Office</label>
                <input type="text" class="form-control" value="Dept. of CSE">
            </div>

            <div class="col-md-4">
                <label class="form-label">Date of Birth</label>
                <input type="date" class="form-control">
            </div>
        </div>
    </div>
</div>
<div class="card shadow-sm mb-4">
    <div class="card-body">
        <h6 class="mb-3 fw-semibold">Profile Photo</h6>

        <div class="d-flex align-items-center gap-4">
            <img src="images/avatar.png"
                 class="rounded border"
                 style="width:120px;height:140px;object-fit:cover">

            <div>
                <input type="file" class="form-control mb-2">
                <small class="text-muted">Max size: 200KB</small>
            </div>
        </div>
    </div>
</div>
<div class="card shadow-sm mb-4">
    <div class="card-body">
        <h6 class="mb-3 fw-semibold">Contact Information</h6>

        <div class="row g-3">
            <div class="col-md-6">
                <label class="form-label">Personal Email</label>
                <input type="email" class="form-control">
            </div>

            <div class="col-md-6">
                <label class="form-label">Official Email</label>
                <input type="email" class="form-control">
            </div>

            <div class="col-md-6">
                <label class="form-label">Mobile No. 1</label>
                <input type="text" class="form-control">
            </div>

            <div class="col-md-6">
                <label class="form-label">Mobile No. 2</label>
                <input type="text" class="form-control">
            </div>

            <div class="col-md-6">
                <label class="form-label">Present Address</label>
                <textarea class="form-control" rows="3"></textarea>
            </div>

            <div class="col-md-6">
                <label class="form-label">Permanent Address</label>
                <textarea class="form-control" rows="3"></textarea>
            </div>
        </div>
    </div>
</div>
<div class="card shadow-sm mb-4">
    <div class="card-body">
        <h6 class="mb-3 fw-semibold">Documents</h6>

        <div class="row g-3">
            <div class="col-md-6">
                <label class="form-label">NID Copy</label>
                <input type="file" class="form-control">
            </div>

            <div class="col-md-6">
                <label class="form-label">CV Upload</label>
                <input type="file" class="form-control">
            </div>
        </div>
    </div>
</div>
    <div class="col-md-6">
    <label class="form-label">Website Link</label>
    <div class="input-group">
        <span class="input-group-text">
            <i class="bi bi-globe"></i>
        </span>
        <input type="url"
               class="form-control"
               placeholder="https://uiu.ac.bd">
    </div>
</div>

<div class="d-flex justify-content-between mt-4">
    <button class="btn btn-uiu px-4">
        Save
    </button>

    <a href="Official_Information.aspx" class="btn btn-outline-secondary">
        Next → Official Information
    </a>
</div>

</asp:Content>
