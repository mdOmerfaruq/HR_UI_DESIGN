<%@ Page Title="Book Publication"
    Language="C#"
    MasterPageFile="~/Site.Master"
    AutoEventWireup="true"
    CodeBehind="Book.aspx.cs"
    Inherits="HR_UI_DESIGN.Book" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">

<!-- PAGE HEADER -->
<div class="mb-4">
    <h4 class="section-title">
        <i class="bi bi-book me-2"></i>
        Book Publication
    </h4>
</div>

<div class="card shadow-sm border-0">
<div class="card-body">

<h6 class="fw-semibold text-uiu mb-3">
    Book Details
</h6>

<div class="row g-3">

<div class="col-md-6">
<label class="form-label">Author(s)</label>
<input type="text" class="form-control">
</div>

<div class="col-md-6">
<label class="form-label">Book Title</label>
<input type="text" class="form-control">
</div>

<div class="col-md-6">
<label class="form-label">Publisher</label>
<input type="text" class="form-control">
</div>

<div class="col-md-3">
<label class="form-label">Country</label>
<select class="form-select">
<option>Select</option>
<option>Bangladesh</option>
<option>USA</option>
<option>UK</option>
</select>
</div>

<div class="col-md-3">
<label class="form-label">Publication Year</label>
<select class="form-select">
<option>Select</option>
<option>2025</option>
<option>2024</option>
<option>2023</option>
<option>2022</option>
</select>
</div>

<div class="col-md-6">
<label class="form-label">ISSN</label>
<input type="text" class="form-control">
</div>

<div class="col-md-6">
<label class="form-label">ISBN</label>
<input type="text" class="form-control">
</div>

</div>

<!-- ADD BUTTON -->
<div class="mt-4 text-end">
<button type="button" class="btn btn-uiu px-4">
<i class="bi bi-plus-circle"></i> Add Book
</button>
</div>

</div>
</div>

<!-- ================= TABLE SECTION ================= -->

<div class="card shadow-sm border-0 mt-4">
<div class="card-body">

<h6 class="fw-semibold mb-3">
<i class="bi bi-collection"></i>
Published Books
</h6>

<div class="table-responsive">

<table class="table table-hover align-middle">

<thead class="table-light">
<tr>
<th>#</th>
<th>Authors</th>
<th>Book Title</th>
<th>Publisher</th>
<th>Country</th>
<th>Year</th>
<th>ISSN</th>
<th>Action</th>
</tr>
</thead>

<tbody>

<tr>
<td>1</td>
<td>Dr. Mohammod Nurul Huda</td>
<td>Information and Communication Technology</td>
<td>Standard Publication</td>
<td>Bangladesh</td>
<td>2013</td>
<td>-</td>

<td>
<button type="button" class="btn btn-sm btn-outline-primary">
<i> Edit </i>
</button>

<button type="button" class="btn btn-sm btn-outline-danger">
<i> Delete </i>
</button>
</td>

</tr>

</tbody>
</table>

</div>

<!-- SAVE BUTTON -->
<div class="text-end mt-3">
<button type="button" class="btn btn-success px-4">
<i class="bi bi-save"></i> Save
</button>
</div>

</div>
</div>

<!-- NAVIGATION -->
<div class="mt-4 d-flex justify-content-between">

<a href="Publication_Conference.aspx" class="btn btn-outline-secondary">
← Previous : Publication Conference
</a>

<a href="Book_Chapter.aspx" class="btn btn-outline-secondary">
 → Next : Book Chapter
</a>

</div>

</asp:Content>
