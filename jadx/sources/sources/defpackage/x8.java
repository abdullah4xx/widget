package defpackage;

import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class x8 extends ai2 implements i60, lx2, zo0, j02 {
    public final km2 B;
    public final b81 C;
    public float D;
    public boolean F;
    public qq2 J;
    public lr3 K;
    public wq3 L;
    public xq3 M;
    public long E = 0;
    public final rm2 G = new rm2();
    public final r9 H = va1.a(CropImageView.DEFAULT_ASPECT_RATIO);
    public final r9 I = va1.a(CropImageView.DEFAULT_ASPECT_RATIO);

    public x8(km2 km2Var, gj0 gj0Var) {
        this.B = km2Var;
        this.C = gj0Var;
    }

    @Override // defpackage.j02, defpackage.se2
    public final void c(long j) {
        this.F = true;
        this.E = ju1.G(j);
        if (r0(p0(false))) {
            ju1.t(this);
        }
        rm2 rm2Var = this.G;
        Object[] objArr = rm2Var.a;
        int i = rm2Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            q0((pf3) objArr[i2]);
        }
        rm2Var.d();
    }

    @Override // defpackage.ai2
    public final boolean e0() {
        return false;
    }

    @Override // defpackage.ai2
    public final void h0() {
        p0(false);
        ad5.z(d0(), null, null, new u(this, null, 18), 3);
    }

    @Override // defpackage.ai2
    public final void i0() {
        wq3 wq3Var = this.L;
        if (wq3Var != null) {
            this.M = null;
            ju1.t(this);
            zc3 zc3Var = wq3Var.q;
            xq3 xq3Var = (xq3) ((LinkedHashMap) zc3Var.o).get(this);
            if (xq3Var != null) {
                xq3Var.c();
                LinkedHashMap linkedHashMap = (LinkedHashMap) zc3Var.o;
                xq3 xq3Var2 = (xq3) linkedHashMap.get(this);
                if (xq3Var2 != null) {
                }
                linkedHashMap.remove(this);
                wq3Var.p.add(xq3Var);
            }
        }
        this.J = null;
        this.K = null;
        this.F = false;
        this.E = 0L;
        this.D = CropImageView.DEFAULT_ASPECT_RATIO;
        this.G.d();
    }

    public final lr3 p0(boolean z) {
        boolean z2;
        lr3 lr3Var = this.K;
        km3 km3Var = new km3();
        if (z || lr3Var == null) {
            zr3.m(this, new n6(km3Var, 17, this));
            Object obj = km3Var.n;
            if (obj == null) {
                ju1.F("resolvedConfiguration");
                throw null;
            }
            z2 = !((lr3) obj).equals(lr3Var);
        } else {
            km3Var.n = lr3Var;
            z2 = false;
        }
        Object obj2 = km3Var.n;
        if (obj2 == null) {
            ju1.F("resolvedConfiguration");
            throw null;
        }
        lr3 lr3Var2 = (lr3) obj2;
        this.K = lr3Var2;
        if (z2) {
            r0(lr3Var2);
            ju1.t(this);
        }
        Object obj3 = km3Var.n;
        if (obj3 != null) {
            return (lr3) obj3;
        }
        ju1.F("resolvedConfiguration");
        throw null;
    }

    public final void q0(pf3 pf3Var) {
        xq3 xq3Var;
        if (!(pf3Var instanceof nf3)) {
            if (pf3Var instanceof of3) {
                xq3 xq3Var2 = this.M;
                if (xq3Var2 != null) {
                    xq3Var2.d();
                    return;
                }
                return;
            }
            if (!(pf3Var instanceof mf3) || (xq3Var = this.M) == null) {
                return;
            }
            xq3Var.d();
            return;
        }
        nf3 nf3Var = (nf3) pf3Var;
        long j = this.E;
        float f = this.D;
        wq3 wq3Var = this.L;
        if (wq3Var == null) {
            Object obj = (View) xs1.h(this, k7.f);
            while (!(obj instanceof ViewGroup)) {
                ViewParent parent = ((View) obj).getParent();
                if (!(parent instanceof View)) {
                    tb3.r("Couldn't find a valid parent for ", obj, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?");
                    return;
                }
                obj = parent;
            }
            ViewGroup viewGroup = (ViewGroup) obj;
            int childCount = viewGroup.getChildCount();
            int i = 0;
            while (true) {
                if (i >= childCount) {
                    wq3 wq3Var2 = new wq3(viewGroup.getContext());
                    viewGroup.addView(wq3Var2);
                    wq3Var = wq3Var2;
                    break;
                } else {
                    View childAt = viewGroup.getChildAt(i);
                    if (childAt instanceof wq3) {
                        wq3Var = (wq3) childAt;
                        break;
                    }
                    i++;
                }
            }
            this.L = wq3Var;
        }
        ArrayList arrayList = wq3Var.o;
        zc3 zc3Var = wq3Var.q;
        LinkedHashMap linkedHashMap = (LinkedHashMap) zc3Var.o;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) zc3Var.o;
        LinkedHashMap linkedHashMap3 = (LinkedHashMap) zc3Var.p;
        xq3 xq3Var3 = (xq3) linkedHashMap.get(this);
        int i2 = 1;
        if (xq3Var3 == null) {
            ArrayList arrayList2 = wq3Var.p;
            arrayList2.getClass();
            xq3Var3 = (xq3) (arrayList2.isEmpty() ? null : arrayList2.remove(0));
            if (xq3Var3 == null) {
                if (wq3Var.r > w10.t(arrayList)) {
                    xq3Var3 = new xq3(wq3Var.getContext());
                    wq3Var.addView(xq3Var3);
                    arrayList.add(xq3Var3);
                } else {
                    xq3Var3 = (xq3) arrayList.get(wq3Var.r);
                    x8 x8Var = (x8) linkedHashMap3.get(xq3Var3);
                    if (x8Var != null) {
                        x8Var.M = null;
                        ju1.t(x8Var);
                        xq3 xq3Var4 = (xq3) linkedHashMap2.get(x8Var);
                        if (xq3Var4 != null) {
                        }
                        linkedHashMap2.remove(x8Var);
                        xq3Var3.c();
                    }
                }
                int i3 = wq3Var.r;
                if (i3 < wq3Var.n - 1) {
                    wq3Var.r = i3 + 1;
                } else {
                    wq3Var.r = 0;
                }
            }
            linkedHashMap2.put(this, xq3Var3);
            linkedHashMap3.put(xq3Var3, this);
        }
        lr3 lr3VarP0 = p0(false);
        xq3 xq3Var5 = xq3Var3;
        xq3Var5.b(nf3Var, lr3VarP0.a, j, ie2.u(f), lr3VarP0.c.f(), lr3VarP0.d instanceof jr3 ? 0.1f : CropImageView.DEFAULT_ASPECT_RATIO, new t(i2, this));
        this.M = xq3Var5;
        ju1.t(this);
    }

    public final boolean r0(lr3 lr3Var) {
        float fO;
        if (!this.F) {
            return false;
        }
        pj0 pj0Var = wa1.x(this).J;
        if (Float.isNaN(lr3Var.b)) {
            boolean z = lr3Var.a;
            long j = this.E;
            fO = px2.c((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)))) << 32)) / 2.0f;
            if (z) {
                fO += pj0Var.o(10.0f);
            }
        } else {
            fO = pj0Var.o(lr3Var.b);
        }
        boolean z2 = this.D == fO;
        boolean z3 = !z2;
        if (!z2) {
            this.D = fO;
        }
        return z3;
    }

    @Override // defpackage.lx2
    public final void x() {
        p0(true);
    }

    @Override // defpackage.zo0
    public final void y(a12 a12Var) {
        a12Var.a();
        uw uwVar = a12Var.n;
        sw swVarQ = uwVar.o.q();
        xq3 xq3Var = this.M;
        if (xq3Var != null) {
            lr3 lr3VarP0 = p0(false);
            xq3Var.e(this.E, ie2.u(this.D), lr3VarP0.c.f(), lr3VarP0.d instanceof jr3 ? 0.1f : 0.0f);
            Canvas canvas = i6.a;
            swVarQ.getClass();
            xq3Var.draw(((h6) swVarQ).a);
        }
        float fFloatValue = ((Number) this.H.c()).floatValue();
        if (fFloatValue > CropImageView.DEFAULT_ASPECT_RATIO) {
            lr3 lr3VarP1 = p0(false);
            long jB = c20.b(lr3VarP1.c.f(), fFloatValue);
            if (lr3VarP1.a) {
                float fIntBitsToFloat = Float.intBitsToFloat((int) (uwVar.d() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (uwVar.d() & 4294967295L));
                nq4 nq4Var = uwVar.o;
                long jV = nq4Var.v();
                nq4Var.q().i();
                try {
                    ((nq4) ((tp2) nq4Var.o).o).q().e(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, fIntBitsToFloat, fIntBitsToFloat2, 1);
                    ap0.Q(a12Var, jB, this.D);
                    nq4Var.q().g();
                    nq4Var.H(jV);
                } catch (Throwable th) {
                    nq4Var.q().g();
                    nq4Var.H(jV);
                    throw th;
                }
            } else {
                ap0.Q(a12Var, jB, this.D);
            }
        }
        if (((Number) this.I.c()).floatValue() > CropImageView.DEFAULT_ASPECT_RATIO) {
            qq2 qq2Var = this.J;
            if (qq2Var == null) {
                qq2Var = new qq2(this);
            }
            this.J = qq2Var;
            p0(false);
        }
    }
}
