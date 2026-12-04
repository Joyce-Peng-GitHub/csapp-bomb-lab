#include <bits/stdc++.h>

struct Node {
	uint64_t val;
	Node *lch, *rch;
	uint64_t placeholder;
};

uint32_t fun7(Node *rt, uint32_t thres) {
	if (rt == nullptr) {
		return 0xffffffff;
	}
	if (rt->val > thres) {
		return (2 * fun7(rt->lch, thres));
	} else if (rt->val != thres) { // rt->val < thres
		return (2 * fun7(rt->rch, thres) + 1);
	} else {
		return 0;
	}
}