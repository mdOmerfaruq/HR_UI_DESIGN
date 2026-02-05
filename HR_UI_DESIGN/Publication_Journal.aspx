<%@ Page Title="Publication Journal"
    Language="C#"
    MasterPageFile="~/Site.Master"
    AutoEventWireup="true"
    CodeBehind="Publication_Journal.aspx.cs"
    Inherits="HR_UI_DESIGN.Publication_Journal" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">

<!-- ===== PAGE HEADER ===== -->
<div class="d-flex justify-content-between align-items-center mb-4">

    <h4 class="fw-bold text-uiu">
        <i class="bi bi-journal-text me-2"></i>
        Publication – Journal
    </h4>

    <span class="badge bg-uiu px-3 py-2">
        Faculty Research Records
    </span>

</div>


<!-- ================= FORM CARD ================= -->
<div class="card shadow-sm border-0 mb-4">
<div class="card-body">

<h5 class="fw-semibold text-uiu mb-3">
    Journal Publication Details
</h5>

<div class="row g-3">

<div class="col-md-6">
<label class="form-label">Author(s)</label>
<input type="text" class="form-control">
</div>

<div class="col-md-6">
<label class="form-label">Article Title</label>
<input type="text" class="form-control">
</div>

<div class="col-md-6">
<label class="form-label">Journal Name</label>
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

<div class="col-md-3">
<label class="form-label">Month</label>
<select class="form-select">
<option>Select</option>
<option>January</option>
<option>February</option>
<option>March</option>
<option>April</option>
<option>May</option>
<option>June</option>
<option>July</option>
<option>August</option>
<option>September</option>
<option>October</option>
<option>November</option>
<option>December</option>
</select>
</div>

<div class="col-md-3">
<label class="form-label">Year</label>
<select class="form-select">
<option>Select</option>
<option>2025</option>
<option>2024</option>
<option>2023</option>
<option>2022</option>
</select>
</div>

<div class="col-md-3">
<label class="form-label">Type</label>
<select class="form-select">
<option>International</option>
<option>National</option>
</select>
</div>

<div class="col-md-3">
<label class="form-label">Peer Reviewed</label>
<select class="form-select">
<option>Yes</option>
<option>No</option>
</select>
</div>

<div class="col-md-12">
<label class="form-label">Other Indexing Information</label>
<input type="text" class="form-control">
</div>

</div>

<div class="text-end mt-4">
<button class="btn btn-uiu px-4">
<i class="bi bi-plus-circle"></i> Add Publication
</button>
</div>

</div>
</div>


<!-- ================= TABLE SECTION ================= -->
<div class="card shadow-sm border-0">

<div class="card-body">

<div class="d-flex justify-content-between align-items-center mb-3">

<h5 class="fw-semibold">
    <i class="bi bi-collection me-2"></i>
    Published Journals
</h5>

<button class="btn btn-outline-uiu btn-sm">
View All
</button>

</div>

<div class="table-responsive">

<table class="table table-hover align-middle">

<thead class="table-light">
<tr>
<th>#</th>
<th>Authors</th>
<th>Article</th>
<th>Journal</th>
<th>Impact</th>
<th>Year</th>
<th>Type</th>
<th>Peer</th>
<th>Action</th>
</tr>
</thead>

<tbody>

<tr>
<td>1</td>
<td>Md. X, Md. Y</td>
<td>Automatic Machine Translation</td>
<td>IJITEE</td>
<td>
<span class="badge bg-success">0.1</span>
</td>
<td>2020</td>
<td>
<span class="badge bg-primary">International</span>
</td>
<td>
<span class="badge bg-info">Yes</span>
</td>

<td>
<button class="btn btn-sm btn-outline-primary">Edit</button>
<button class="btn btn-sm btn-outline-danger">Delete</button>
</td>

</tr>

</tbody>

</table>

</div>

</div>
</div>


<!-- ================= NAVIGATION BUTTONS ================= -->
<div class="mt-4 d-flex justify-content-between">

    <button class="btn btn-success px-4">
<i class="bi bi-check-circle"></i>
Save
</button>

<div>
<a href="UIU_Service.aspx"
   class="btn btn-outline-secondary">
← Previous : UIU Service History
</a>

<a href="Publication_Conference.aspx"
   class="btn btn-outline-secondary">
Publication – Conference : Next →
</a>
</div>
</div>

</asp:Content>
