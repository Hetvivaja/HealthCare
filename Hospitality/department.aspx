<%@ Page Language="C#" AutoEventWireup="true" CodeFile="department.aspx.cs" Inherits="html_department" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
     <link rel="stylesheet" href="css/00.css">
    <title></title>
</head>
<body>
     <div class="slider">
      <div class="controls">
        <div class="up">
          <i class="fa fa-chevron-up"></i>
        </div>
        <div class="down">
          <i class="fa fa-chevron-down"></i>
        </div>
      </div>

      <div class="wrapper">
        <div class="left">
          <div>
            <h2>Chiled Care</h2>
            <p>
              A children's hospital (CH) is a hospital that offers its services exclusively to 
                infants, children, adolescents, and young adults from birth up to until age 18,
                Because they draw children from all over the region, children's hospitals care for the majority of children with
                chronic conditions or congenital abnormalities present from birth, such as heart disease.
  
            </p>
          </div>

          <div>
            <h2>Gynaecology</h2>
            <p>
             Gynaecology or gynecology is the area of medicine that involves the treatment of women's diseases,
              especially those of the reproductive organs. It is often paired with the field of obstetrics,
              forming the combined area of obstetrics and gynaecology,Women face a lot of issues that can turn from bad to worse early on if adequate medical attention is not sought. From puberty, menarche, breast development, pregnancy to menopause, significant diseases affect women.
                Each of such diseases are managed by a health professional known as a Gynecologist.

            </p>
          </div>

          <div>
            <h2>General Surgery</h2>
            <p>
             General surgery, as the name denotes, encompasses a broad spectrum of operative procedures with
              regard to the diagnosis and treatment of injuries and diseases in any region of the body. 
              Its scope of interest includes the skin, breasts, abdomen, peripheral vasculature, and head and neck, among other areas,
                General surgery is a discipline that requires knowledge of and responsibility for
                the preoperative, operative, and postoperative management of patients with a broad spectrum of diseases, 
                including those which may require nonoperative, elective, or emergency surgical treatment.
            </p>
          </div>

          <div>
            <h2>Pharmacy Department</h2>
            <p>
            Hospital pharmacy is the health care service, which comprises the art, practice, 
             and profession of choosing, preparing, storing, compounding, and dispensing medicines and medical devices, 
             advising patients, doctors, nurses and other healthcare professionals on their safe, effective and efficient use,
            A Hospital Pharmacy department typically comprises of pharmacists and pharmacy technicians,
                who undertake a variety of clinical and non-clinical tasks including: procuring, compounding and dispensing medicines.
                advising healthcare professionals and patients on safe, effective and quality use of medicines.
             
            </p>
          </div>

          <div>
            <h2>Physiotherapy</h2>
            <p>
            Physiotherapy… involves the holistic approach to the prevention, diagnosis and therapeutic management of pain, 
            disorders of movement or optimisation of function to enhance the health and welfare 
            of the community from an individual or population perspective, 
            A Physiotherapist, or Physical Therapist is a licensed healthcare professional who improves the physical mobility
                of patients who suffer from illness, injury, disability or ageing. Their duties include providing diagnoses,
                determining the most effective treatments and educating patients.
            </p>
          </div>

        </div>
        <div class="right">
          <div>
            <img src="images/py.jpg" alt="Physiotherapy" />
          </div>

          <div>
            <img src="images/ph.jpg" alt="Pharmacy Department" />
          </div>

          <div>
            <img src="images/gn.jpg" alt="General Surgery" />
          </div>

          <div>
            <img src="images/gy.jpg" alt="Gynaecology" />
          </div>

          <div>
            <img src="images/chiled.jpg" alt="Chiled Care" />
          </div>
        </div>
      </div>
    </div>

    <form id="form1" runat="server">
        <div>
        </div>
    </form>
   
</body>
      <script>
          let slider = document.querySelector(".slider");
          let currentSlide = 0;
          let totalSlides = slider.querySelectorAll(".wrapper .left > div").length - 1;

          slider.querySelector(".controls .up").addEventListener("click", function () {
              if (currentSlide == 0) {
                  return;
              }
              currentSlide--;
              slider.querySelector(".wrapper .left div").style.marginTop = `${currentSlide * -100
                  }vh`;
              slider.querySelector(".wrapper .right div").style.marginTop = `${(totalSlides - currentSlide) * -100
                  }vh`;
          });

          slider.querySelector(".controls .down").addEventListener("click", function () {
              if (currentSlide == totalSlides) {
                  return;
              }
              currentSlide++;
              slider.querySelector(".wrapper .left div").style.marginTop = `${currentSlide * -100
                  }vh`;
              slider.querySelector(".wrapper .right div").style.marginTop = `${(totalSlides - currentSlide) * -100
                  }vh`;
          });
      </script>
</html>
