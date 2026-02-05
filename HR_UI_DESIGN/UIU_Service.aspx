<%@ Page Title="" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="UIU_Service.aspx.cs" Inherits="HR_UI_DESIGN.UIU_Service" %>
<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">

<div class="container-fluid">

    <!-- Page Title -->
    <div class="mb-4">
        <h4 class="section-title">
             UIU Service History
        </h4>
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
                            <th>Office</th>
                            <th>Responsibilities</th>
                            <th>From Date</th>
                            <th>To Date</th>
                            <th>Active</th>
                        </tr>
                    </thead>

                    <tbody>
                        <tr>
                            <td class="text-center">1</td>
                            <td>United International University</td>
                            <td>Director - MSCSE Program</td>
                            <td>Dept. of CSE</td>
                            <td>Program Head</td>
                            <td>03-Oct-2018</td>
                            <td>31-Mar-2021</td>
                            <td class="text-center">
                                <span class="badge bg-success">True</span>
                            </td>
                        </tr>

                        <tr>
                            <td class="text-center">2</td>
                            <td>United International University</td>
                            <td>Professor</td>
                            <td>Dept. of CSE</td>
                            <td>Teaching</td>
                            <td>13-Jun-2013</td>
                            <td>-</td>
                            <td class="text-center">
                                <span class="badge bg-success">True</span>
                            </td>
                        </tr>

                        <tr>
                            <td class="text-center">3</td>
                            <td>United International University</td>
                            <td>Coordinator - MSCSE Program</td>
                            <td>Dept. of CSE</td>
                            <td>Program Head</td>
                            <td>01-Jun-2009</td>
                            <td>02-Oct-2018</td>
                            <td class="text-center">
                                <span class="badge bg-secondary">False</span>
                            </td>
                        </tr>

                        <tr>
                            <td class="text-center">4</td>
                            <td>United International University</td>
                            <td>Associate Professor</td>
                            <td>Dept. of CSE</td>
                            <td>Teaching</td>
                            <td>16-Apr-2009</td>
                            <td>12-Jun-2013</td>
                            <td class="text-center">
                                <span class="badge bg-secondary">False</span>
                            </td>
                        </tr>
                    </tbody>
                </table>
            </div>

            <!-- Navigation Buttons -->
            <div class="mt-4 d-flex justify-content-between flex-wrap gap-2">
                <a href="Previous_Service.aspx" class="btn btn-outline-secondary">
                    ← Previous : Previous Service History
                </a>

                <a href="Publication_Journal.aspx" class="btn btn-outline-secondary">
                    Publication - Journal : Next →
                </a>
            </div>

        </div>
    </div>

</div>

</asp:Content>

