package androidx.recyclerview.widget;

import android.view.animation.Interpolator;
import android.widget.OverScroller;
import defpackage.am3;
import defpackage.bv1;
import defpackage.fw4;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class h implements Runnable {
    public int n;
    public int o;
    public OverScroller p;
    public Interpolator q;
    public boolean r;
    public boolean s;
    public final /* synthetic */ RecyclerView t;

    public h(RecyclerView recyclerView) {
        this.t = recyclerView;
        bv1 bv1Var = RecyclerView.V0;
        this.q = bv1Var;
        this.r = false;
        this.s = false;
        this.p = new OverScroller(recyclerView.getContext(), bv1Var);
    }

    public final void a(int i, int i2) {
        RecyclerView recyclerView = this.t;
        recyclerView.setScrollState(2);
        this.o = 0;
        this.n = 0;
        Interpolator interpolator = this.q;
        bv1 bv1Var = RecyclerView.V0;
        if (interpolator != bv1Var) {
            this.q = bv1Var;
            this.p = new OverScroller(recyclerView.getContext(), bv1Var);
        }
        this.p.fling(0, 0, i, i2, LinearLayoutManager.INVALID_OFFSET, Integer.MAX_VALUE, LinearLayoutManager.INVALID_OFFSET, Integer.MAX_VALUE);
        b();
    }

    public final void b() {
        if (this.r) {
            this.s = true;
            return;
        }
        RecyclerView recyclerView = this.t;
        recyclerView.removeCallbacks(this);
        WeakHashMap weakHashMap = fw4.a;
        recyclerView.postOnAnimation(this);
    }

    public final void c(int i, int i2, int i3, Interpolator interpolator) {
        RecyclerView recyclerView = this.t;
        if (i3 == Integer.MIN_VALUE) {
            int iAbs = Math.abs(i);
            int iAbs2 = Math.abs(i2);
            boolean z = iAbs > iAbs2;
            int width = z ? recyclerView.getWidth() : recyclerView.getHeight();
            if (!z) {
                iAbs = iAbs2;
            }
            i3 = Math.min((int) (((iAbs / width) + 1.0f) * 300.0f), 2000);
        }
        int i4 = i3;
        if (interpolator == null) {
            interpolator = RecyclerView.V0;
        }
        if (this.q != interpolator) {
            this.q = interpolator;
            this.p = new OverScroller(recyclerView.getContext(), interpolator);
        }
        this.o = 0;
        this.n = 0;
        recyclerView.setScrollState(2);
        this.p.startScroll(0, 0, i, i2, i4);
        b();
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        RecyclerView recyclerView = this.t;
        int[] iArr = recyclerView.G0;
        if (recyclerView.A == null) {
            recyclerView.removeCallbacks(this);
            this.p.abortAnimation();
            return;
        }
        this.s = false;
        this.r = true;
        recyclerView.q();
        OverScroller overScroller = this.p;
        if (overScroller.computeScrollOffset()) {
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int i6 = currX - this.n;
            int i7 = currY - this.o;
            this.n = currX;
            this.o = currY;
            int iP = RecyclerView.p(i6, recyclerView.V, recyclerView.a0, recyclerView.getWidth());
            int iP2 = RecyclerView.p(i7, recyclerView.W, recyclerView.b0, recyclerView.getHeight());
            int[] iArr2 = recyclerView.G0;
            iArr2[0] = 0;
            iArr2[1] = 0;
            if (recyclerView.w(iP, iP2, 1, iArr2, null)) {
                iP -= iArr[0];
                iP2 -= iArr[1];
            }
            if (recyclerView.getOverScrollMode() != 2) {
                recyclerView.o(iP, iP2);
            }
            if (recyclerView.z != null) {
                iArr[0] = 0;
                iArr[1] = 0;
                recyclerView.i0(iArr, iP, iP2);
                int i8 = iArr[0];
                int i9 = iArr[1];
                int i10 = iP - i8;
                int i11 = iP2 - i9;
                am3 am3Var = recyclerView.A.mSmoothScroller;
                if (am3Var != null && !am3Var.isPendingInitialRun() && am3Var.isRunning()) {
                    int iB = recyclerView.u0.b();
                    if (iB == 0) {
                        am3Var.stop();
                    } else if (am3Var.getTargetPosition() >= iB) {
                        am3Var.setTargetPosition(iB - 1);
                        am3Var.onAnimation(i8, i9);
                    } else {
                        am3Var.onAnimation(i8, i9);
                    }
                }
                i = i10;
                i3 = i8;
                i2 = i11;
                i4 = i9;
            } else {
                i = iP;
                i2 = iP2;
                i3 = 0;
                i4 = 0;
            }
            if (!recyclerView.C.isEmpty()) {
                recyclerView.invalidate();
            }
            int[] iArr3 = recyclerView.G0;
            iArr3[0] = 0;
            iArr3[1] = 0;
            recyclerView.x(i3, i4, i, i2, null, 1, iArr3);
            int i12 = i - iArr[0];
            int i13 = i2 - iArr[1];
            if (i3 != 0 || i4 != 0) {
                recyclerView.y(i3, i4);
            }
            if (!recyclerView.awakenScrollBars()) {
                recyclerView.invalidate();
            }
            boolean z = overScroller.isFinished() || (((overScroller.getCurrX() == overScroller.getFinalX()) || i12 != 0) && ((overScroller.getCurrY() == overScroller.getFinalY()) || i13 != 0));
            am3 am3Var2 = recyclerView.A.mSmoothScroller;
            if ((am3Var2 == null || !am3Var2.isPendingInitialRun()) && z) {
                if (recyclerView.getOverScrollMode() != 2) {
                    int currVelocity = (int) overScroller.getCurrVelocity();
                    if (i12 < 0) {
                        i5 = -currVelocity;
                    } else {
                        i5 = i12 > 0 ? currVelocity : 0;
                    }
                    if (i13 < 0) {
                        currVelocity = -currVelocity;
                    } else if (i13 <= 0) {
                        currVelocity = 0;
                    }
                    if (i5 < 0) {
                        recyclerView.A();
                        if (recyclerView.V.isFinished()) {
                            recyclerView.V.onAbsorb(-i5);
                        }
                    } else if (i5 > 0) {
                        recyclerView.B();
                        if (recyclerView.a0.isFinished()) {
                            recyclerView.a0.onAbsorb(i5);
                        }
                    }
                    if (currVelocity < 0) {
                        recyclerView.C();
                        if (recyclerView.W.isFinished()) {
                            recyclerView.W.onAbsorb(-currVelocity);
                        }
                    } else if (currVelocity > 0) {
                        recyclerView.z();
                        if (recyclerView.b0.isFinished()) {
                            recyclerView.b0.onAbsorb(currVelocity);
                        }
                    }
                    if (i5 != 0 || currVelocity != 0) {
                        WeakHashMap weakHashMap = fw4.a;
                        recyclerView.postInvalidateOnAnimation();
                    }
                }
                if (RecyclerView.T0) {
                    a aVar = recyclerView.t0;
                    int[] iArr4 = aVar.c;
                    if (iArr4 != null) {
                        Arrays.fill(iArr4, -1);
                    }
                    aVar.d = 0;
                }
            } else {
                b();
                b bVar = recyclerView.s0;
                if (bVar != null) {
                    bVar.a(recyclerView, i3, i4);
                }
            }
        }
        am3 am3Var3 = recyclerView.A.mSmoothScroller;
        if (am3Var3 != null && am3Var3.isPendingInitialRun()) {
            am3Var3.onAnimation(0, 0);
        }
        this.r = false;
        if (!this.s) {
            recyclerView.setScrollState(0);
            recyclerView.p0(1);
        } else {
            recyclerView.removeCallbacks(this);
            WeakHashMap weakHashMap2 = fw4.a;
            recyclerView.postOnAnimation(this);
        }
    }
}
