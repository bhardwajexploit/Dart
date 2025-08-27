int binary_Search(List<int> x, int target) {
  int low = 0;
  int high = x.length - 1;
  while (low <= high) {
    int mid = low + high - low ~/ 2;
    if (x[mid] == target) {
      return mid;
    }
     else if (x[mid] < target) {
      mid = low + 1;
    }
     else if (x[mid] > target) {
      mid = high - 1;
    }
  }
  return -1;
}
