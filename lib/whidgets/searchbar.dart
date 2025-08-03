import '../const/const.dart';

Widget searchBar() {
  return TextFormField(
    decoration: InputDecoration(
      border: OutlineInputBorder(
        borderRadius: BorderRadius.circular(25),
        borderSide: BorderSide.none,
      ),
      fillColor: Colors.grey.shade300,
      filled: true,
      prefixIcon: Padding(
        padding: EdgeInsets.symmetric(horizontal: 20),
        child: Icon(Icons.search, color: Colors.grey.shade600),
      ),
      hintText: "Ask Meta AI or Search ",
      hintStyle: TextStyle(color: Colors.grey.shade600),
    ),
  );
}
