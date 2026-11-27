package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vu2 implements ij1 {
    public final w60 a;

    public vu2(w60 w60Var, gl1 gl1Var) {
        w60Var.getClass();
        gl1Var.getClass();
        this.a = w60Var;
    }

    public final StringBuilder a() {
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        StringBuilder sb = new StringBuilder("created_time > " + (jCurrentTimeMillis - 604800) + " AND dismissed = 0 AND opened = 0 AND is_summary = 0");
        if (((v60) this.a.c()).getRestoreTTLFilter()) {
            sb.append(" AND expire_time > " + jCurrentTimeMillis);
        }
        return sb;
    }
}
