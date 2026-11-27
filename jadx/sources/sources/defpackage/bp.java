package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import androidx.recyclerview.widget.e;
import com.appslab.darkglass.widgets.R;
import com.google.android.vending.licensing.Policy;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public abstract class bp implements Cloneable {
    public boolean A;
    public boolean B;
    public boolean D;
    public int n;
    public int q;
    public int r;
    public boolean w;
    public vl0 o = vl0.e;
    public yf3 p = yf3.p;
    public boolean s = true;
    public int t = -1;
    public int u = -1;
    public sy1 v = jt0.b;
    public x23 x = new x23();
    public ev y = new ev(0);
    public Class z = Object.class;
    public boolean C = true;

    public static boolean g(int i, int i2) {
        return (i & i2) != 0;
    }

    public bp a(bp bpVar) {
        if (this.B) {
            return clone().a(bpVar);
        }
        int i = bpVar.n;
        if (g(bpVar.n, 1048576)) {
            this.D = bpVar.D;
        }
        if (g(bpVar.n, 4)) {
            this.o = bpVar.o;
        }
        if (g(bpVar.n, 8)) {
            this.p = bpVar.p;
        }
        if (g(bpVar.n, 16)) {
            this.q = 0;
            this.n &= -33;
        }
        if (g(bpVar.n, 32)) {
            this.q = bpVar.q;
            this.n &= -17;
        }
        if (g(bpVar.n, 64)) {
            this.r = 0;
            this.n &= -129;
        }
        if (g(bpVar.n, 128)) {
            this.r = bpVar.r;
            this.n &= -65;
        }
        if (g(bpVar.n, Policy.LICENSED)) {
            this.s = bpVar.s;
        }
        if (g(bpVar.n, 512)) {
            this.u = bpVar.u;
            this.t = bpVar.t;
        }
        if (g(bpVar.n, 1024)) {
            this.v = bpVar.v;
        }
        if (g(bpVar.n, e.FLAG_APPEARED_IN_PRE_LAYOUT)) {
            this.z = bpVar.z;
        }
        if (g(bpVar.n, 8192)) {
            this.n &= -16385;
        }
        if (g(bpVar.n, Http2.INITIAL_MAX_FRAME_SIZE)) {
            this.n &= -8193;
        }
        if (g(bpVar.n, 131072)) {
            this.w = bpVar.w;
        }
        if (g(bpVar.n, e.FLAG_MOVED)) {
            this.y.putAll(bpVar.y);
            this.C = bpVar.C;
        }
        this.n |= bpVar.n;
        this.x.b.h(bpVar.x.b);
        l();
        return this;
    }

    @Override // 
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public bp clone() {
        try {
            bp bpVar = (bp) super.clone();
            x23 x23Var = new x23();
            bpVar.x = x23Var;
            x23Var.b.h(this.x.b);
            ev evVar = new ev(0);
            bpVar.y = evVar;
            evVar.putAll(this.y);
            bpVar.A = false;
            bpVar.B = false;
            return bpVar;
        } catch (CloneNotSupportedException e) {
            throw new RuntimeException(e);
        }
    }

    public final bp c(Class cls) {
        if (this.B) {
            return clone().c(cls);
        }
        this.z = cls;
        this.n |= e.FLAG_APPEARED_IN_PRE_LAYOUT;
        l();
        return this;
    }

    public final bp d(vl0 vl0Var) {
        if (this.B) {
            return clone().d(vl0Var);
        }
        this.o = vl0Var;
        this.n |= 4;
        l();
        return this;
    }

    public final bp e() {
        if (this.B) {
            return clone().e();
        }
        this.q = R.drawable.ic_widgets;
        this.n = (this.n | 32) & (-17);
        l();
        return this;
    }

    public boolean equals(Object obj) {
        if (obj instanceof bp) {
            return f((bp) obj);
        }
        return false;
    }

    public final boolean f(bp bpVar) {
        bpVar.getClass();
        return Float.compare(1.0f, 1.0f) == 0 && this.q == bpVar.q && this.r == bpVar.r && this.s == bpVar.s && this.t == bpVar.t && this.u == bpVar.u && this.w == bpVar.w && this.o.equals(bpVar.o) && this.p == bpVar.p && this.x.equals(bpVar.x) && this.y.equals(bpVar.y) && this.z.equals(bpVar.z) && this.v.equals(bpVar.v);
    }

    public final bp h(mn0 mn0Var, or orVar) {
        if (this.B) {
            return clone().h(mn0Var, orVar);
        }
        m(mn0.g, mn0Var);
        return q(orVar, false);
    }

    public int hashCode() {
        return nt4.I(nt4.I(nt4.I(nt4.I(nt4.I(nt4.I(nt4.I(nt4.H(0, nt4.H(0, nt4.H(1, nt4.H(this.w ? 1 : 0, nt4.H(this.u, nt4.H(this.t, nt4.H(this.s ? 1 : 0, nt4.I(nt4.H(0, nt4.I(nt4.H(this.r, nt4.I(nt4.H(this.q, nt4.H(Float.floatToIntBits(1.0f), 17)), null)), null)), null)))))))), this.o), this.p), this.x), this.y), this.z), this.v), null);
    }

    public final bp i(int i, int i2) {
        if (this.B) {
            return clone().i(i, i2);
        }
        this.u = i;
        this.t = i2;
        this.n |= 512;
        l();
        return this;
    }

    public final bp j() {
        if (this.B) {
            return clone().j();
        }
        this.r = R.drawable.ic_widgets;
        this.n = (this.n | 128) & (-65);
        l();
        return this;
    }

    public final bp k() {
        if (this.B) {
            return clone().k();
        }
        this.p = yf3.q;
        this.n |= 8;
        l();
        return this;
    }

    public final void l() {
        if (this.A) {
            c.i("You cannot modify locked T, consider clone()");
        }
    }

    public final bp m(s23 s23Var, mn0 mn0Var) {
        if (this.B) {
            return clone().m(s23Var, mn0Var);
        }
        xs1.e(s23Var);
        this.x.b.put(s23Var, mn0Var);
        l();
        return this;
    }

    public final bp n(cx2 cx2Var) {
        if (this.B) {
            return clone().n(cx2Var);
        }
        this.v = cx2Var;
        this.n |= 1024;
        l();
        return this;
    }

    public final bp o() {
        if (this.B) {
            return clone().o();
        }
        this.s = false;
        this.n |= Policy.LICENSED;
        l();
        return this;
    }

    public final bp p(jx jxVar) {
        mn0 mn0Var = mn0.d;
        if (this.B) {
            return clone().p(jxVar);
        }
        m(mn0.g, mn0Var);
        return q(jxVar, true);
    }

    public final bp q(qm4 qm4Var, boolean z) {
        if (this.B) {
            return clone().q(qm4Var, z);
        }
        fp0 fp0Var = new fp0(qm4Var, z);
        r(Bitmap.class, qm4Var, z);
        r(Drawable.class, fp0Var, z);
        r(BitmapDrawable.class, fp0Var, z);
        r(ja1.class, new la1(qm4Var), z);
        l();
        return this;
    }

    public final bp r(Class cls, qm4 qm4Var, boolean z) {
        if (this.B) {
            return clone().r(cls, qm4Var, z);
        }
        xs1.e(qm4Var);
        this.y.put(cls, qm4Var);
        int i = this.n;
        this.n = 67584 | i;
        this.C = false;
        if (z) {
            this.n = i | 198656;
            this.w = true;
        }
        l();
        return this;
    }

    public final bp s() {
        if (this.B) {
            return clone().s();
        }
        this.D = true;
        this.n |= 1048576;
        l();
        return this;
    }
}
