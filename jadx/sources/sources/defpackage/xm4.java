package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class xm4 implements j84 {
    public final an4 n;
    public d81 o;
    public d81 p;
    public final /* synthetic */ ym4 q;

    public xm4(ym4 ym4Var, an4 an4Var, d81 d81Var, d81 d81Var2) {
        this.q = ym4Var;
        this.n = an4Var;
        this.o = d81Var;
        this.p = d81Var2;
    }

    public final void b(zm4 zm4Var, Object obj, lb lbVar) {
        Object value;
        an4 an4Var = this.n;
        o73 o73Var = an4Var.r;
        o73 o73Var2 = an4Var.o;
        k73 k73Var = an4Var.s;
        Object objInvoke = this.p.invoke(zm4Var.b);
        if (this.q.c.g()) {
            an4Var.h(this.p.invoke(zm4Var.a), objInvoke, (d01) this.o.invoke(zm4Var));
            return;
        }
        d01 d01Var = (d01) this.o.invoke(zm4Var);
        if (an4Var.t && ju1.b(objInvoke, null)) {
            return;
        }
        if (ju1.b(o73Var2.getValue(), objInvoke) && k73Var.i() == -1.0f && (obj == null || obj.equals(an4Var.b().d))) {
            return;
        }
        o73Var2.setValue(objInvoke);
        an4Var.p.setValue(d01Var);
        if (obj == null) {
            value = k73Var.i() == -3.0f ? objInvoke : an4Var.u.getValue();
        } else {
            value = obj;
        }
        if (obj != null) {
            an4Var.f(value);
            if (lbVar != null) {
                an4Var.v = lbVar;
            }
        }
        an4Var.g(value, !((Boolean) o73Var.getValue()).booleanValue() && obj == null);
        o73Var.setValue(Boolean.valueOf(k73Var.i() == -3.0f));
        if (k73Var.i() >= CropImageView.DEFAULT_ASPECT_RATIO) {
            an4Var.f(an4Var.b().b((long) (k73Var.i() * an4Var.b().c())));
        } else if (k73Var.i() == -3.0f) {
            an4Var.f(objInvoke);
        }
        an4Var.t = false;
        k73Var.j(-1.0f);
    }

    @Override // defpackage.j84
    public final Object getValue() {
        b(this.q.c.f(), null, null);
        return this.n.u.getValue();
    }
}
