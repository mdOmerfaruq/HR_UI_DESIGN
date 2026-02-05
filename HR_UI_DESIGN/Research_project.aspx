<%@ Page Title="Research Projects"
    Language="C#"
    MasterPageFile="~/Site.Master"
    AutoEventWireup="true"
    CodeBehind="Research_project.aspx.cs"
    Inherits="HR_UI_DESIGN.Research_project" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">

<!-- HEADER -->
<div class="mb-4">
    <h4 class="section-title">
        <i class="bi bi-lightbulb me-2"></i>
        Research Projects run by Faculty Members
    </h4>
</div>

<div class="row">

<!-- ================= LEFT FORM ================= -->
<div class="col-lg-5">

<div class="card shadow-sm border-0 mb-4">
<div class="card-body">

<h6 class="fw-semibold text-uiu mb-3">
Project Information
</h6>

<div class="row g-3">

<div class="col-12">
<label class="form-label">Project Title</label>
<input type="text" class="form-control">
</div>

<div class="col-12">
<label class="form-label">Funding Agency</label>
<input type="text" class="form-control">
</div>

<div class="col-md-6">
<label class="form-label">Fund Received</label>
<input type="text" class="form-control">
</div>

<div class="col-md-6">
<label class="form-label">Project Type</label>
<select class="form-select">
<option>Select</option>
<option>Government</option>
<option>Industry</option>
<option>University</option>
</select>
</div>

<div class="col-12">
<label class="form-label">Other Partners</label>
<input type="text" class="form-control">
</div>

<div class="col-12">
<label class="form-label">Duration</label>
<input type="text" class="form-control">
</div>

</div>

<div class="mt-4 text-end">
<button class="btn btn-uiu px-4">
<i class="bi bi-plus-circle"></i> Add Project
</button>
</div>

</div>
</div>

</div>

<!-- ================= RIGHT PROJECT LIST ================= -->
<div class="col-lg-7">

<h6 class="fw-semibold mb-3">
<i class="bi bi-diagram-3"></i>
Ongoing / Completed Projects
</h6>

<!-- PROJECT CARD -->
<div class="project-card p-4 shadow-sm rounded-3 mb-4">

<div class="d-flex justify-content-between align-items-center">
<h5 class="fw-bold mb-0">
AI Based Education Research
</h5>

<span class="badge bg-success px-3">
Completed
</span>
</div>

<p class="text-muted mt-2 mb-1">
Funded by ICT Division Bangladesh
</p>

<small class="text-muted">
Duration : 2020 - 2023
</small>

<!-- ACTION BUTTONS -->
<div class="mt-3 d-flex gap-2">

<button type="button" class="btn btn-sm btn-outline-primary">
<i class="bi bi-pencil-square"></i> Edit
</button>

<button type="button" class="btn btn-sm btn-outline-danger">
<i class="bi bi-trash"></i> Delete
</button>

<button type="button" class="btn btn-sm btn-outline-uiu viewBtn">
<i class="bi bi-eye"></i> View Details
</button>

</div>


<!-- SINGLE HIDDEN DETAILS (FIXED) -->
<div class="project-details mt-3 d-none">
<hr>

<p><b>Funding Amount:</b> 10,00,000 BDT</p>
<p><b>Partners:</b> UIU + ICT Ministry</p>
<p><b>Project Type:</b> Government Funded</p>

</div>

</div>
        <!-- PAGE SAVE BUTTON -->
<div class="text-end mt-5">

    <button type="button" class="btn btn-success px-5" id="savePageBtn">
        <i class="bi bi-check-circle"></i> Save All Information
    </button>

</div>

<!-- SAVE MESSAGE -->
<div id="saveMessage" class="alert alert-success mt-3 d-none">
    ✔ Page information saved successfully!
</div>


<!-- VIEW ALL -->
<div class="text-center mt-4">
<a href="#" class="btn btn-outline-uiu px-5">
View All Projects
</a>
</div>

</div>

</div>


<!-- NAVIGATION -->
<div class="mt-5">
<a href="Book_Chapter.aspx" class="btn btn-outline-secondary">
← Previous : Book Chapter
</a>
</div>

<!-- JS FIXED -->
<script>

    document.addEventListener("DOMContentLoaded", function () {

        document.querySelectorAll(".viewBtn").forEach(button => {

            button.addEventListener("click", function () {

                let card = this.closest(".project-card");
                let details = card.querySelector(".project-details");

                details.classList.toggle("d-none");

                if (details.classList.contains("d-none")) {
                    this.innerHTML = '<i class="bi bi-eye"></i> View Details';
                }
                else {
                    this.innerHTML = '<i class="bi bi-eye-slash"></i> Hide Details';
                }

            });

        });

    });

</script>
    <script>

        document.getElementById("savePageBtn").addEventListener("click", function () {

            let msg = document.getElementById("saveMessage");

            msg.classList.remove("d-none");

            setTimeout(() => {
                msg.classList.add("d-none");
            }, 3000);

        });

    </script>


</asp:Content>
