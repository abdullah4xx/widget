package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class hx3 implements y72 {
    public static final boolean c;
    public final c82 a;
    public final sl b;

    static {
        ((b82) xa1.q("io.opentelemetry.api.incubator.logs.ExtendedDefaultLoggerProvider", ih0.n)).get();
        c = true;
    }

    public hx3(c82 c82Var, sl slVar, am amVar) {
        this.a = c82Var;
        this.b = slVar;
    }

    @Override // defpackage.y72
    public o72 a() {
        sl slVar = this.b;
        boolean z = c;
        c82 c82Var = this.a;
        return z ? new jx0(c82Var, slVar) : new gx3(c82Var, slVar);
    }
}
