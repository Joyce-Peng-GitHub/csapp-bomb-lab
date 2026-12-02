#include <bits/stdc++.h>

inline int32_t sgn(int32_t x) {
	if (x < 0) {
		return -1;
	} else if (x > 0) {
		return 1;
	} else {
		return 0;
	}
}

int32_t func4(int32_t edi, int32_t esi, int32_t edx) {
	int32_t ecx = (edx - esi) + (edx < esi);
	ecx = sgn(ecx) * (std::abs(ecx) / 2);
	ecx += esi;
	if (ecx > edi) {
		edx = ecx - 1;
		return (2 * func4(edi, esi, edx));
	} else if (ecx < edi) {
		esi = ecx + 1;
		return (2 * func4(edi, esi, edx) + 1);
	} else {
		assert(ecx == edi);
		return 0;
	}
}

int main() {
	constexpr int32_t MIN = 0, MAX = 14;
	for (int32_t x = MIN; x <= MAX; ++x) {
		std::cout << x << ": " << func4(x, 0, 14) << '\n';
	}
}