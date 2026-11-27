package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.WindowInsetsAnimation;
import androidx.work.impl.foreground.Zpm.WIvbm;
import com.yalantis.ucrop.view.CropImageView;
import com.yalantis.ucrop.view.widget.rgVo.lTpFSgQ;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ts1 extends ax implements Runnable, xx2, View.OnAttachStateChangeListener {
    public final z6 o;
    public boolean p;
    public int q;
    public o35 r;
    public final wm2 s;
    public final l73 t;
    public final rm2 u;
    public final e64 v;

    public ts1(z6 z6Var) {
        super(1);
        this.o = z6Var;
        wm2 wm2Var = new wm2(9);
        r35.a.getClass();
        wm2Var.m(q35.b, new h45("caption bar"));
        wm2Var.m(q35.c, new h45("display cutout"));
        wm2Var.m(q35.d, new h45(WIvbm.FWXSNemRAfFc));
        wm2Var.m(q35.e, new h45("mandatory system gestures"));
        wm2Var.m(q35.f, new h45("navigation bars"));
        wm2Var.m(q35.g, new h45(lTpFSgQ.yQxjMJfpWYtNt));
        wm2Var.m(q35.h, new h45("system gestures"));
        wm2Var.m(q35.i, new h45("tappable element"));
        wm2Var.m(q35.j, new h45("waterfall"));
        this.s = wm2Var;
        this.t = new l73(0);
        this.u = new rm2(4);
        this.v = new e64();
    }

    @Override // defpackage.ax
    public final void k(v25 v25Var) {
        boolean z = false;
        this.p = false;
        int iA = v25Var.a();
        this.q &= ~iA;
        this.r = null;
        r35 r35Var = (r35) t35.a.b(iA);
        if (r35Var != null) {
            Object objG = this.s.g(r35Var);
            objG.getClass();
            h45 h45Var = (h45) objG;
            h45Var.c.j(CropImageView.DEFAULT_ASPECT_RATIO);
            h45Var.e.j(1.0f);
            h45Var.d.j(0L);
            h45Var.c.j(CropImageView.DEFAULT_ASPECT_RATIO);
            h45Var.b.setValue(Boolean.FALSE);
            h45Var.j = -1L;
            h45Var.k = -1L;
            l73 l73Var = this.t;
            l73Var.j(l73Var.i() + 1);
            synchronized (v54.c) {
                xm2 xm2Var = v54.j.h;
                if (xm2Var != null && xm2Var.h()) {
                    z = true;
                }
            }
            if (z) {
                v54.a();
            }
        }
    }

    @Override // defpackage.ax
    public final void l(v25 v25Var) {
        this.p = true;
    }

    @Override // defpackage.xx2
    public final o35 m(View view, o35 o35Var) {
        if (this.p) {
            this.r = o35Var;
            return o35Var;
        }
        if (this.q == 0) {
            p(o35Var);
        }
        return o35Var;
    }

    @Override // defpackage.ax
    public final o35 n(o35 o35Var, List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            v25 v25Var = (v25) list.get(i);
            r35 r35Var = (r35) t35.a.b(v25Var.a());
            if (r35Var != null) {
                Object objG = this.s.g(r35Var);
                objG.getClass();
                h45 h45Var = (h45) objG;
                if (((Boolean) h45Var.b.getValue()).booleanValue()) {
                    jd2 jd2Var = v25Var.a;
                    WindowInsetsAnimation windowInsetsAnimation = (WindowInsetsAnimation) jd2Var.o;
                    WindowInsetsAnimation windowInsetsAnimation2 = (WindowInsetsAnimation) jd2Var.o;
                    h45Var.c.j(windowInsetsAnimation.getInterpolatedFraction());
                    h45Var.e.j(windowInsetsAnimation2.getAlpha());
                    h45Var.d.j(windowInsetsAnimation2.getDurationMillis());
                }
            }
        }
        p(o35Var);
        return o35Var;
    }

    @Override // defpackage.ax
    public final zc3 o(v25 v25Var, zc3 zc3Var) {
        o35 o35Var = this.r;
        boolean z = false;
        this.p = false;
        this.r = null;
        if (((WindowInsetsAnimation) v25Var.a.o).getDurationMillis() > 0 && o35Var != null) {
            int iA = v25Var.a();
            this.q |= iA;
            r35 r35Var = (r35) t35.a.b(iA);
            if (r35Var != null) {
                Object objG = this.s.g(r35Var);
                objG.getClass();
                h45 h45Var = (h45) objG;
                rs1 rs1VarH = o35Var.a.h(iA);
                long j = (((long) rs1VarH.a) << 48) | (((long) rs1VarH.b) << 32) | (((long) rs1VarH.c) << 16) | ((long) rs1VarH.d);
                long j2 = h45Var.h;
                if (!za1.i(j, j2)) {
                    h45Var.j = j2;
                    h45Var.k = j;
                    h45Var.b.setValue(Boolean.TRUE);
                    jd2 jd2Var = v25Var.a;
                    h45Var.c.j(((WindowInsetsAnimation) jd2Var.o).getInterpolatedFraction());
                    h45Var.e.j(((WindowInsetsAnimation) jd2Var.o).getAlpha());
                    h45Var.d.j(((WindowInsetsAnimation) jd2Var.o).getDurationMillis());
                    l73 l73Var = this.t;
                    l73Var.j(l73Var.i() + 1);
                    synchronized (v54.c) {
                        xm2 xm2Var = v54.j.h;
                        if (xm2Var != null && xm2Var.h()) {
                            z = true;
                        }
                    }
                    if (z) {
                        v54.a();
                        return zc3Var;
                    }
                }
            }
        }
        return zc3Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(view, this);
        fw4.h(view, this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(view, null);
        view.setWindowInsetsAnimationCallback(null);
    }

    public final void p(o35 o35Var) {
        char c;
        char c2;
        boolean z;
        char c3;
        boolean z2;
        boolean z3;
        long j;
        boolean z4;
        boolean z5;
        long[] jArr;
        int[] iArr;
        Object[] objArr;
        Object[] objArr2;
        int i;
        this.o.get_uiMediaScope$ui();
        im2 im2Var = t35.a;
        int[] iArr2 = im2Var.b;
        Object[] objArr3 = im2Var.c;
        long[] jArr2 = im2Var.a;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i2 = 0;
            z2 = false;
            z3 = false;
            c = 16;
            c2 = ' ';
            while (true) {
                long j2 = jArr2[i2];
                z = true;
                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8;
                    int i4 = 8 - ((~(i2 - length)) >>> 31);
                    int i5 = 0;
                    c3 = '0';
                    while (i5 < i4) {
                        if ((j2 & 255) < 128) {
                            int i6 = (i2 << 3) + i5;
                            int i7 = iArr2[i6];
                            r35 r35Var = (r35) objArr3[i6];
                            rs1 rs1VarH = o35Var.a.h(i7);
                            long j3 = (((long) rs1VarH.a) << 48) | (((long) rs1VarH.b) << 32) | (((long) rs1VarH.c) << 16) | ((long) rs1VarH.d);
                            Object objG = this.s.g(r35Var);
                            objG.getClass();
                            h45 h45Var = (h45) objG;
                            if (!za1.i(j3, h45Var.h)) {
                                h45Var.h = j3;
                                z2 = true;
                                if (!za1.i(j3, 0L)) {
                                    z3 = true;
                                }
                            }
                            if (i7 != 8) {
                                rs1 rs1VarI = o35Var.a.i(i7);
                                objArr2 = objArr3;
                                long j4 = (((long) rs1VarI.b) << 32) | (((long) rs1VarI.a) << 48) | (((long) rs1VarI.c) << 16) | ((long) rs1VarI.d);
                                if (!za1.i(h45Var.i, j4)) {
                                    h45Var.i = j4;
                                    z2 = true;
                                    if (!za1.i(j4, 0L)) {
                                        z3 = true;
                                    }
                                }
                            } else {
                                objArr2 = objArr3;
                            }
                            h45Var.a.setValue(Boolean.valueOf(o35Var.a.q(i7)));
                            i = 8;
                        } else {
                            objArr2 = objArr3;
                            i = i3;
                        }
                        j2 >>= i;
                        i5++;
                        i3 = i;
                        objArr3 = objArr2;
                        jArr2 = jArr2;
                        iArr2 = iArr2;
                    }
                    jArr = jArr2;
                    iArr = iArr2;
                    objArr = objArr3;
                    if (i4 != i3) {
                        break;
                    }
                } else {
                    jArr = jArr2;
                    iArr = iArr2;
                    objArr = objArr3;
                    c3 = '0';
                }
                if (i2 == length) {
                    break;
                }
                i2++;
                objArr3 = objArr;
                jArr2 = jArr;
                iArr2 = iArr;
            }
        } else {
            c = 16;
            c2 = ' ';
            z = true;
            c3 = '0';
            z2 = false;
            z3 = false;
        }
        jm0 jm0VarG = o35Var.a.g();
        if (jm0VarG == null) {
            j = 0;
        } else {
            rs1 rs1VarC = rs1.c(jm0VarG.a.getWaterfallInsets());
            j = (((long) rs1VarC.a) << c3) | (((long) rs1VarC.b) << c2) | (((long) rs1VarC.c) << c) | ((long) rs1VarC.d);
        }
        wm2 wm2Var = this.s;
        r35.a.getClass();
        Object objG2 = wm2Var.g(q35.j);
        objG2.getClass();
        h45 h45Var2 = (h45) objG2;
        h45Var2.a.setValue(Boolean.valueOf(!za1.i(j, 0L)));
        if (!za1.i(h45Var2.h, j)) {
            h45Var2.h = j;
            h45Var2.i = j;
            z2 = z;
            if (!za1.i(j, 0L)) {
                z3 = z2;
            }
        }
        if (jm0VarG == null) {
            rm2 rm2Var = this.u;
            if (rm2Var.b > 0) {
                rm2Var.d();
                this.v.clear();
                z2 = z;
            }
        } else {
            List<Rect> boundingRects = jm0VarG.a.getBoundingRects();
            int size = boundingRects.size();
            rm2 rm2Var2 = this.u;
            if (size < rm2Var2.b) {
                rm2Var2.m(boundingRects.size(), this.u.b);
                this.v.h(boundingRects.size(), this.v.size());
                z2 = z;
            } else {
                int size2 = boundingRects.size() - this.u.b;
                int i8 = 0;
                while (i8 < size2) {
                    rm2 rm2Var3 = this.u;
                    rm2Var3.a(ie2.t(boundingRects.get(rm2Var3.b)));
                    this.v.add(new is1(zg2.p("display cutout rect ", this.u.b)));
                    i8++;
                    z2 = z;
                }
            }
            List<Rect> list = boundingRects;
            int size3 = list.size();
            for (int i9 = 0; i9 < size3; i9++) {
                Rect rect = boundingRects.get(i9);
                bn2 bn2Var = (bn2) this.u.g(i9);
                if (!ju1.b(bn2Var.getValue(), rect)) {
                    bn2Var.setValue(rect);
                    z2 = z;
                }
            }
            if (!list.isEmpty()) {
                z3 = z;
            }
        }
        if ((z3 || this.t.i() != 0) && z2) {
            l73 l73Var = this.t;
            l73Var.j(l73Var.i() + 1);
            synchronized (v54.c) {
                xm2 xm2Var = v54.j.h;
                z4 = (xm2Var == null || xm2Var.h() != (z5 = z)) ? false : z5;
            }
            if (z4) {
                v54.a();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.p) {
            this.q = 0;
            this.p = false;
            o35 o35Var = this.r;
            if (o35Var != null) {
                p(o35Var);
                this.r = null;
            }
        }
    }
}
