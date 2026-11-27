package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import androidx.recyclerview.widget.e;
import com.bumptech.glide.a;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class go3 extends bp {
    public final Context E;
    public final ko3 F;
    public final Class G;
    public final db1 H;
    public mn4 I;
    public Object J;
    public ArrayList K;
    public go3 L;
    public go3 M;
    public boolean N = true;
    public boolean O;
    public boolean P;

    static {
    }

    public go3(a aVar, ko3 ko3Var, Class cls, Context context) {
        no3 no3Var;
        this.F = ko3Var;
        this.G = cls;
        this.E = context;
        yi yiVar = ko3Var.n.p.f;
        mn4 mn4Var = (mn4) yiVar.get(cls);
        if (mn4Var == null) {
            for (Map.Entry entry : (ti) yiVar.entrySet()) {
                if (((Class) entry.getKey()).isAssignableFrom(cls)) {
                    mn4Var = (mn4) entry.getValue();
                }
            }
        }
        this.I = mn4Var == null ? db1.k : mn4Var;
        this.H = aVar.p;
        Iterator it = ko3Var.v.iterator();
        while (it.hasNext()) {
            t((vy4) it.next());
        }
        synchronized (ko3Var) {
            no3Var = ko3Var.w;
        }
        a(no3Var);
    }

    public final go3 A(Object obj) {
        if (this.B) {
            return clone().A(obj);
        }
        this.J = obj;
        this.O = true;
        l();
        return this;
    }

    public final go3 B(gp0 gp0Var) {
        if (this.B) {
            return clone().B(gp0Var);
        }
        this.I = gp0Var;
        this.N = false;
        l();
        return this;
    }

    @Override // defpackage.bp
    public final boolean equals(Object obj) {
        if (!(obj instanceof go3)) {
            return false;
        }
        go3 go3Var = (go3) obj;
        return super.equals(go3Var) && Objects.equals(this.G, go3Var.G) && this.I.equals(go3Var.I) && Objects.equals(this.J, go3Var.J) && Objects.equals(this.K, go3Var.K) && Objects.equals(this.L, go3Var.L) && Objects.equals(this.M, go3Var.M) && this.N == go3Var.N && this.O == go3Var.O;
    }

    @Override // defpackage.bp
    public final int hashCode() {
        return nt4.H(this.O ? 1 : 0, nt4.H(this.N ? 1 : 0, nt4.I(nt4.I(nt4.I(nt4.I(nt4.I(nt4.I(nt4.I(super.hashCode(), this.G), this.I), this.J), this.K), this.L), this.M), null)));
    }

    public final go3 t(vy4 vy4Var) {
        if (this.B) {
            return clone().t(vy4Var);
        }
        if (vy4Var != null) {
            if (this.K == null) {
                this.K = new ArrayList();
            }
            this.K.add(vy4Var);
        }
        l();
        return this;
    }

    @Override // defpackage.bp
    /* JADX INFO: renamed from: u, reason: merged with bridge method [inline-methods] */
    public final go3 a(bp bpVar) {
        xs1.e(bpVar);
        return (go3) super.a(bpVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final do3 v(Object obj, sf4 sf4Var, ho3 ho3Var, mn4 mn4Var, yf3 yf3Var, int i, int i2, bp bpVar) {
        ho3 ho3Var2;
        ho3 zu0Var;
        bp bpVar2;
        do3 k44Var;
        yf3 yf3Var2;
        if (this.M != null) {
            zu0Var = new zu0(obj, ho3Var);
            ho3Var2 = zu0Var;
        } else {
            ho3Var2 = null;
            zu0Var = ho3Var;
        }
        go3 go3Var = this.L;
        if (go3Var == null) {
            Context context = this.E;
            db1 db1Var = this.H;
            bpVar2 = bpVar;
            k44Var = new k44(context, db1Var, obj, this.J, this.G, bpVar2, i, i2, yf3Var, sf4Var, this.K, zu0Var, db1Var.g, mn4Var.n);
        } else {
            if (this.P) {
                c.i("You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()");
                return null;
            }
            mn4 mn4Var2 = go3Var.N ? mn4Var : go3Var.I;
            if (bp.g(go3Var.n, 8)) {
                yf3Var2 = this.L.p;
            } else {
                int iOrdinal = yf3Var.ordinal();
                if (iOrdinal == 0 || iOrdinal == 1) {
                    yf3Var2 = yf3.n;
                } else if (iOrdinal == 2) {
                    yf3Var2 = yf3.o;
                } else {
                    if (iOrdinal != 3) {
                        z80.c("unknown priority: ", this.p);
                        return null;
                    }
                    yf3Var2 = yf3.p;
                }
            }
            yf3 yf3Var3 = yf3Var2;
            go3 go3Var2 = this.L;
            int i3 = go3Var2.u;
            int i4 = go3Var2.t;
            if (nt4.J(i, i2)) {
                go3 go3Var3 = this.L;
                if (!nt4.J(go3Var3.u, go3Var3.t)) {
                    i3 = bpVar.u;
                    i4 = bpVar.t;
                }
            }
            int i5 = i4;
            int i6 = i3;
            kj4 kj4Var = new kj4(obj, zu0Var);
            Context context2 = this.E;
            db1 db1Var2 = this.H;
            k44 k44Var2 = new k44(context2, db1Var2, obj, this.J, this.G, bpVar, i, i2, yf3Var, sf4Var, this.K, kj4Var, db1Var2.g, mn4Var.n);
            this.P = true;
            go3 go3Var4 = this.L;
            do3 do3VarV = go3Var4.v(obj, sf4Var, kj4Var, mn4Var2, yf3Var3, i6, i5, go3Var4);
            this.P = false;
            kj4Var.c = k44Var2;
            kj4Var.d = do3VarV;
            bpVar2 = bpVar;
            k44Var = kj4Var;
        }
        if (ho3Var2 == null) {
            return k44Var;
        }
        go3 go3Var5 = this.M;
        int i7 = go3Var5.u;
        int i8 = go3Var5.t;
        if (nt4.J(i, i2)) {
            go3 go3Var6 = this.M;
            if (!nt4.J(go3Var6.u, go3Var6.t)) {
                i7 = bpVar2.u;
                i8 = bpVar2.t;
            }
        }
        go3 go3Var7 = this.M;
        zu0 zu0Var2 = ho3Var2;
        do3 do3VarV2 = go3Var7.v(obj, sf4Var, zu0Var2, go3Var7.I, go3Var7.p, i7, i8, go3Var7);
        zu0Var2.c = k44Var;
        zu0Var2.d = do3VarV2;
        return zu0Var2;
    }

    @Override // defpackage.bp
    /* JADX INFO: renamed from: w, reason: merged with bridge method [inline-methods] */
    public final go3 clone() {
        go3 go3Var = (go3) super.clone();
        go3Var.I = go3Var.I.clone();
        if (go3Var.K != null) {
            go3Var.K = new ArrayList(go3Var.K);
        }
        go3 go3Var2 = go3Var.L;
        if (go3Var2 != null) {
            go3Var.L = go3Var2.clone();
        }
        go3 go3Var3 = go3Var.M;
        if (go3Var3 != null) {
            go3Var.M = go3Var3.clone();
        }
        return go3Var;
    }

    public final void x(sf4 sf4Var, bp bpVar) {
        xs1.e(sf4Var);
        if (!this.O) {
            c.j("You must call #load() before calling #into()");
            return;
        }
        do3 do3VarV = v(new Object(), sf4Var, null, this.I, bpVar.p, bpVar.u, bpVar.t, bpVar);
        do3 do3VarH = sf4Var.h();
        if (do3VarV.c(do3VarH) && (bpVar.s || !do3VarH.k())) {
            xs1.f("Argument must not be null", do3VarH);
            if (do3VarH.isRunning()) {
                return;
            }
            do3VarH.j();
            return;
        }
        this.F.k(sf4Var);
        sf4Var.c(do3VarV);
        ko3 ko3Var = this.F;
        synchronized (ko3Var) {
            ko3Var.s.n.add(sf4Var);
            p44 p44Var = ko3Var.q;
            ((Set) p44Var.p).add(do3VarV);
            if (p44Var.o) {
                do3VarV.clear();
                ((HashSet) p44Var.q).add(do3VarV);
            } else {
                do3VarV.j();
            }
        }
    }

    public final void y(ImageView imageView) {
        bp bpVarH;
        sf4 krVar;
        nt4.m();
        xs1.e(imageView);
        if (!bp.g(this.n, e.FLAG_MOVED) && imageView.getScaleType() != null) {
            switch (fo3.a[imageView.getScaleType().ordinal()]) {
                case 1:
                    bpVarH = clone().h(mn0.d, new jx());
                    break;
                case 2:
                    bpVarH = clone().h(mn0.c, new kx());
                    bpVarH.C = true;
                    break;
                case 3:
                case 4:
                case 5:
                    bpVarH = clone().h(mn0.b, new s01());
                    bpVarH.C = true;
                    break;
                case 6:
                    bpVarH = clone().h(mn0.c, new kx());
                    bpVarH.C = true;
                    break;
                default:
                    bpVarH = this;
                    break;
            }
        } else {
            bpVarH = this;
        }
        this.H.c.getClass();
        Class cls = this.G;
        if (Bitmap.class.equals(cls)) {
            krVar = new kr(imageView, 0);
        } else {
            if (!Drawable.class.isAssignableFrom(cls)) {
                tb3.s("Unhandled class: ", cls, ", try .as*(Class).transcode(ResourceTranscoder)");
                return;
            }
            krVar = new kr(imageView, 1);
        }
        x(krVar, bpVarH);
    }

    public final go3 z(vy4 vy4Var) {
        if (this.B) {
            return clone().z(vy4Var);
        }
        this.K = null;
        return t(vy4Var);
    }
}
