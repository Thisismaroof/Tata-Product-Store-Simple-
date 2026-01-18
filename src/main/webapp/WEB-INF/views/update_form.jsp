<%@ include file="./base.jsp" %>
<!doctype html>
<html lang="en">
<head></head>

<body>
<div class="container mt-3">
  <div class="row">
    <div class="col-md-6 offset-md-3">

      <h1 class="text-center mb-3">Change Product Details</h1>

      <form action="${pageContext.request.contextPath }/handle-product" method="post">
      <input type="hidden" value="${product.id}" name="id" />

        <div class="form-group">
          <label for="name">Product name</label>
          <input type="text" id="name" name="name"
                 class="form-control"
                 placeholder="Enter the Product Name here"
                 value="${product.name}">
        </div>

        <div class="form-group">
          <label for="description">Product Description</label>
          <textarea id="description" name="description"
                    class="form-control" rows="5"
                    placeholder="Enter the Product description">${product.description}</textarea>
        </div>

        <div class="form-group">
          <label for="price">Product Price</label>
          <input type="number" id="price" name="price"
                 class="form-control"
                 placeholder="Enter the Product Price"
                 value="${product.price}">
        </div>

        <div class="container text-center">
          <a href="${pageContext.request.contextPath}/"
             class="btn btn-outline-danger">Back</a>
          <button type="submit" class="btn btn-warning">Update</button>
        </div>

      </form>
    </div>
  </div>
</div>
</body>
</html>