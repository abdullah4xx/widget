package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class py4 {
    public final au a = sc5.a(-1, 6, null);

    public final Object a(ab0 ab0Var) {
        au auVar = this.a;
        auVar.getClass();
        return au.H(auVar, ab0Var);
    }

    public final void b(Object obj) throws Exception {
        Object objJ = this.a.j(obj);
        if (objJ instanceof fy) {
            ey eyVar = objJ instanceof ey ? (ey) objJ : null;
            throw new Exception("WaiterWithValue.wait failed", eyVar != null ? eyVar.a : null);
        }
    }
}
