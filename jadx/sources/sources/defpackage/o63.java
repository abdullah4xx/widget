package defpackage;

import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
final class o63 extends fi2 {
    public final n63 a;
    public final qr b;

    public o63(n63 n63Var, qr qrVar) {
        this.a = n63Var;
        this.b = qrVar;
    }

    @Override // defpackage.fi2
    public final ai2 d() {
        sq sqVar = qr0.s;
        p63 p63Var = new p63();
        p63Var.B = this.a;
        p63Var.C = true;
        p63Var.D = sqVar;
        p63Var.E = pa0.a;
        p63Var.F = 1.0f;
        p63Var.G = this.b;
        return p63Var;
    }

    @Override // defpackage.fi2
    public final void e(ai2 ai2Var) {
        p63 p63Var = (p63) ai2Var;
        boolean z = p63Var.C;
        n63 n63Var = this.a;
        boolean z2 = (z && w44.a(p63Var.B.d(), n63Var.d())) ? false : true;
        p63Var.B = n63Var;
        p63Var.C = true;
        p63Var.D = qr0.s;
        p63Var.E = pa0.a;
        p63Var.F = 1.0f;
        p63Var.G = this.b;
        if (z2) {
            i7.G(p63Var);
        }
        ju1.t(p63Var);
    }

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
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o63)) {
            return false;
        }
        o63 o63Var = (o63) obj;
        if (!ju1.b(this.a, o63Var.a)) {
            return false;
        }
        sq sqVar = qr0.s;
        return sqVar.equals(sqVar) && Float.compare(1.0f, 1.0f) == 0 && ju1.b(this.b, o63Var.b);
    }

    public final int hashCode() {
        int iB = l20.b((pa0.a.hashCode() + ((Float.hashCode(CropImageView.DEFAULT_ASPECT_RATIO) + (Float.hashCode(CropImageView.DEFAULT_ASPECT_RATIO) * 31) + l20.c(this.a.hashCode() * 31, 31, true)) * 31)) * 31, 1.0f, 31);
        qr qrVar = this.b;
        return iB + (qrVar == null ? 0 : qrVar.hashCode());
    }

    public final String toString() {
        return AGswugVCjTjiN.UKTavASJeZfV + this.a + ", sizeToIntrinsics=true, alignment=" + qr0.s + ", contentScale=" + pa0.a + ", alpha=1.0, colorFilter=" + this.b + ")";
    }
}
