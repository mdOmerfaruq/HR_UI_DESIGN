<%@ Page Title="Book Chapter"
    Language="C#"
    MasterPageFile="~/Site.Master"
    AutoEventWireup="true"
    CodeBehind="Book_Chapter.aspx.cs"
    Inherits="HR_UI_DESIGN.Book_Chapter" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">

<!-- PAGE TITLE -->
<div class="mb-4">
    <h4 class="section-title">
        <i class="bi bi-journal-bookmark me-2"></i>
        Book Chapter Publication
    </h4>
</div>

<!-- ================= FORM CARD ================= -->
<div class="card shadow-sm border-0">
<div class="card-body">

<h6 class="fw-semibold text-uiu mb-3">
    Chapter Information
</h6>

<div class="row g-3">

<div class="col-md-6">
<label class="form-label">Author(s)</label>
<input type="text" class="form-control">
</div>

<div class="col-md-6">
<label class="form-label">Editor(s)</label>
<input type="text" class="form-control">
</div>

<div class="col-md-6">
<label class="form-label">Book Title</label>
<input type="text" class="form-control">
</div>

<div class="col-md-6">
<label class="form-label">Chapter Title</label>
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
</select>
</div>

<div class="col-md-3">
<label class="form-label">Scopus Indexed</label>
<div class="form-check mt-2">
<input class="form-check-input" type="checkbox">
<label class="form-check-label">Yes</label>
</div>
</div>

<div class="col-md-9">
<label class="form-label">Other Indexing Information</label>
<input type="text" class="form-control">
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
<i class="bi bi-plus-circle"></i> Add Chapter
</button>
</div>

</div>
</div>

<!-- ================= TABLE SECTION ================= -->

<div class="card shadow-sm border-0 mt-4">
<div class="card-body">

<h6 class="fw-semibold mb-3">
<i class="bi bi-collection"></i>
Published Chapters
</h6>

<div class="table-responsive">

<table class="table table-hover align-middle">

<thead class="table-light">
<tr>
<th>#</th>
<th>Authors</th>
<th>Editors</th>
<th>Book</th>
<th>Chapter</th>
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
<td>Robikul Alam</td>
<td>Foyzul Hasan</td>
<td>Technical Challenges</td>
<td>Speech Feature Evaluation</td>
<td>IGI Global</td>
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

<a href="Book.aspx" class="btn btn-outline-secondary">
  Book : Previous ←
</a>

<a href="Research_project.aspx" class="btn btn-outline-secondary">
→ Next : Research Projects
</a>

</div>

</asp:Content>
