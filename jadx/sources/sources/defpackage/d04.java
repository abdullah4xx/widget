package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d04 extends c04 {
    public final d81 b;
    public Object c;

    public d04(d81 d81Var) {
        d81Var.getClass();
        this.b = d81Var;
    }

    @Override // defpackage.c04
    public final Object a(b04 b04Var) {
        Object obj = this.c;
        if (obj != null) {
            return obj;
        }
        Object objInvoke = this.b.invoke(b04Var);
        this.c = objInvoke;
        return objInvoke;
    }
}
