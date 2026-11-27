package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ym4 {
    public final zc3 a;
    public final o73 b = ie2.t(null);
    public final /* synthetic */ gn4 c;

    public ym4(gn4 gn4Var, zc3 zc3Var, String str) {
        this.c = gn4Var;
        this.a = zc3Var;
    }

    public final xm4 a(d81 d81Var, Object obj, lb lbVar, d81 d81Var2) {
        o73 o73Var = this.b;
        xm4 xm4Var = (xm4) o73Var.getValue();
        gn4 gn4Var = this.c;
        if (xm4Var == null) {
            Object objInvoke = d81Var2.invoke(gn4Var.c());
            Object objInvoke2 = d81Var2.invoke(gn4Var.c());
            zc3 zc3Var = this.a;
            lb lbVar2 = (lb) ((d81) zc3Var.o).invoke(objInvoke2);
            lbVar2.d();
            an4 an4Var = new an4(gn4Var, objInvoke, lbVar2, zc3Var);
            xm4Var = new xm4(this, an4Var, d81Var, d81Var2);
            o73Var.setValue(xm4Var);
            gn4Var.j.add(an4Var);
        }
        xm4Var.p = d81Var2;
        xm4Var.o = d81Var;
        xm4Var.b(gn4Var.f(), obj, lbVar);
        return xm4Var;
    }
}
