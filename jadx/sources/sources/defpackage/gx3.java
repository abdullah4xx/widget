package defpackage;

import java.time.Clock;
import java.time.Instant;
import java.util.Objects;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public class gx3 implements o72 {
    public final c82 a;
    public final wl b;
    public final sl c;
    public long d;
    public d14 e = d14.UNDEFINED_SEVERITY_NUMBER;
    public jz1 f;
    public ck g;

    public gx3(c82 c82Var, sl slVar) {
        this.a = c82Var;
        this.b = (wl) c82Var.c.get();
        this.c = slVar;
    }

    @Override // defpackage.o72
    public void b() {
        c82 c82Var = this.a;
        if (c82Var.e != null) {
            return;
        }
        ni niVarA = ni.a();
        Instant instant = Clock.systemUTC().instant();
        long nanos = TimeUnit.SECONDS.toNanos(instant.getEpochSecond()) + ((long) instant.getNano());
        r72 r72Var = c82Var.d;
        r72Var.D(niVarA, new sx3(c82Var.b, this.c, this.d, nanos, ((tg3) y64.a(niVarA)).a, this.e, this.f, this.g));
    }

    @Override // defpackage.o72
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public gx3 f(fu1 fu1Var, Object obj) {
        if (fu1Var != null && !fu1Var.b.isEmpty() && obj != null) {
            if (this.g == null) {
                wl wlVar = this.b;
                wlVar.getClass();
                this.g = new ck(wlVar.a, 128L);
            }
            this.g.put(fu1Var, obj);
        }
        return this;
    }

    public gx3 h(jz1 jz1Var) {
        this.f = jz1Var;
        return this;
    }

    @Override // defpackage.o72
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public gx3 a(String str) {
        Objects.requireNonNull(str, "value must not be null");
        return h(new jz1(2, str));
    }

    @Override // defpackage.o72
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public gx3 d(d14 d14Var) {
        this.e = d14Var;
        return this;
    }

    @Override // defpackage.o72
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public gx3 c(Instant instant) {
        this.d = TimeUnit.SECONDS.toNanos(instant.getEpochSecond()) + ((long) instant.getNano());
        return this;
    }
}
