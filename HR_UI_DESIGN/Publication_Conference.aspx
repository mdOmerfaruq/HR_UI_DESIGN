<%@ Page Title="Publication Conference"
    Language="C#"
    MasterPageFile="~/Site.Master"
    AutoEventWireup="true"
    CodeBehind="Publication_Conference.aspx.cs"
    Inherits="HR_UI_DESIGN.Publication_Conference" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">

<!-- HEADER -->
<div class="mb-4">
    <h4 class="section-title">
        <i class="bi bi-mic-fill me-2"></i>
        Publication – Conference
    </h4>
</div>

<div class="card shadow-sm border-0">
<div class="card-body">

<h6 class="fw-semibold text-uiu mb-3">
Conference Publication Details
</h6>

<div class="row g-3">

<!-- AUTHORS -->
<div class="col-md-6">
<label class="form-label">Author(s)</label>
<input type="text" class="form-control">
</div>

<div class="col-md-6">
<label class="form-label">Paper Title</label>
<input type="text" class="form-control">
</div>

<div class="col-md-6">
<label class="form-label">Conference Title</label>
<input type="text" class="form-control">
</div>

<div class="col-md-3">
<label class="form-label">Impact Factor</label>
<input type="text" class="form-control">
</div>

<div class="col-md-3">
<label class="form-label">Provided By</label>
<input type="text" class="form-control">
</div>

<div class="col-md-3">
<label class="form-label">ISSN</label>
<input type="text" class="form-control">
</div>

<div class="col-md-3">
<label class="form-label">E-ISSN</label>
<input type="text" class="form-control">
</div>

<div class="col-md-6">
<label class="form-label">DOI</label>
<input type="text" class="form-control">
</div>

<div class="col-md-6">
<label class="form-label">Proceedings Published By</label>
<input type="text" class="form-control">
</div>

<!-- DATE -->
<div class="col-md-3">
<label class="form-label">Month</label>
<select class="form-select">
<option>Select</option>
<option>January</option>
<option>February</option>
<option>March</option>
</select>
</div>

<div class="col-md-3">
<label class="form-label">Year</label>
<select class="form-select">
<option>Select</option>
<option>2026</option>
<option>2025</option>
<option>2024</option>
</select>
</div>

<div class="col-md-3">
<label class="form-label">Type</label>
<select class="form-select">
<option>National</option>
<option>International</option>
</select>
</div>

<div class="col-md-3">
<label class="form-label">Peer Reviewed</label>
<select class="form-select">
<option>Yes</option>
<option>No</option>
</select>
</div>

<div class="col-md-3">
<label class="form-label">Country</label>
<select class="form-select">
<option>Bangladesh</option>
<option>USA</option>
<option>India</option>
</select>
</div>

<div class="col-md-3">
<label class="form-label">City</label>
<input type="text" class="form-control">
</div>

<div class="col-md-6">
<label class="form-label">Pages</label>
<input type="text" class="form-control">
</div>

</div>

<!-- ADD BUTTON -->
<div class="mt-4 text-end">
<button class="btn btn-uiu px-4">
<i class="bi bi-plus-circle"></i>
Add Conference
</button>
</div>

</div>
</div>

<!-- ================= TABLE ================= -->

<div class="mt-4">

<h6 class="fw-semibold text-uiu mb-3">
<i class="bi bi-collection"></i>
Published Conferences
</h6>
    
<div class="table-responsive">

<table class="table table-hover align-middle">

<thead class="table-uiu">
<tr>
<th>#</th>
<th>Authors</th>
<th>Paper</th>
<th>Conference</th>
<th>Impact</th>
<th>Month</th>
<th>Year</th>
<th>Type</th>
<th>Country</th>
<th>Action</th>
</tr>
</thead>

<tbody>

<tr>
<td>1</td>
<td>Md. Rahman</td>
<td>AI Learning Model</td>
<td>ICCIT 2024</td>
<td>0.5</td>
<td>December</td>
<td>2024</td>
<td>International</td>
<td>Bangladesh</td>

<td>
<button class="btn btn-sm btn-outline-primary">Edit</button>
<button class="btn btn-sm btn-outline-danger">Delete</button>
</td>
</tr>

</tbody>

</table>

</div>
</div>

<!-- ================= FOOTER BUTTON ================= -->

<div class="mt-4 d-flex justify-content-between">

<button class="btn btn-success px-4">
<i class="bi bi-check-circle"></i>
Save
</button>

<div>
<a href="Publication_Journal.aspx" class="btn btn-outline-secondary">
← Previous : Journal
</a>

<a href="Book.aspx" class="btn btn-outline-secondary">
Book : Next →
</a>
</div>

</div>

</asp:Content>
