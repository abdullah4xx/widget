package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pn3 {
    public final j72 a;
    public final boolean b;

    /* JADX WARN: Multi-variable type inference failed */
    public pn3() {
        this(null, false, 3, 0 == true ? 1 : 0);
    }

    public pn3(j72 j72Var, boolean z) {
        this.a = j72Var;
        this.b = z;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ pn3(j72 j72Var, boolean z, int i, eg0 eg0Var) {
        j72Var = (i & 1) != 0 ? null : j72Var;
        this(j72Var, (i & 2) != 0 ? j72Var != null : z);
    }
}
