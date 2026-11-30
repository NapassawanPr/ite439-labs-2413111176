void main() {
  final scores = [82, 91, 75, 68];
  final passed = scores.where((s)=> s >= 80).toList();
  print(passed);

  final price = [120, 45, 300];
  final sale = price.map((p)=> p * 0.9).toList();
  print(sale);

  final nums = [3, 8, 12, 5];
  final total = nums.reduce((a,b)=> a+b);
  print(total);

  // หาค่ามากสุดของตัวแปร nums(list) โดยใช้ฟังห์ชัน reduce
  final maxV = nums.reduce((a,b)=> a>b ? a:b);
  print(maxV);

  // กำหนดตัวแปร total_score หาผลรวมทั้งหมด
  final total_score = scores.reduce((a,b)=> a+b);
  print(total_score);

  print((total_score/scores.length).toStringAsFixed(2));
  
}