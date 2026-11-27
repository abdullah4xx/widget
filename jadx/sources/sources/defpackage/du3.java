package defpackage;

import com.google.android.material.loadingindicator.WGoo.qJHwjBV;

/* JADX INFO: loaded from: classes.dex */
public final class du3 implements hn3 {
    public wu3 n;
    public eu3 o;
    public String p;
    public Object q;
    public Object[] r;
    public nc2 s;
    public final rr3 t = new rr3(2, this);

    public du3(wu3 wu3Var, eu3 eu3Var, String str, Object obj, Object[] objArr) {
        this.n = wu3Var;
        this.o = eu3Var;
        this.p = str;
        this.q = obj;
        this.r = objArr;
    }

    public final void a() {
        String strP;
        eu3 eu3Var = this.o;
        nc2 nc2Var = this.s;
        if (nc2Var != null) {
            tb3.r("entry(", nc2Var, qJHwjBV.ZGzjPvHqgD);
            return;
        }
        if (eu3Var != null) {
            rr3 rr3Var = this.t;
            Object objInvoke = rr3Var.invoke();
            if (objInvoke == null || eu3Var.b(objInvoke)) {
                this.s = eu3Var.a(this.p, rr3Var);
                return;
            }
            if (objInvoke instanceof z54) {
                z54 z54Var = (z54) objInvoke;
                if (z54Var.c() == qr0.V || z54Var.c() == qr0.b0 || z54Var.c() == ge1.M) {
                    strP = "MutableState containing " + z54Var.getValue() + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().";
                } else {
                    strP = "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
                }
            } else {
                strP = xe0.p(objInvoke);
            }
            throw new IllegalArgumentException(strP);
        }
    }

    @Override // defpackage.hn3
    public final void c() {
        a();
    }

    @Override // defpackage.hn3
    public final void d() {
        nc2 nc2Var = this.s;
        if (nc2Var != null) {
            nc2Var.x();
        }
    }

    @Override // defpackage.hn3
    public final void e() {
        nc2 nc2Var = this.s;
        if (nc2Var != null) {
            nc2Var.x();
        }
    }
}
