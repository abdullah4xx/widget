package defpackage;

import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public final class gy0 extends tl3 {
    public final /* synthetic */ iy0 a;

    public gy0(iy0 iy0Var) {
        this.a = iy0Var;
    }

    @Override // defpackage.tl3
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        int iComputeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
        int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
        iy0 iy0Var = this.a;
        int i3 = iy0Var.a;
        int iComputeVerticalScrollRange = iy0Var.s.computeVerticalScrollRange();
        int i4 = iy0Var.r;
        iy0Var.t = iComputeVerticalScrollRange - i4 > 0 && i4 >= i3;
        int iComputeHorizontalScrollRange = iy0Var.s.computeHorizontalScrollRange();
        int i5 = iy0Var.q;
        boolean z = iComputeHorizontalScrollRange - i5 > 0 && i5 >= i3;
        iy0Var.u = z;
        boolean z2 = iy0Var.t;
        if (!z2 && !z) {
            if (iy0Var.v != 0) {
                iy0Var.g(0);
                return;
            }
            return;
        }
        if (z2) {
            float f = i4;
            iy0Var.l = (int) ((((f / 2.0f) + iComputeVerticalScrollOffset) * f) / iComputeVerticalScrollRange);
            iy0Var.k = Math.min(i4, (i4 * i4) / iComputeVerticalScrollRange);
        }
        if (iy0Var.u) {
            float f2 = iComputeHorizontalScrollOffset;
            float f3 = i5;
            iy0Var.o = (int) ((((f3 / 2.0f) + f2) * f3) / iComputeHorizontalScrollRange);
            iy0Var.n = Math.min(i5, (i5 * i5) / iComputeHorizontalScrollRange);
        }
        int i6 = iy0Var.v;
        if (i6 == 0 || i6 == 1) {
            iy0Var.g(1);
        }
    }
}
