package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pm2 extends tb2 implements my1 {
    public final aa3 q;
    public Object r;

    public pm2(aa3 aa3Var, Object obj, Object obj2) {
        super(obj, 0, obj2);
        this.q = aa3Var;
        this.r = obj2;
    }

    @Override // defpackage.tb2, java.util.Map.Entry
    public final Object getValue() {
        return this.r;
    }

    @Override // defpackage.tb2, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.r;
        this.r = obj;
        y93 y93Var = (y93) this.q.o;
        u93 u93Var = y93Var.q;
        Object obj3 = this.o;
        if (!u93Var.containsKey(obj3)) {
            return obj2;
        }
        boolean z = y93Var.p;
        if (!z) {
            u93Var.put(obj3, obj);
        } else {
            if (!z) {
                cg4.a();
                return null;
            }
            co4 co4Var = y93Var.n[y93Var.o];
            Object obj4 = co4Var.n[co4Var.p];
            u93Var.put(obj3, obj);
            y93Var.d(obj4 != null ? obj4.hashCode() : 0, u93Var.o, obj4, 0);
        }
        y93Var.t = u93Var.q;
        return obj2;
    }
}
