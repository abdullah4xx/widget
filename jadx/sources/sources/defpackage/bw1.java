package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class bw1 {
    public static final ew1 a = new ew1("COMPLETING_ALREADY", 1);
    public static final ew1 b = new ew1("COMPLETING_WAITING_CHILDREN", 1);
    public static final ew1 c = new ew1("COMPLETING_RETRY", 1);
    public static final ew1 d = new ew1("TOO_LATE_TO_CANCEL", 1);
    public static final ew1 e = new ew1("SEALED", 1);
    public static final ys0 f = new ys0(false);
    public static final ys0 g = new ys0(true);

    public static final Object a(Object obj) {
        oq1 oq1Var;
        pq1 pq1Var = obj instanceof pq1 ? (pq1) obj : null;
        return (pq1Var == null || (oq1Var = pq1Var.a) == null) ? obj : oq1Var;
    }
}
