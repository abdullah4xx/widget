package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.a33;
import defpackage.bm3;
import defpackage.c12;
import defpackage.cb2;
import defpackage.nl3;
import defpackage.ol3;
import defpackage.pl3;
import defpackage.qb0;
import defpackage.r74;
import defpackage.s32;
import defpackage.s74;
import defpackage.sc5;
import defpackage.t74;
import defpackage.u3;
import defpackage.u74;
import defpackage.zc3;
import defpackage.zl3;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;

/* JADX INFO: loaded from: classes.dex */
public class StaggeredGridLayoutManager extends f implements zl3 {
    public int a;
    public cb2[] b;
    public final a33 c;
    public final a33 d;
    public final int e;
    public int f;
    public final c12 g;
    public boolean h;
    public boolean i;
    public BitSet j;
    public int k;
    public int l;
    public final zc3 m;
    public final int n;
    public boolean o;
    public boolean p;
    public u74 q;
    public int r;
    public final Rect s;
    public final r74 t;
    public boolean u;
    public final boolean v;
    public int[] w;
    public final u3 x;

    public StaggeredGridLayoutManager() {
        this.a = -1;
        this.h = false;
        this.i = false;
        this.k = -1;
        this.l = LinearLayoutManager.INVALID_OFFSET;
        this.m = new zc3(15, false);
        this.n = 2;
        this.s = new Rect();
        this.t = new r74(this);
        this.u = false;
        this.v = true;
        this.x = new u3(13, this);
        this.e = 1;
        setSpanCount(2);
        this.g = new c12();
        this.c = a33.a(this, this.e);
        this.d = a33.a(this, 1 - this.e);
    }

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.a = -1;
        this.h = false;
        this.i = false;
        this.k = -1;
        this.l = LinearLayoutManager.INVALID_OFFSET;
        this.m = new zc3(15, false);
        this.n = 2;
        this.s = new Rect();
        this.t = new r74(this);
        this.u = false;
        this.v = true;
        this.x = new u3(13, this);
        ol3 properties = f.getProperties(context, attributeSet, i, i2);
        int i3 = properties.a;
        if (i3 != 0 && i3 != 1) {
            defpackage.c.j("invalid orientation.");
            throw null;
        }
        assertNotInLayoutOrScroll(null);
        if (i3 != this.e) {
            this.e = i3;
            a33 a33Var = this.c;
            this.c = this.d;
            this.d = a33Var;
            requestLayout();
        }
        setSpanCount(properties.b);
        boolean z = properties.c;
        assertNotInLayoutOrScroll(null);
        u74 u74Var = this.q;
        if (u74Var != null && u74Var.u != z) {
            u74Var.u = z;
        }
        this.h = z;
        requestLayout();
        this.g = new c12();
        this.c = a33.a(this, this.e);
        this.d = a33.a(this, 1 - this.e);
    }

    public static int C(int i, int i2, int i3) {
        int mode;
        return (!(i2 == 0 && i3 == 0) && ((mode = View.MeasureSpec.getMode(i)) == Integer.MIN_VALUE || mode == 1073741824)) ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - i2) - i3), mode) : i;
    }

    public final void A(int i, bm3 bm3Var) {
        int iL;
        int iL2;
        int i2;
        c12 c12Var = this.g;
        boolean z = false;
        c12Var.b = 0;
        c12Var.c = i;
        if (!isSmoothScrolling() || (i2 = bm3Var.a) == -1) {
            iL = 0;
            iL2 = 0;
        } else {
            boolean z2 = this.i;
            boolean z3 = i2 < i;
            a33 a33Var = this.c;
            if (z2 == z3) {
                iL = a33Var.l();
                iL2 = 0;
            } else {
                iL2 = a33Var.l();
                iL = 0;
            }
        }
        if (getClipToPadding()) {
            c12Var.f = this.c.k() - iL2;
            c12Var.g = this.c.g() + iL;
        } else {
            c12Var.g = this.c.f() + iL;
            c12Var.f = -iL2;
        }
        c12Var.h = false;
        c12Var.a = true;
        if (this.c.i() == 0 && this.c.f() == 0) {
            z = true;
        }
        c12Var.i = z;
    }

    public final void B(cb2 cb2Var, int i, int i2) {
        int i3 = cb2Var.d;
        int i4 = cb2Var.e;
        if (i == -1) {
            int i5 = cb2Var.b;
            if (i5 == Integer.MIN_VALUE) {
                cb2Var.c();
                i5 = cb2Var.b;
            }
            if (i5 + i3 <= i2) {
                this.j.set(i4, false);
                return;
            }
            return;
        }
        int i6 = cb2Var.c;
        if (i6 == Integer.MIN_VALUE) {
            cb2Var.b();
            i6 = cb2Var.c;
        }
        if (i6 - i3 >= i2) {
            this.j.set(i4, false);
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final void assertNotInLayoutOrScroll(String str) {
        if (this.q == null) {
            super.assertNotInLayoutOrScroll(str);
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final boolean canScrollHorizontally() {
        return this.e == 0;
    }

    @Override // androidx.recyclerview.widget.f
    public final boolean canScrollVertically() {
        return this.e == 1;
    }

    @Override // androidx.recyclerview.widget.f
    public final boolean checkLayoutParams(pl3 pl3Var) {
        return pl3Var instanceof s74;
    }

    @Override // androidx.recyclerview.widget.f
    public final void collectAdjacentPrefetchPositions(int i, int i2, bm3 bm3Var, nl3 nl3Var) {
        c12 c12Var;
        int iK;
        int iM;
        if (this.e != 0) {
            i = i2;
        }
        if (getChildCount() == 0 || i == 0) {
            return;
        }
        t(i, bm3Var);
        int[] iArr = this.w;
        if (iArr == null || iArr.length < this.a) {
            this.w = new int[this.a];
        }
        int i3 = 0;
        int i4 = 0;
        while (true) {
            int i5 = this.a;
            c12Var = this.g;
            if (i3 >= i5) {
                break;
            }
            if (c12Var.d == -1) {
                iK = c12Var.f;
                iM = this.b[i3].m(iK);
            } else {
                iK = this.b[i3].k(c12Var.g);
                iM = c12Var.g;
            }
            int i6 = iK - iM;
            if (i6 >= 0) {
                this.w[i4] = i6;
                i4++;
            }
            i3++;
        }
        Arrays.sort(this.w, 0, i4);
        for (int i7 = 0; i7 < i4; i7++) {
            int i8 = c12Var.c;
            if (i8 < 0 || i8 >= bm3Var.b()) {
                return;
            }
            ((a) nl3Var).a(c12Var.c, this.w[i7]);
            c12Var.c += c12Var.d;
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final int computeHorizontalScrollExtent(bm3 bm3Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        boolean z = !this.v;
        return sc5.f(bm3Var, this.c, h(z), g(z), this, this.v);
    }

    @Override // androidx.recyclerview.widget.f
    public final int computeHorizontalScrollOffset(bm3 bm3Var) {
        return e(bm3Var);
    }

    @Override // androidx.recyclerview.widget.f
    public final int computeHorizontalScrollRange(bm3 bm3Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        boolean z = !this.v;
        return sc5.h(bm3Var, this.c, h(z), g(z), this, this.v);
    }

    /* JADX WARN: Code duplicated, block: B:6:0x000c  */
    @Override // defpackage.zl3
    public final PointF computeScrollVectorForPosition(int i) {
        int i2 = -1;
        if (getChildCount() != 0) {
            if ((i < k()) == this.i) {
                i2 = 1;
            }
        } else if (this.i) {
            i2 = 1;
        }
        PointF pointF = new PointF();
        if (i2 == 0) {
            return null;
        }
        if (this.e == 0) {
            pointF.x = i2;
            pointF.y = CropImageView.DEFAULT_ASPECT_RATIO;
            return pointF;
        }
        pointF.x = CropImageView.DEFAULT_ASPECT_RATIO;
        pointF.y = i2;
        return pointF;
    }

    @Override // androidx.recyclerview.widget.f
    public final int computeVerticalScrollExtent(bm3 bm3Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        boolean z = !this.v;
        return sc5.f(bm3Var, this.c, h(z), g(z), this, this.v);
    }

    @Override // androidx.recyclerview.widget.f
    public final int computeVerticalScrollOffset(bm3 bm3Var) {
        return e(bm3Var);
    }

    @Override // androidx.recyclerview.widget.f
    public final int computeVerticalScrollRange(bm3 bm3Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        boolean z = !this.v;
        return sc5.h(bm3Var, this.c, h(z), g(z), this, this.v);
    }

    public final boolean d() {
        int iK;
        int iL;
        if (getChildCount() != 0 && this.n != 0 && isAttachedToWindow()) {
            if (this.i) {
                iK = l();
                iL = k();
            } else {
                iK = k();
                iL = l();
            }
            zc3 zc3Var = this.m;
            if (iK == 0 && p() != null) {
                zc3Var.k();
                requestSimpleAnimationsInNextLayout();
                requestLayout();
                return true;
            }
            if (this.u) {
                int i = this.i ? -1 : 1;
                int i2 = iL + 1;
                t74 t74VarR = zc3Var.r(iK, i2, i);
                if (t74VarR == null) {
                    this.u = false;
                    zc3Var.o(i2);
                    return false;
                }
                t74 t74VarR2 = zc3Var.r(iK, t74VarR.n, i * (-1));
                if (t74VarR2 == null) {
                    zc3Var.o(t74VarR.n);
                } else {
                    zc3Var.o(t74VarR2.n + 1);
                }
                requestSimpleAnimationsInNextLayout();
                requestLayout();
                return true;
            }
        }
        return false;
    }

    public final int e(bm3 bm3Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        boolean z = !this.v;
        return sc5.g(bm3Var, this.c, h(z), g(z), this, this.v, this.i);
    }

    /* JADX WARN: Code duplicated, block: B:140:0x02bb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:141:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:143:0x02c2 A[LOOP:2: B:142:0x02c0->B:143:0x02c2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:144:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:145:0x02d2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:146:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:148:0x02dc A[LOOP:3: B:147:0x02da->B:148:0x02dc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:149:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:160:0x0315  */
    /* JADX WARN: Code duplicated, block: B:162:0x0319  */
    /* JADX WARN: Code duplicated, block: B:163:0x031e  */
    /* JADX WARN: Code duplicated, block: B:166:0x0334  */
    /* JADX WARN: Code duplicated, block: B:167:0x0340  */
    /* JADX WARN: Code duplicated, block: B:170:0x0353  */
    /* JADX WARN: Code duplicated, block: B:172:0x035b  */
    public final int f(g gVar, c12 c12Var, bm3 bm3Var) {
        int i;
        cb2 cb2Var;
        c12 c12Var2;
        int i2;
        int i3;
        int iN;
        int iC;
        int i4;
        int i5;
        boolean z;
        int i6;
        boolean zIsLayoutRTL;
        a33 a33Var;
        int iK;
        int iC2;
        int iG;
        boolean z2;
        c12 c12Var3;
        int i7;
        int i8;
        int i9;
        boolean z3;
        int i10;
        int i11;
        int i12;
        StaggeredGridLayoutManager staggeredGridLayoutManager = this;
        g gVar2 = gVar;
        int i13 = 0;
        int i14 = 1;
        staggeredGridLayoutManager.j.set(0, staggeredGridLayoutManager.a, true);
        c12 c12Var4 = staggeredGridLayoutManager.g;
        int i15 = c12Var4.i ? c12Var.e == 1 ? Integer.MAX_VALUE : LinearLayoutManager.INVALID_OFFSET : c12Var.e == 1 ? c12Var.g + c12Var.b : c12Var.f - c12Var.b;
        staggeredGridLayoutManager.z(c12Var.e, i15);
        boolean z4 = staggeredGridLayoutManager.i;
        a33 a33Var2 = staggeredGridLayoutManager.c;
        int iG2 = z4 ? a33Var2.g() : a33Var2.k();
        boolean z5 = false;
        while (true) {
            int i16 = c12Var.c;
            if (i16 < 0 || i16 >= bm3Var.b() || (!c12Var4.i && staggeredGridLayoutManager.j.isEmpty())) {
                break;
            }
            View viewD = gVar2.d(c12Var.c);
            c12Var.c += c12Var.d;
            s74 s74Var = (s74) viewD.getLayoutParams();
            int layoutPosition = s74Var.a.getLayoutPosition();
            zc3 zc3Var = staggeredGridLayoutManager.m;
            int[] iArr = (int[]) zc3Var.o;
            int i17 = (iArr == null || layoutPosition >= iArr.length) ? -1 : iArr[layoutPosition];
            int i18 = i17 == -1 ? i14 : i13;
            if (i18 != 0) {
                if (s74Var.f) {
                    cb2Var = staggeredGridLayoutManager.b[i13];
                    i = i18;
                } else {
                    boolean zS = staggeredGridLayoutManager.s(c12Var.e);
                    int i19 = staggeredGridLayoutManager.a;
                    if (zS) {
                        i11 = i19 - 1;
                        i10 = -1;
                        i12 = -1;
                    } else {
                        i10 = i19;
                        i11 = i13;
                        i12 = i14;
                    }
                    cb2 cb2Var2 = null;
                    if (c12Var.e == i14) {
                        int iK2 = a33Var2.k();
                        int i20 = Integer.MAX_VALUE;
                        while (i11 != i10) {
                            int i21 = i11;
                            cb2 cb2Var3 = staggeredGridLayoutManager.b[i21];
                            int i22 = i18;
                            int iK3 = cb2Var3.k(iK2);
                            if (iK3 < i20) {
                                cb2Var2 = cb2Var3;
                                i20 = iK3;
                            }
                            i11 = i21 + i12;
                            i18 = i22;
                        }
                        i = i18;
                    } else {
                        i = i18;
                        int iG3 = a33Var2.g();
                        int i23 = LinearLayoutManager.INVALID_OFFSET;
                        while (i11 != i10) {
                            cb2 cb2Var4 = staggeredGridLayoutManager.b[i11];
                            int i24 = i11;
                            int iM = cb2Var4.m(iG3);
                            if (iM > i23) {
                                i23 = iM;
                                cb2Var2 = cb2Var4;
                            }
                            i11 = i24 + i12;
                        }
                    }
                    cb2Var = cb2Var2;
                }
                zc3Var.n(layoutPosition);
                ((int[]) zc3Var.o)[layoutPosition] = cb2Var.e;
            } else {
                i = i18;
                cb2Var = staggeredGridLayoutManager.b[i17];
            }
            s74Var.e = cb2Var;
            if (c12Var.e == 1) {
                staggeredGridLayoutManager.addView(viewD);
            } else {
                staggeredGridLayoutManager.addView(viewD, 0);
            }
            boolean z6 = s74Var.f;
            int i25 = staggeredGridLayoutManager.e;
            if (!z6) {
                c12Var2 = c12Var4;
                i2 = i15;
                i3 = 1;
                if (i25 == 1) {
                    staggeredGridLayoutManager.q(viewD, f.getChildMeasureSpec(staggeredGridLayoutManager.f, staggeredGridLayoutManager.getWidthMode(), 0, ((ViewGroup.MarginLayoutParams) s74Var).width, false), f.getChildMeasureSpec(staggeredGridLayoutManager.getHeight(), staggeredGridLayoutManager.getHeightMode(), staggeredGridLayoutManager.getPaddingBottom() + staggeredGridLayoutManager.getPaddingTop(), ((ViewGroup.MarginLayoutParams) s74Var).height, true));
                } else {
                    staggeredGridLayoutManager.q(viewD, f.getChildMeasureSpec(staggeredGridLayoutManager.getWidth(), staggeredGridLayoutManager.getWidthMode(), staggeredGridLayoutManager.getPaddingRight() + staggeredGridLayoutManager.getPaddingLeft(), ((ViewGroup.MarginLayoutParams) s74Var).width, true), f.getChildMeasureSpec(staggeredGridLayoutManager.f, staggeredGridLayoutManager.getHeightMode(), 0, ((ViewGroup.MarginLayoutParams) s74Var).height, false));
                }
            } else if (i25 == 1) {
                i2 = i15;
                c12Var2 = c12Var4;
                i3 = 1;
                staggeredGridLayoutManager.q(viewD, staggeredGridLayoutManager.r, f.getChildMeasureSpec(staggeredGridLayoutManager.getHeight(), staggeredGridLayoutManager.getHeightMode(), staggeredGridLayoutManager.getPaddingBottom() + staggeredGridLayoutManager.getPaddingTop(), ((ViewGroup.MarginLayoutParams) s74Var).height, true));
            } else {
                c12Var2 = c12Var4;
                i2 = i15;
                i3 = 1;
                staggeredGridLayoutManager.q(viewD, f.getChildMeasureSpec(staggeredGridLayoutManager.getWidth(), staggeredGridLayoutManager.getWidthMode(), staggeredGridLayoutManager.getPaddingRight() + staggeredGridLayoutManager.getPaddingLeft(), ((ViewGroup.MarginLayoutParams) s74Var).width, true), staggeredGridLayoutManager.r);
            }
            int i26 = c12Var.e;
            boolean z7 = s74Var.f;
            if (i26 == i3) {
                iC = z7 ? staggeredGridLayoutManager.m(iG2) : cb2Var.k(iG2);
                iN = a33Var2.c(viewD) + iC;
                if (i != 0 && s74Var.f) {
                    t74 t74Var = new t74();
                    t74Var.p = new int[staggeredGridLayoutManager.a];
                    for (int i27 = 0; i27 < staggeredGridLayoutManager.a; i27++) {
                        t74Var.p[i27] = iC - staggeredGridLayoutManager.b[i27].k(iC);
                    }
                    t74Var.o = -1;
                    t74Var.n = layoutPosition;
                    zc3Var.i(t74Var);
                }
            } else {
                iN = z7 ? staggeredGridLayoutManager.n(iG2) : cb2Var.m(iG2);
                iC = iN - a33Var2.c(viewD);
                if (i != 0 && s74Var.f) {
                    t74 t74Var2 = new t74();
                    t74Var2.p = new int[staggeredGridLayoutManager.a];
                    for (int i28 = 0; i28 < staggeredGridLayoutManager.a; i28++) {
                        t74Var2.p[i28] = staggeredGridLayoutManager.b[i28].m(iN) - iN;
                    }
                    t74Var2.o = 1;
                    t74Var2.n = layoutPosition;
                    zc3Var.i(t74Var2);
                }
            }
            if (s74Var.f && c12Var.d == -1) {
                if (i != 0) {
                    staggeredGridLayoutManager.u = true;
                    i4 = 1;
                } else {
                    int i29 = c12Var.e;
                    cb2[] cb2VarArr = staggeredGridLayoutManager.b;
                    if (i29 != 1) {
                        int iM2 = cb2VarArr[0].m(LinearLayoutManager.INVALID_OFFSET);
                        int i30 = 1;
                        while (true) {
                            if (i30 >= staggeredGridLayoutManager.a) {
                                z3 = true;
                                break;
                            }
                            if (staggeredGridLayoutManager.b[i30].m(LinearLayoutManager.INVALID_OFFSET) != iM2) {
                                z3 = false;
                                break;
                            }
                            i30++;
                        }
                    } else {
                        int iK4 = cb2VarArr[0].k(LinearLayoutManager.INVALID_OFFSET);
                        int i31 = 1;
                        while (true) {
                            if (i31 >= staggeredGridLayoutManager.a) {
                                z3 = true;
                                break;
                            }
                            if (staggeredGridLayoutManager.b[i31].k(LinearLayoutManager.INVALID_OFFSET) != iK4) {
                                z3 = false;
                                break;
                            }
                            i31++;
                        }
                    }
                    i4 = 1;
                    if (!z3) {
                        t74 t74VarS = zc3Var.s(layoutPosition);
                        if (t74VarS != null) {
                            t74VarS.q = true;
                        }
                        staggeredGridLayoutManager.u = true;
                    }
                }
                i5 = c12Var.e;
                z = s74Var.f;
                if (i5 == i4) {
                    if (z) {
                        for (i9 = staggeredGridLayoutManager.a - i4; i9 >= 0; i9--) {
                            staggeredGridLayoutManager.b[i9].a(viewD);
                        }
                    } else {
                        s74Var.e.a(viewD);
                    }
                } else if (z) {
                    for (i6 = staggeredGridLayoutManager.a - 1; i6 >= 0; i6--) {
                        staggeredGridLayoutManager.b[i6].p(viewD);
                    }
                } else {
                    s74Var.e.p(viewD);
                }
                zIsLayoutRTL = staggeredGridLayoutManager.isLayoutRTL();
                a33Var = staggeredGridLayoutManager.d;
                if (zIsLayoutRTL || i25 != 1) {
                    if (s74Var.f) {
                        iK = a33Var.k();
                    } else {
                        iK = a33Var.k() + (cb2Var.e * staggeredGridLayoutManager.f);
                    }
                    int iC3 = a33Var.c(viewD) + iK;
                    iC2 = iK;
                    iG = iC3;
                } else {
                    iG = s74Var.f ? a33Var.g() : a33Var.g() - (((staggeredGridLayoutManager.a - 1) - cb2Var.e) * staggeredGridLayoutManager.f);
                    iC2 = iG - a33Var.c(viewD);
                }
                if (i25 == 1) {
                    staggeredGridLayoutManager.layoutDecoratedWithMargins(viewD, iC2, iC, iG, iN);
                    staggeredGridLayoutManager = this;
                } else {
                    staggeredGridLayoutManager.layoutDecoratedWithMargins(viewD, iC, iC2, iN, iG);
                }
                z2 = s74Var.f;
                c12Var3 = c12Var2;
                i7 = c12Var3.e;
                if (z2) {
                    i8 = i2;
                    staggeredGridLayoutManager.z(i7, i8);
                } else {
                    i8 = i2;
                    staggeredGridLayoutManager.B(cb2Var, i7, i8);
                }
                staggeredGridLayoutManager.u(gVar, c12Var3);
                if (!c12Var3.h && viewD.hasFocusable()) {
                    boolean z8 = s74Var.f;
                    BitSet bitSet = staggeredGridLayoutManager.j;
                    if (z8) {
                        bitSet.clear();
                    } else {
                        bitSet.set(cb2Var.e, false);
                    }
                }
                gVar2 = gVar;
                c12Var4 = c12Var3;
                z5 = true;
                i14 = 1;
                i15 = i8;
                i13 = 0;
            } else {
                i4 = 1;
            }
            i5 = c12Var.e;
            z = s74Var.f;
            if (i5 == i4) {
                if (z) {
                    while (i9 >= 0) {
                        staggeredGridLayoutManager.b[i9].a(viewD);
                    }
                } else {
                    s74Var.e.a(viewD);
                }
            } else if (z) {
                while (i6 >= 0) {
                    staggeredGridLayoutManager.b[i6].p(viewD);
                }
            } else {
                s74Var.e.p(viewD);
            }
            zIsLayoutRTL = staggeredGridLayoutManager.isLayoutRTL();
            a33Var = staggeredGridLayoutManager.d;
            if (zIsLayoutRTL) {
                if (s74Var.f) {
                    iK = a33Var.k();
                } else {
                    iK = a33Var.k() + (cb2Var.e * staggeredGridLayoutManager.f);
                }
                int iC4 = a33Var.c(viewD) + iK;
                iC2 = iK;
                iG = iC4;
            } else {
                if (s74Var.f) {
                    iK = a33Var.k();
                } else {
                    iK = a33Var.k() + (cb2Var.e * staggeredGridLayoutManager.f);
                }
                int iC5 = a33Var.c(viewD) + iK;
                iC2 = iK;
                iG = iC5;
            }
            if (i25 == 1) {
                staggeredGridLayoutManager.layoutDecoratedWithMargins(viewD, iC2, iC, iG, iN);
                staggeredGridLayoutManager = this;
            } else {
                staggeredGridLayoutManager.layoutDecoratedWithMargins(viewD, iC, iC2, iN, iG);
            }
            z2 = s74Var.f;
            c12Var3 = c12Var2;
            i7 = c12Var3.e;
            if (z2) {
                i8 = i2;
                staggeredGridLayoutManager.z(i7, i8);
            } else {
                i8 = i2;
                staggeredGridLayoutManager.B(cb2Var, i7, i8);
            }
            staggeredGridLayoutManager.u(gVar, c12Var3);
            if (!c12Var3.h) {
            }
            gVar2 = gVar;
            c12Var4 = c12Var3;
            z5 = true;
            i14 = 1;
            i15 = i8;
            i13 = 0;
        }
        g gVar3 = gVar2;
        c12 c12Var5 = c12Var4;
        if (!z5) {
            staggeredGridLayoutManager.u(gVar3, c12Var5);
        }
        int iK5 = c12Var5.e == -1 ? a33Var2.k() - staggeredGridLayoutManager.n(a33Var2.k()) : staggeredGridLayoutManager.m(a33Var2.g()) - a33Var2.g();
        if (iK5 > 0) {
            return Math.min(c12Var.b, iK5);
        }
        return 0;
    }

    public final View g(boolean z) {
        a33 a33Var = this.c;
        int iK = a33Var.k();
        int iG = a33Var.g();
        View view = null;
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            int iE = a33Var.e(childAt);
            int iB = a33Var.b(childAt);
            if (iB > iK && iE < iG) {
                if (iB <= iG || !z) {
                    return childAt;
                }
                if (view == null) {
                    view = childAt;
                }
            }
        }
        return view;
    }

    @Override // androidx.recyclerview.widget.f
    public final pl3 generateDefaultLayoutParams() {
        return this.e == 0 ? new s74(-2, -1) : new s74(-1, -2);
    }

    @Override // androidx.recyclerview.widget.f
    public final pl3 generateLayoutParams(Context context, AttributeSet attributeSet) {
        return new s74(context, attributeSet);
    }

    @Override // androidx.recyclerview.widget.f
    public final pl3 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new s74((ViewGroup.MarginLayoutParams) layoutParams) : new s74(layoutParams);
    }

    public final View h(boolean z) {
        a33 a33Var = this.c;
        int iK = a33Var.k();
        int iG = a33Var.g();
        int childCount = getChildCount();
        View view = null;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            int iE = a33Var.e(childAt);
            if (a33Var.b(childAt) > iK && iE < iG) {
                if (iE >= iK || !z) {
                    return childAt;
                }
                if (view == null) {
                    view = childAt;
                }
            }
        }
        return view;
    }

    public final void i(g gVar, bm3 bm3Var, boolean z) {
        int iG;
        int iM = m(LinearLayoutManager.INVALID_OFFSET);
        if (iM != Integer.MIN_VALUE && (iG = this.c.g() - iM) > 0) {
            int i = iG - (-scrollBy(-iG, gVar, bm3Var));
            if (!z || i <= 0) {
                return;
            }
            this.c.o(i);
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final boolean isAutoMeasureEnabled() {
        return this.n != 0;
    }

    public final boolean isLayoutRTL() {
        return getLayoutDirection() == 1;
    }

    public final void j(g gVar, bm3 bm3Var, boolean z) {
        int iK;
        int iN = n(Integer.MAX_VALUE);
        if (iN != Integer.MAX_VALUE && (iK = iN - this.c.k()) > 0) {
            int iScrollBy = iK - scrollBy(iK, gVar, bm3Var);
            if (!z || iScrollBy <= 0) {
                return;
            }
            this.c.o(-iScrollBy);
        }
    }

    public final int k() {
        if (getChildCount() == 0) {
            return 0;
        }
        return getPosition(getChildAt(0));
    }

    public final int l() {
        int childCount = getChildCount();
        if (childCount == 0) {
            return 0;
        }
        return getPosition(getChildAt(childCount - 1));
    }

    public final int m(int i) {
        int iK = this.b[0].k(i);
        for (int i2 = 1; i2 < this.a; i2++) {
            int iK2 = this.b[i2].k(i);
            if (iK2 > iK) {
                iK = iK2;
            }
        }
        return iK;
    }

    public final int n(int i) {
        int iM = this.b[0].m(i);
        for (int i2 = 1; i2 < this.a; i2++) {
            int iM2 = this.b[i2].m(i);
            if (iM2 < iM) {
                iM = iM2;
            }
        }
        return iM;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0026  */
    /* JADX WARN: Code duplicated, block: B:17:0x0029 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x002c  */
    /* JADX WARN: Code duplicated, block: B:20:0x0033  */
    /* JADX WARN: Code duplicated, block: B:21:0x0037  */
    /* JADX WARN: Code duplicated, block: B:24:0x003d  */
    /* JADX WARN: Code duplicated, block: B:26:0x0041  */
    /* JADX WARN: Code duplicated, block: B:27:0x0046  */
    /* JADX WARN: Code duplicated, block: B:29:0x004c  */
    /* JADX WARN: Code duplicated, block: B:31:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:? A[RETURN, SYNTHETIC] */
    public final void o(int i, int i2, int i3) {
        int i4;
        int i5;
        zc3 zc3Var;
        int iL;
        int iL2 = this.i ? l() : k();
        if (i3 == 8) {
            if (i < i2) {
                i4 = i2 + 1;
            } else {
                i4 = i + 1;
                i5 = i2;
            }
            zc3Var = this.m;
            zc3Var.y(i5);
            if (i3 != 1) {
                zc3Var.B(i, i2);
            } else if (i3 != 2) {
                zc3Var.C(i, i2);
            } else if (i3 == 8) {
                zc3Var.C(i, 1);
                zc3Var.B(i2, 1);
            }
            if (i4 <= iL2) {
                return;
            }
            if (this.i) {
                iL = k();
            } else {
                iL = l();
            }
            if (i5 <= iL) {
                requestLayout();
            }
        }
        i4 = i + i2;
        i5 = i;
        zc3Var = this.m;
        zc3Var.y(i5);
        if (i3 != 1) {
            zc3Var.B(i, i2);
        } else if (i3 != 2) {
            zc3Var.C(i, i2);
        } else if (i3 == 8) {
            zc3Var.C(i, 1);
            zc3Var.B(i2, 1);
        }
        if (i4 <= iL2) {
            return;
        }
        if (this.i) {
            iL = k();
        } else {
            iL = l();
        }
        if (i5 <= iL) {
            requestLayout();
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final void offsetChildrenHorizontal(int i) {
        super.offsetChildrenHorizontal(i);
        for (int i2 = 0; i2 < this.a; i2++) {
            cb2 cb2Var = this.b[i2];
            int i3 = cb2Var.b;
            if (i3 != Integer.MIN_VALUE) {
                cb2Var.b = i3 + i;
            }
            int i4 = cb2Var.c;
            if (i4 != Integer.MIN_VALUE) {
                cb2Var.c = i4 + i;
            }
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final void offsetChildrenVertical(int i) {
        super.offsetChildrenVertical(i);
        for (int i2 = 0; i2 < this.a; i2++) {
            cb2 cb2Var = this.b[i2];
            int i3 = cb2Var.b;
            if (i3 != Integer.MIN_VALUE) {
                cb2Var.b = i3 + i;
            }
            int i4 = cb2Var.c;
            if (i4 != Integer.MIN_VALUE) {
                cb2Var.c = i4 + i;
            }
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final void onAdapterChanged(d dVar, d dVar2) {
        this.m.k();
        for (int i = 0; i < this.a; i++) {
            this.b[i].d();
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final void onDetachedFromWindow(RecyclerView recyclerView, g gVar) {
        onDetachedFromWindow(recyclerView);
        removeCallbacks(this.x);
        for (int i = 0; i < this.a; i++) {
            this.b[i].d();
        }
        recyclerView.requestLayout();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0032  */
    /* JADX WARN: Code duplicated, block: B:26:0x0039  */
    @Override // androidx.recyclerview.widget.f
    public final View onFocusSearchFailed(View view, int i, g gVar, bm3 bm3Var) {
        View viewFindContainingItemView;
        int i2;
        View viewL;
        if (getChildCount() == 0 || (viewFindContainingItemView = findContainingItemView(view)) == null) {
            return null;
        }
        x();
        int i3 = this.e;
        if (i != 1) {
            if (i != 2) {
                if (i != 17) {
                    if (i != 33) {
                        if (i == 66 ? i3 == 0 : !(i != 130 || i3 != 1)) {
                            i2 = 1;
                        }
                    } else if (i3 == 1) {
                        i2 = -1;
                    }
                    i2 = Integer.MIN_VALUE;
                } else if (i3 == 0) {
                    i2 = -1;
                } else {
                    i2 = Integer.MIN_VALUE;
                }
            } else if (i3 != 1 && isLayoutRTL()) {
                i2 = -1;
            } else {
                i2 = 1;
            }
        } else if (i3 != 1 && isLayoutRTL()) {
            i2 = 1;
        } else {
            i2 = -1;
        }
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        s74 s74Var = (s74) viewFindContainingItemView.getLayoutParams();
        boolean z = s74Var.f;
        cb2 cb2Var = s74Var.e;
        int iL = i2 == 1 ? l() : k();
        A(iL, bm3Var);
        y(i2);
        c12 c12Var = this.g;
        c12Var.c = c12Var.d + iL;
        c12Var.b = (int) (this.c.l() * 0.33333334f);
        c12Var.h = true;
        c12Var.a = false;
        f(gVar, c12Var, bm3Var);
        this.o = this.i;
        if (!z && (viewL = cb2Var.l(iL, i2)) != null && viewL != viewFindContainingItemView) {
            return viewL;
        }
        if (s(i2)) {
            for (int i4 = this.a - 1; i4 >= 0; i4--) {
                View viewL2 = this.b[i4].l(iL, i2);
                if (viewL2 != null && viewL2 != viewFindContainingItemView) {
                    return viewL2;
                }
            }
        } else {
            for (int i5 = 0; i5 < this.a; i5++) {
                View viewL3 = this.b[i5].l(iL, i2);
                if (viewL3 != null && viewL3 != viewFindContainingItemView) {
                    return viewL3;
                }
            }
        }
        boolean z2 = (this.h ^ true) == (i2 == -1);
        if (!z) {
            View viewFindViewByPosition = findViewByPosition(z2 ? cb2Var.g() : cb2Var.h());
            if (viewFindViewByPosition != null && viewFindViewByPosition != viewFindContainingItemView) {
                return viewFindViewByPosition;
            }
        }
        if (!s(i2)) {
            for (int i6 = 0; i6 < this.a; i6++) {
                cb2[] cb2VarArr = this.b;
                View viewFindViewByPosition2 = findViewByPosition(z2 ? cb2VarArr[i6].g() : cb2VarArr[i6].h());
                if (viewFindViewByPosition2 != null && viewFindViewByPosition2 != viewFindContainingItemView) {
                    return viewFindViewByPosition2;
                }
            }
            return null;
        }
        for (int i7 = this.a - 1; i7 >= 0; i7--) {
            if (i7 != cb2Var.e) {
                cb2[] cb2VarArr2 = this.b;
                View viewFindViewByPosition3 = findViewByPosition(z2 ? cb2VarArr2[i7].g() : cb2VarArr2[i7].h());
                if (viewFindViewByPosition3 != null && viewFindViewByPosition3 != viewFindContainingItemView) {
                    return viewFindViewByPosition3;
                }
            }
        }
        return null;
    }

    @Override // androidx.recyclerview.widget.f
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (getChildCount() > 0) {
            View viewH = h(false);
            View viewG = g(false);
            if (viewH == null || viewG == null) {
                return;
            }
            int position = getPosition(viewH);
            int position2 = getPosition(viewG);
            if (position < position2) {
                accessibilityEvent.setFromIndex(position);
                accessibilityEvent.setToIndex(position2);
            } else {
                accessibilityEvent.setFromIndex(position2);
                accessibilityEvent.setToIndex(position);
            }
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
        o(i, i2, 1);
    }

    @Override // androidx.recyclerview.widget.f
    public final void onItemsChanged(RecyclerView recyclerView) {
        this.m.k();
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.f
    public final void onItemsMoved(RecyclerView recyclerView, int i, int i2, int i3) {
        o(i, i2, 8);
    }

    @Override // androidx.recyclerview.widget.f
    public final void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
        o(i, i2, 2);
    }

    @Override // androidx.recyclerview.widget.f
    public final void onItemsUpdated(RecyclerView recyclerView, int i, int i2, Object obj) {
        o(i, i2, 4);
    }

    @Override // androidx.recyclerview.widget.f
    public final void onLayoutChildren(g gVar, bm3 bm3Var) {
        r(gVar, bm3Var, true);
    }

    @Override // androidx.recyclerview.widget.f
    public final void onLayoutCompleted(bm3 bm3Var) {
        this.k = -1;
        this.l = LinearLayoutManager.INVALID_OFFSET;
        this.q = null;
        this.t.a();
    }

    @Override // androidx.recyclerview.widget.f
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof u74) {
            u74 u74Var = (u74) parcelable;
            this.q = u74Var;
            if (this.k != -1) {
                u74Var.n = -1;
                u74Var.o = -1;
                u74Var.q = null;
                u74Var.p = 0;
                u74Var.r = 0;
                u74Var.s = null;
                u74Var.t = null;
            }
            requestLayout();
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final Parcelable onSaveInstanceState() {
        int iM;
        int iK;
        int[] iArr;
        u74 u74Var = this.q;
        if (u74Var != null) {
            u74 u74Var2 = new u74();
            u74Var2.p = u74Var.p;
            u74Var2.n = u74Var.n;
            u74Var2.o = u74Var.o;
            u74Var2.q = u74Var.q;
            u74Var2.r = u74Var.r;
            u74Var2.s = u74Var.s;
            u74Var2.u = u74Var.u;
            u74Var2.v = u74Var.v;
            u74Var2.w = u74Var.w;
            u74Var2.t = u74Var.t;
            return u74Var2;
        }
        u74 u74Var3 = new u74();
        u74Var3.u = this.h;
        u74Var3.v = this.o;
        u74Var3.w = this.p;
        zc3 zc3Var = this.m;
        if (zc3Var == null || (iArr = (int[]) zc3Var.o) == null) {
            u74Var3.r = 0;
        } else {
            u74Var3.s = iArr;
            u74Var3.r = iArr.length;
            u74Var3.t = (ArrayList) zc3Var.p;
        }
        if (getChildCount() <= 0) {
            u74Var3.n = -1;
            u74Var3.o = -1;
            u74Var3.p = 0;
            return u74Var3;
        }
        u74Var3.n = this.o ? l() : k();
        View viewG = this.i ? g(true) : h(true);
        u74Var3.o = viewG != null ? getPosition(viewG) : -1;
        int i = this.a;
        u74Var3.p = i;
        u74Var3.q = new int[i];
        for (int i2 = 0; i2 < this.a; i2++) {
            boolean z = this.o;
            cb2[] cb2VarArr = this.b;
            a33 a33Var = this.c;
            if (z) {
                iM = cb2VarArr[i2].k(LinearLayoutManager.INVALID_OFFSET);
                if (iM != Integer.MIN_VALUE) {
                    iK = a33Var.g();
                    iM -= iK;
                }
            } else {
                iM = cb2VarArr[i2].m(LinearLayoutManager.INVALID_OFFSET);
                if (iM != Integer.MIN_VALUE) {
                    iK = a33Var.k();
                    iM -= iK;
                }
            }
            u74Var3.q[i2] = iM;
        }
        return u74Var3;
    }

    @Override // androidx.recyclerview.widget.f
    public final void onScrollStateChanged(int i) {
        if (i == 0) {
            d();
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0093  */
    /* JADX WARN: Code duplicated, block: B:45:0x00af  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ba A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:56:0x00db  */
    /* JADX WARN: Code duplicated, block: B:57:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x00e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x00e6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x00e6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x00e6 A[SYNTHETIC] */
    public final View p() {
        int i;
        View childAt;
        int iE;
        int iE2;
        boolean z;
        boolean z2;
        int iB;
        int iB2;
        boolean z3;
        boolean z4;
        int childCount = getChildCount();
        int i2 = childCount - 1;
        BitSet bitSet = new BitSet(this.a);
        bitSet.set(0, this.a, true);
        byte b = (this.e == 1 && isLayoutRTL()) ? (byte) 1 : (byte) -1;
        if (this.i) {
            childCount = -1;
        } else {
            i2 = 0;
        }
        int i3 = i2 < childCount ? 1 : -1;
        while (i2 != childCount) {
            View childAt2 = getChildAt(i2);
            s74 s74Var = (s74) childAt2.getLayoutParams();
            boolean z5 = bitSet.get(s74Var.e.e);
            a33 a33Var = this.c;
            if (z5) {
                cb2 cb2Var = s74Var.e;
                if (this.i) {
                    int i4 = cb2Var.c;
                    if (i4 == Integer.MIN_VALUE) {
                        cb2Var.b();
                        i4 = cb2Var.c;
                    }
                    if (i4 < a33Var.g()) {
                        z3 = ((s74) ((View) qb0.q(1, (ArrayList) cb2Var.f)).getLayoutParams()).f;
                        z4 = !z3;
                    } else {
                        z4 = false;
                    }
                } else {
                    int i5 = cb2Var.b;
                    if (i5 == Integer.MIN_VALUE) {
                        cb2Var.c();
                        i5 = cb2Var.b;
                    }
                    if (i5 > a33Var.k()) {
                        z3 = ((s74) ((View) ((ArrayList) cb2Var.f).get(0)).getLayoutParams()).f;
                        z4 = !z3;
                    } else {
                        z4 = false;
                    }
                }
                if (!z4) {
                    bitSet.clear(s74Var.e.e);
                    if (!s74Var.f && (i = i2 + i3) != childCount) {
                        childAt = getChildAt(i);
                        if (this.i) {
                            iB = a33Var.b(childAt2);
                            iB2 = a33Var.b(childAt);
                            if (iB >= iB2) {
                                if (iB == iB2) {
                                    if (s74Var.e.e - ((s74) childAt.getLayoutParams()).e.e < 0) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    if (b < 0) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    if (z != z2) {
                                    }
                                } else {
                                    continue;
                                }
                            }
                        } else {
                            iE = a33Var.e(childAt2);
                            iE2 = a33Var.e(childAt);
                            if (iE <= iE2) {
                                if (iE == iE2) {
                                    if (s74Var.e.e - ((s74) childAt.getLayoutParams()).e.e < 0) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    if (b < 0) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    if (z != z2) {
                                    }
                                } else {
                                    continue;
                                }
                            }
                        }
                    }
                    i2 += i3;
                }
            } else {
                if (!s74Var.f) {
                    childAt = getChildAt(i);
                    if (this.i) {
                        iB = a33Var.b(childAt2);
                        iB2 = a33Var.b(childAt);
                        if (iB >= iB2) {
                            if (iB == iB2) {
                                if (s74Var.e.e - ((s74) childAt.getLayoutParams()).e.e < 0) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (b < 0) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (z != z2) {
                                }
                            } else {
                                continue;
                            }
                        }
                    } else {
                        iE = a33Var.e(childAt2);
                        iE2 = a33Var.e(childAt);
                        if (iE <= iE2) {
                            if (iE == iE2) {
                                if (s74Var.e.e - ((s74) childAt.getLayoutParams()).e.e < 0) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (b < 0) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (z != z2) {
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                }
                i2 += i3;
            }
            return childAt2;
        }
        return null;
    }

    public final void q(View view, int i, int i2) {
        Rect rect = this.s;
        calculateItemDecorationsForChild(view, rect);
        s74 s74Var = (s74) view.getLayoutParams();
        int iC = C(i, ((ViewGroup.MarginLayoutParams) s74Var).leftMargin + rect.left, ((ViewGroup.MarginLayoutParams) s74Var).rightMargin + rect.right);
        int iC2 = C(i2, ((ViewGroup.MarginLayoutParams) s74Var).topMargin + rect.top, ((ViewGroup.MarginLayoutParams) s74Var).bottomMargin + rect.bottom);
        if (shouldMeasureChild(view, iC, iC2, s74Var)) {
            view.measure(iC, iC2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:0x018e  */
    /* JADX WARN: Code duplicated, block: B:109:0x0190  */
    /* JADX WARN: Code duplicated, block: B:123:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:125:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:131:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:133:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:258:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:269:0x01de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:273:0x01de A[SYNTHETIC] */
    public final void r(g gVar, bm3 bm3Var, boolean z) {
        boolean z2;
        u74 u74Var;
        cb2[] cb2VarArr;
        int childCount;
        int i;
        int position;
        int position2;
        int childCount2;
        int i2;
        boolean z3;
        u74 u74Var2 = this.q;
        r74 r74Var = this.t;
        if (!(u74Var2 == null && this.k == -1) && bm3Var.b() == 0) {
            removeAndRecycleAllViews(gVar);
            r74Var.a();
            return;
        }
        boolean z4 = r74Var.e;
        StaggeredGridLayoutManager staggeredGridLayoutManager = r74Var.g;
        boolean z5 = (z4 && this.k == -1 && this.q == null) ? false : true;
        zc3 zc3Var = this.m;
        if (z5) {
            r74Var.a();
            u74 u74Var3 = this.q;
            a33 a33Var = this.c;
            if (u74Var3 != null) {
                int i3 = u74Var3.p;
                if (i3 > 0) {
                    if (i3 == this.a) {
                        for (int i4 = 0; i4 < this.a; i4++) {
                            this.b[i4].d();
                            u74 u74Var4 = this.q;
                            int iG = u74Var4.q[i4];
                            if (iG != Integer.MIN_VALUE) {
                                iG += u74Var4.v ? a33Var.g() : a33Var.k();
                            }
                            cb2 cb2Var = this.b[i4];
                            cb2Var.b = iG;
                            cb2Var.c = iG;
                        }
                    } else {
                        u74Var3.q = null;
                        u74Var3.p = 0;
                        u74Var3.r = 0;
                        u74Var3.s = null;
                        u74Var3.t = null;
                        u74Var3.n = u74Var3.o;
                    }
                }
                u74 u74Var5 = this.q;
                this.p = u74Var5.w;
                boolean z6 = u74Var5.u;
                assertNotInLayoutOrScroll(null);
                u74 u74Var6 = this.q;
                if (u74Var6 != null && u74Var6.u != z6) {
                    u74Var6.u = z6;
                }
                this.h = z6;
                requestLayout();
                x();
                u74 u74Var7 = this.q;
                int i5 = u74Var7.n;
                if (i5 != -1) {
                    this.k = i5;
                    r74Var.c = u74Var7.v;
                } else {
                    r74Var.c = this.i;
                }
                if (u74Var7.r > 1) {
                    zc3Var.o = u74Var7.s;
                    zc3Var.p = u74Var7.t;
                }
            } else {
                x();
                r74Var.c = this.i;
            }
            if (bm3Var.g || (i2 = this.k) == -1) {
                if (this.o) {
                    int iB = bm3Var.b();
                    childCount2 = getChildCount() - 1;
                    while (true) {
                        if (childCount2 < 0) {
                            position2 = 0;
                            break;
                        }
                        position2 = getPosition(getChildAt(childCount2));
                        if (position2 < 0 && position2 < iB) {
                            break;
                        } else {
                            childCount2--;
                        }
                    }
                } else {
                    int iB2 = bm3Var.b();
                    childCount = getChildCount();
                    i = 0;
                    while (true) {
                        if (i >= childCount) {
                            position2 = 0;
                            break;
                        }
                        position = getPosition(getChildAt(i));
                        if (position < 0 && position < iB2) {
                            position2 = position;
                            break;
                        }
                        i++;
                    }
                }
                r74Var.a = position2;
                r74Var.b = LinearLayoutManager.INVALID_OFFSET;
            } else if (i2 < 0 || i2 >= bm3Var.b()) {
                this.k = -1;
                this.l = LinearLayoutManager.INVALID_OFFSET;
                if (this.o) {
                    int iB3 = bm3Var.b();
                    childCount2 = getChildCount() - 1;
                    while (true) {
                        if (childCount2 < 0) {
                            position2 = 0;
                            break;
                        } else {
                            position2 = getPosition(getChildAt(childCount2));
                            if (position2 < 0) {
                            }
                            childCount2--;
                        }
                    }
                } else {
                    int iB4 = bm3Var.b();
                    childCount = getChildCount();
                    i = 0;
                    while (true) {
                        if (i >= childCount) {
                            position2 = 0;
                            break;
                        } else {
                            position = getPosition(getChildAt(i));
                            if (position < 0) {
                            }
                            i++;
                        }
                    }
                }
                r74Var.a = position2;
                r74Var.b = LinearLayoutManager.INVALID_OFFSET;
            } else {
                u74 u74Var8 = this.q;
                if (u74Var8 == null || u74Var8.n == -1 || u74Var8.p < 1) {
                    View viewFindViewByPosition = findViewByPosition(this.k);
                    if (viewFindViewByPosition != null) {
                        r74Var.a = this.i ? l() : k();
                        if (this.l != Integer.MIN_VALUE) {
                            if (r74Var.c) {
                                r74Var.b = (a33Var.g() - this.l) - a33Var.b(viewFindViewByPosition);
                            } else {
                                r74Var.b = (a33Var.k() + this.l) - a33Var.e(viewFindViewByPosition);
                            }
                        } else if (a33Var.c(viewFindViewByPosition) > a33Var.l()) {
                            r74Var.b = r74Var.c ? a33Var.g() : a33Var.k();
                        } else {
                            int iE = a33Var.e(viewFindViewByPosition) - a33Var.k();
                            if (iE < 0) {
                                r74Var.b = -iE;
                            } else {
                                int iG2 = a33Var.g() - a33Var.b(viewFindViewByPosition);
                                if (iG2 < 0) {
                                    r74Var.b = iG2;
                                } else {
                                    r74Var.b = LinearLayoutManager.INVALID_OFFSET;
                                }
                            }
                        }
                    } else {
                        int i6 = this.k;
                        r74Var.a = i6;
                        int i7 = this.l;
                        if (i7 == Integer.MIN_VALUE) {
                            if (getChildCount() != 0) {
                                if ((i6 < k()) != this.i) {
                                    z3 = false;
                                } else {
                                    z3 = true;
                                }
                            } else if (this.i) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            r74Var.c = z3;
                            a33 a33Var2 = staggeredGridLayoutManager.c;
                            r74Var.b = z3 ? a33Var2.g() : a33Var2.k();
                        } else {
                            boolean z7 = r74Var.c;
                            a33 a33Var3 = staggeredGridLayoutManager.c;
                            if (z7) {
                                r74Var.b = a33Var3.g() - i7;
                            } else {
                                r74Var.b = a33Var3.k() + i7;
                            }
                        }
                        r74Var.d = true;
                    }
                } else {
                    r74Var.b = LinearLayoutManager.INVALID_OFFSET;
                    r74Var.a = this.k;
                }
            }
            r74Var.e = true;
        }
        if (this.q == null && this.k == -1 && (r74Var.c != this.o || isLayoutRTL() != this.p)) {
            zc3Var.k();
            r74Var.d = true;
        }
        if (getChildCount() > 0 && ((u74Var = this.q) == null || u74Var.p < 1)) {
            if (r74Var.d) {
                for (int i8 = 0; i8 < this.a; i8++) {
                    this.b[i8].d();
                    int i9 = r74Var.b;
                    if (i9 != Integer.MIN_VALUE) {
                        cb2 cb2Var2 = this.b[i8];
                        cb2Var2.b = i9;
                        cb2Var2.c = i9;
                    }
                }
            } else if (z5 || r74Var.f == null) {
                int i10 = 0;
                while (true) {
                    int i11 = this.a;
                    cb2VarArr = this.b;
                    if (i10 >= i11) {
                        break;
                    }
                    cb2 cb2Var3 = cb2VarArr[i10];
                    boolean z8 = this.i;
                    int i12 = r74Var.b;
                    StaggeredGridLayoutManager staggeredGridLayoutManager2 = (StaggeredGridLayoutManager) cb2Var3.g;
                    int iK = z8 ? cb2Var3.k(LinearLayoutManager.INVALID_OFFSET) : cb2Var3.m(LinearLayoutManager.INVALID_OFFSET);
                    cb2Var3.d();
                    if (iK != Integer.MIN_VALUE && ((!z8 || iK >= staggeredGridLayoutManager2.c.g()) && (z8 || iK <= staggeredGridLayoutManager2.c.k()))) {
                        if (i12 != Integer.MIN_VALUE) {
                            iK += i12;
                        }
                        cb2Var3.c = iK;
                        cb2Var3.b = iK;
                    }
                    i10++;
                }
                int length = cb2VarArr.length;
                int[] iArr = r74Var.f;
                if (iArr == null || iArr.length < length) {
                    r74Var.f = new int[staggeredGridLayoutManager.b.length];
                }
                for (int i13 = 0; i13 < length; i13++) {
                    r74Var.f[i13] = cb2VarArr[i13].m(LinearLayoutManager.INVALID_OFFSET);
                }
            } else {
                for (int i14 = 0; i14 < this.a; i14++) {
                    cb2 cb2Var4 = this.b[i14];
                    cb2Var4.d();
                    int i15 = r74Var.f[i14];
                    cb2Var4.b = i15;
                    cb2Var4.c = i15;
                }
            }
        }
        detachAndScrapAttachedViews(gVar);
        c12 c12Var = this.g;
        c12Var.a = false;
        this.u = false;
        a33 a33Var4 = this.d;
        int iL = a33Var4.l();
        this.f = iL / this.a;
        this.r = View.MeasureSpec.makeMeasureSpec(iL, a33Var4.i());
        A(r74Var.a, bm3Var);
        if (r74Var.c) {
            y(-1);
            f(gVar, c12Var, bm3Var);
            y(1);
            c12Var.c = r74Var.a + c12Var.d;
            f(gVar, c12Var, bm3Var);
        } else {
            y(1);
            f(gVar, c12Var, bm3Var);
            y(-1);
            c12Var.c = r74Var.a + c12Var.d;
            f(gVar, c12Var, bm3Var);
        }
        if (a33Var4.i() != 1073741824) {
            int childCount3 = getChildCount();
            float fMax = CropImageView.DEFAULT_ASPECT_RATIO;
            for (int i16 = 0; i16 < childCount3; i16++) {
                View childAt = getChildAt(i16);
                float fC = a33Var4.c(childAt);
                if (fC >= fMax) {
                    if (((s74) childAt.getLayoutParams()).f) {
                        fC = (fC * 1.0f) / this.a;
                    }
                    fMax = Math.max(fMax, fC);
                }
            }
            int i17 = this.f;
            int iRound = Math.round(fMax * this.a);
            if (a33Var4.i() == Integer.MIN_VALUE) {
                iRound = Math.min(iRound, a33Var4.l());
            }
            this.f = iRound / this.a;
            this.r = View.MeasureSpec.makeMeasureSpec(iRound, a33Var4.i());
            if (this.f != i17) {
                for (int i18 = 0; i18 < childCount3; i18++) {
                    View childAt2 = getChildAt(i18);
                    s74 s74Var = (s74) childAt2.getLayoutParams();
                    if (!s74Var.f) {
                        boolean zIsLayoutRTL = isLayoutRTL();
                        int i19 = this.e;
                        if (zIsLayoutRTL && i19 == 1) {
                            int i20 = -((this.a - 1) - s74Var.e.e);
                            childAt2.offsetLeftAndRight((this.f * i20) - (i20 * i17));
                        } else {
                            int i21 = s74Var.e.e;
                            int i22 = this.f * i21;
                            int i23 = i21 * i17;
                            if (i19 == 1) {
                                childAt2.offsetLeftAndRight(i22 - i23);
                            } else {
                                childAt2.offsetTopAndBottom(i22 - i23);
                            }
                        }
                    }
                }
            }
        }
        if (getChildCount() > 0) {
            if (this.i) {
                i(gVar, bm3Var, true);
                j(gVar, bm3Var, false);
            } else {
                j(gVar, bm3Var, true);
                i(gVar, bm3Var, false);
            }
        }
        if (z && !bm3Var.g && this.n != 0 && getChildCount() > 0 && (this.u || p() != null)) {
            removeCallbacks(this.x);
            z2 = d();
        }
        if (bm3Var.g) {
            r74Var.a();
        }
        this.o = r74Var.c;
        this.p = isLayoutRTL();
        if (z2) {
            r74Var.a();
            r(gVar, bm3Var, false);
        }
    }

    public final boolean s(int i) {
        if (this.e == 0) {
            return (i == -1) != this.i;
        }
        return ((i == -1) == this.i) == isLayoutRTL();
    }

    public final int scrollBy(int i, g gVar, bm3 bm3Var) {
        if (getChildCount() == 0 || i == 0) {
            return 0;
        }
        t(i, bm3Var);
        c12 c12Var = this.g;
        int iF = f(gVar, c12Var, bm3Var);
        if (c12Var.b >= iF) {
            i = i < 0 ? -iF : iF;
        }
        this.c.o(-i);
        this.o = this.i;
        c12Var.b = 0;
        u(gVar, c12Var);
        return i;
    }

    @Override // androidx.recyclerview.widget.f
    public final int scrollHorizontallyBy(int i, g gVar, bm3 bm3Var) {
        return scrollBy(i, gVar, bm3Var);
    }

    @Override // androidx.recyclerview.widget.f
    public final void scrollToPosition(int i) {
        u74 u74Var = this.q;
        if (u74Var != null && u74Var.n != i) {
            u74Var.q = null;
            u74Var.p = 0;
            u74Var.n = -1;
            u74Var.o = -1;
        }
        this.k = i;
        this.l = LinearLayoutManager.INVALID_OFFSET;
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.f
    public final int scrollVerticallyBy(int i, g gVar, bm3 bm3Var) {
        return scrollBy(i, gVar, bm3Var);
    }

    @Override // androidx.recyclerview.widget.f
    public final void setMeasuredDimension(Rect rect, int i, int i2) {
        int iChooseSize;
        int iChooseSize2;
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        if (this.e == 1) {
            iChooseSize2 = f.chooseSize(i2, rect.height() + paddingBottom, getMinimumHeight());
            iChooseSize = f.chooseSize(i, (this.f * this.a) + paddingRight, getMinimumWidth());
        } else {
            iChooseSize = f.chooseSize(i, rect.width() + paddingRight, getMinimumWidth());
            iChooseSize2 = f.chooseSize(i2, (this.f * this.a) + paddingBottom, getMinimumHeight());
        }
        setMeasuredDimension(iChooseSize, iChooseSize2);
    }

    public final void setSpanCount(int i) {
        assertNotInLayoutOrScroll(null);
        if (i != this.a) {
            this.m.k();
            requestLayout();
            this.a = i;
            this.j = new BitSet(this.a);
            this.b = new cb2[this.a];
            for (int i2 = 0; i2 < this.a; i2++) {
                this.b[i2] = new cb2(this, i2);
            }
            requestLayout();
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final void smoothScrollToPosition(RecyclerView recyclerView, bm3 bm3Var, int i) {
        s32 s32Var = new s32(recyclerView.getContext());
        s32Var.setTargetPosition(i);
        startSmoothScroll(s32Var);
    }

    @Override // androidx.recyclerview.widget.f
    public final boolean supportsPredictiveItemAnimations() {
        return this.q == null;
    }

    public final void t(int i, bm3 bm3Var) {
        int iK;
        int i2;
        if (i > 0) {
            iK = l();
            i2 = 1;
        } else {
            iK = k();
            i2 = -1;
        }
        c12 c12Var = this.g;
        c12Var.a = true;
        A(iK, bm3Var);
        y(i2);
        c12Var.c = iK + c12Var.d;
        c12Var.b = Math.abs(i);
    }

    public final void u(g gVar, c12 c12Var) {
        if (!c12Var.a || c12Var.i) {
            return;
        }
        int i = c12Var.b;
        int i2 = c12Var.e;
        if (i == 0) {
            if (i2 == -1) {
                v(c12Var.g, gVar);
                return;
            } else {
                w(c12Var.f, gVar);
                return;
            }
        }
        int i3 = 1;
        if (i2 == -1) {
            int i4 = c12Var.f;
            int iM = this.b[0].m(i4);
            while (i3 < this.a) {
                int iM2 = this.b[i3].m(i4);
                if (iM2 > iM) {
                    iM = iM2;
                }
                i3++;
            }
            int i5 = i4 - iM;
            int iMin = c12Var.g;
            if (i5 >= 0) {
                iMin -= Math.min(i5, c12Var.b);
            }
            v(iMin, gVar);
            return;
        }
        int i6 = c12Var.g;
        int iK = this.b[0].k(i6);
        while (i3 < this.a) {
            int iK2 = this.b[i3].k(i6);
            if (iK2 < iK) {
                iK = iK2;
            }
            i3++;
        }
        int i7 = iK - c12Var.g;
        int iMin2 = c12Var.f;
        if (i7 >= 0) {
            iMin2 += Math.min(i7, c12Var.b);
        }
        w(iMin2, gVar);
    }

    public final void v(int i, g gVar) {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            a33 a33Var = this.c;
            if (a33Var.e(childAt) < i || a33Var.n(childAt) < i) {
                return;
            }
            s74 s74Var = (s74) childAt.getLayoutParams();
            if (s74Var.f) {
                for (int i2 = 0; i2 < this.a; i2++) {
                    if (((ArrayList) this.b[i2].f).size() == 1) {
                        return;
                    }
                }
                for (int i3 = 0; i3 < this.a; i3++) {
                    this.b[i3].n();
                }
            } else if (((ArrayList) s74Var.e.f).size() == 1) {
                return;
            } else {
                s74Var.e.n();
            }
            removeAndRecycleView(childAt, gVar);
        }
    }

    public final void w(int i, g gVar) {
        while (getChildCount() > 0) {
            View childAt = getChildAt(0);
            a33 a33Var = this.c;
            if (a33Var.b(childAt) > i || a33Var.m(childAt) > i) {
                return;
            }
            s74 s74Var = (s74) childAt.getLayoutParams();
            if (s74Var.f) {
                for (int i2 = 0; i2 < this.a; i2++) {
                    if (((ArrayList) this.b[i2].f).size() == 1) {
                        return;
                    }
                }
                for (int i3 = 0; i3 < this.a; i3++) {
                    this.b[i3].o();
                }
            } else if (((ArrayList) s74Var.e.f).size() == 1) {
                return;
            } else {
                s74Var.e.o();
            }
            removeAndRecycleView(childAt, gVar);
        }
    }

    public final void x() {
        if (this.e == 1 || !isLayoutRTL()) {
            this.i = this.h;
        } else {
            this.i = !this.h;
        }
    }

    public final void y(int i) {
        c12 c12Var = this.g;
        c12Var.e = i;
        c12Var.d = this.i != (i == -1) ? -1 : 1;
    }

    public final void z(int i, int i2) {
        for (int i3 = 0; i3 < this.a; i3++) {
            if (!((ArrayList) this.b[i3].f).isEmpty()) {
                B(this.b[i3], i, i2);
            }
        }
    }
}
