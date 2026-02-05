<%@ Page Title="" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Previous_Service.aspx.cs" Inherits="HR_UI_DESIGN.Previous_Service" %>
<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">

<div class="container-fluid">

    <!-- Page Title -->
    <div class="mb-4">
        <h4 class="section-title">
            Previous Service History
        </h4>
    </div>

    <!-- Form Card -->
    <div class="card shadow-sm border-0 mb-4">
        <div class="card-body">

            <div class="row g-3">

                <div class="col-md-6">
                    <label class="form-label">Institute / Organization Name</label>
                    <input type="text" class="form-control">
                </div>

                <div class="col-md-6">
                    <label class="form-label">Designation</label>
                    <input type="text" class="form-control">
                </div>

                <div class="col-md-6">
                    <label class="form-label">Department</label>
                    <input type="text" class="form-control">
                </div>

                <div class="col-md-6">
                    <label class="form-label">Responsibilities</label>
                    <input type="text" class="form-control">
                </div>

                <div class="col-md-3">
                    <label class="form-label">From Date</label>
                    <input type="date" class="form-control">
                </div>

                <div class="col-md-3">
                    <label class="form-label">To Date</label>
                    <input type="date" class="form-control">
                </div>

            </div>

            <div class="mt-4">
                <button class="btn btn-uiu px-4">
                    Add
                </button>
            </div>

        </div>
    </div>

    <!-- Table Card -->
    <div class="card shadow-sm border-0">
        <div class="card-body">

            <div class="table-responsive">
                <table class="table table-bordered table-hover align-middle">
                    <thead class="table-warning text-center">
                        <tr>
                            <th>Sl. No</th>
                            <th>Institute Name</th>
                            <th>Designation</th>
                            <th>Department</th>
                            <th>Responsibilities</th>
                            <th>From Date</th>
                            <th>To Date</th>
                            <th>Edit</th>
                            <th>Delete</th>
                        </tr>
                    </thead>
                    <tbody>
                        <tr>
                            <td class="text-center">1</td>
                            <td>Ahsanullah University of Science & Technology (AUST), Dhaka</td>
                            <td>Assistant Professor</td>
                            <td>Department of CSE</td>
                            <td>Teaching</td>
                            <td>01-Oct-2000</td>
                            <td>13-Apr-2009</td>
                            <td class="text-center">
                                <a href="#" class="text-primary">Edit</a>
                            </td>
                            <td class="text-center">
                                <a href="#" class="text-danger">Delete</a>
                            </td>
                        </tr>

                        <tr>
                            <td class="text-center">2</td>
                            <td>Ahsanullah University of Science & Technology (AUST), Dhaka</td>
                            <td>Lecturer</td>
                            <td>CSE</td>
                            <td>Teaching</td>
                            <td>01-Sep-1997</td>
                            <td>30-Sep-2000</td>
                            <td class="text-center">
                                <a href="#" class="text-primary">Edit</a>
                            </td>
                            <td class="text-center">
                                <a href="#" class="text-danger">Delete</a>
                            </td>
                        </tr>
                    </tbody>
                </table>
            </div>

            <!-- Navigation Buttons -->
            <div class="mt-4 d-flex justify-content-between flex-wrap gap-2">
                <a href="AcademicInformation.aspx" class="btn btn-outline-secondary">
                    ← Previous : Academic Information
                </a>

                <a href="UIU_Service.aspx" class="btn btn-outline-secondary">
                    UIU Service History : Next →
                </a>
            </div>

        </div>
    </div>

</div>

</asp:Content>
