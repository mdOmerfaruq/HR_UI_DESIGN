<%@ Page Title="Academic Information"
    Language="C#"
    MasterPageFile="~/Site.Master"
    AutoEventWireup="true"
    CodeBehind="AcademicInformation.aspx.cs"
    Inherits="HR_UI_DESIGN.AcademicInformation" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <!-- ===== BREADCRUMB ===== -->
<nav aria-label="breadcrumb" class="mb-3">
    <ol class="breadcrumb mb-0">
        <li class="breadcrumb-item">
            <a href="Default.aspx">Home</a>
        </li>
        <li class="breadcrumb-item">
            <a href="#">Information</a>
        </li>
        <li class="breadcrumb-item active" aria-current="page">
            Academic Information
        </li>
    </ol>
</nav>


   <div class="container-fluid">

    <!-- PAGE TITLE -->
   <div class="mb-4">
    <h4 class="section-title">
         Academic Information
    </h4>
</div>

    <!-- FORM CARD -->
    <div class="card shadow-sm mb-4">
        <div class="card-header text-white fw-semibold"
             style="background-color:#f36f21;">
            Academic Qualification
        </div>

        <div class="card-body">
            <div class="row g-3">

                <div class="col-md-3">
                    <label class="form-label">Exam / Title</label>
                    <select class="form-select">
                        <option>Select</option>
                        <option>PhD</option>
                        <option>Masters</option>
                        <option>Bachelor</option>
                        <option>HSC</option>
                        <option>SSC</option>
                    </select>
                </div>

                <div class="col-md-2">
                     <label class="form-label">Year</label>
                    <select class="form-select" id="yearSelect">
                     <option value="">Select</option>
                </select>
                </div>


                <div class="col-md-4">
                    <label class="form-label">Institute</label>
                    <input type="text" class="form-control" />
                </div>

                <div class="col-md-2">
                    <label class="form-label">Result Type</label>
                    <select class="form-select">
                        <option>Select</option>
                        <option>GPA / CGPA</option>
                        <option>Division / Class</option>
                    </select>
                </div>

                <div class="col-md-1">
                    <label class="form-label">Result</label>
                    <input type="text" class="form-control" />
                </div>

            </div>

            <div class="mt-3">
               <button class="btn btn-uiu">
                     <i class="bi bi-plus-circle me-1"></i> Add
                </button>
            </div>
        </div>
    </div>

    <!-- TABLE CARD -->
    <div class="card shadow-sm mb-4">
        <div class="card-header text-white fw-semibold"
             style="background-color:#f36f21;">
            Academic Records
        </div>
        <div class="card-body p-0">
            <table class="table table-bordered table-hover align-middle mb-0">
                <thead class="table-light">
                    <tr>
                        <th>SL</th>
                        <th>Exam</th>
                        <th>Year</th>
                        <th>Institute</th>
                        <th>Result Type</th>
                        <th>Result</th>
                        <th width="120">Action</th>
                    </tr>
                </thead>
                <tbody>
                    <tr>
                        <td>1</td>
                        <td>PhD</td>
                        <td>2009</td>
                        <td>Tokyo University of Technology, Japan</td>
                        <td>Others</td>
                        <td>Awarded</td>
                        <td>
                            <a href="#" class="btn btn-sm btn-outline-primary">Edit</a>
                            <a href="#" class="btn btn-sm btn-outline-danger">Delete</a>
                        </td>
                    </tr>
                </tbody>
            </table>
        </div>
    </div>

    <!-- PROFESSIONAL DEGREE -->
   <div class="card shadow-sm mb-4">
    <div class="card-header text-white fw-semibold"
         style="background-color:#f36f21;">
        Professional Degree
    </div>

    <div class="card-body">

        <div class="row g-3">

            <div class="col-md-4">
                <label class="form-label">Degree Title</label>
                <input type="text" class="form-control" />
            </div>

            <div class="col-md-4">
                <label class="form-label">Duration</label>
                <div class="d-flex gap-2">
                    <input type="date" class="form-control" />
                    <input type="date" class="form-control" />
                </div>
            </div>

            <div class="col-md-2">
                <label class="form-label">Result</label>
                <input type="text" class="form-control" />
            </div>

            <div class="col-md-2">
                <label class="form-label">Remarks</label>
                <input type="text" class="form-control" />
            </div>

        </div>

        <!-- ADD BUTTON -->
        <div class="mt-3">
            <button class="btn btn-uiu">
                <i class="bi bi-plus-circle me-1"></i> Add
            </button>
        </div>

    </div>
</div>


<!-- NAVIGATION BUTTONS -->
<div class="mt-4 d-flex justify-content-between">

    <a href="Emergency_Contact_Information.aspx" class="btn btn-outline-secondary">
        ← Previous : Emergency Contact Information
    </a>

    <a href="Previous_Service.aspx" class="btn btn-outline-secondary">
        Previous Service : Next →
    </a>

</div>


    <script>
        const yearSelect = document.getElementById("yearSelect");
        const currentYear = new Date().getFullYear();

        for (let year = currentYear; year >= 1980; year--) {
            const option = document.createElement("option");
            option.value = year;
            option.text = year;
            yearSelect.appendChild(option);
        }
    </script>


</asp:Content>
