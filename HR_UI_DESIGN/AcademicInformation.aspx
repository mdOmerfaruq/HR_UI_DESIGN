<%@ Page Title="Academic Information"
    Language="C#"
    MasterPageFile="~/Site.Master"
    AutoEventWireup="true"
    CodeBehind="AcademicInformation.aspx.cs"
    Inherits="HR_UI_DESIGN.AcademicInformation" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">

    <!-- Page Header -->
    <div class="d-flex justify-content-between align-items-center mb-4">
        <h3 class="fw-bold text-warning">
            <i class="bi bi-mortarboard-fill"></i> Academic Information
        </h3>
        <span class="badge bg-warning text-dark">University Module</span>
    </div>

    <!-- Academic Form -->
    <div class="card shadow-sm mb-4 border-warning">
        <div class="card-header bg-warning text-dark fw-semibold">
            Add Academic Record
        </div>

        <div class="card-body">
            <div class="row g-3">

                <div class="col-md-3">
                    <label class="form-label fw-semibold">Exam / Degree</label>
                    <select class="form-select">
                        <option selected>Select</option>
                        <option>PhD</option>
                        <option>Masters</option>
                        <option>Bachelor</option>
                        <option>HSC</option>
                        <option>SSC</option>
                    </select>
                </div>

                <div class="col-md-3">
                    <label class="form-label fw-semibold">Year</label>
                    <input type="number" class="form-control" placeholder="2022" />
                </div>

                <div class="col-md-3">
                    <label class="form-label fw-semibold">Institute</label>
                    <input type="text" class="form-control" placeholder="University Name" />
                </div>

                <div class="col-md-3">
                    <label class="form-label fw-semibold">Result</label>
                    <input type="text" class="form-control" placeholder="GPA / Division" />
                </div>

            </div>

            <div class="mt-4 text-end">
                <button class="btn btn-warning text-dark fw-semibold">
                    <i class="bi bi-plus-circle"></i> Add Record
                </button>
            </div>
        </div>
    </div>

    <!-- Academic Records Table -->
    <div class="card shadow-sm border-warning">
        <div class="card-header bg-dark text-warning fw-semibold">
            Academic Records
        </div>

        <div class="card-body p-0">
            <table class="table table-hover mb-0 align-middle">
                <thead class="table-warning">
                    <tr>
                        <th>#</th>
                        <th>Degree</th>
                        <th>Year</th>
                        <th>Institute</th>
                        <th>Result</th>
                        <th class="text-center">Action</th>
                    </tr>
                </thead>
                <tbody>
                    <tr>
                        <td>1</td>
                        <td>PhD</td>
                        <td>2009</td>
                        <td>Toyohashi University, Japan</td>
                        <td>Awarded</td>
                        <td class="text-center">
                            <button class="btn btn-sm btn-outline-warning">
                                <i class="bi bi-pencil"></i>
                            </button>
                            <button class="btn btn-sm btn-outline-danger">
                                <i class="bi bi-trash"></i>
                            </button>
                        </td>
                    </tr>

                    <tr>
                        <td>2</td>
                        <td>Masters</td>
                        <td>2004</td>
                        <td>Bangladesh University</td>
                        <td>GPA 3.75</td>
                        <td class="text-center">
                            <button class="btn btn-sm btn-outline-warning">
                                <i class="bi bi-pencil"></i>
                            </button>
                            <button class="btn btn-sm btn-outline-danger">
                                <i class="bi bi-trash"></i>
                            </button>
                        </td>
                    </tr>
                </tbody>
            </table>
        </div>
    </div>

</asp:Content>
