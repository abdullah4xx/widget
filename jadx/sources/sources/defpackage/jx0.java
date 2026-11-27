package defpackage;

import java.time.Clock;
import java.time.Instant;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class jx0 extends gx3 implements o72 {
    public ax0 h;

    @Override // defpackage.gx3, defpackage.o72
    public final o72 a(String str) {
        super.a(str);
        return this;
    }

    @Override // defpackage.gx3, defpackage.o72
    public final void b() {
        c82 c82Var = this.a;
        if (c82Var.e != null) {
            return;
        }
        ni niVarA = ni.a();
        Instant instant = Clock.systemUTC().instant();
        long nanos = TimeUnit.SECONDS.toNanos(instant.getEpochSecond()) + ((long) instant.getNano());
        r72 r72Var = c82Var.d;
        r72Var.D(niVarA, new qx0(c82Var.b, this.c, this.d, nanos, ((tg3) y64.a(niVarA)).a, this.e, this.f, this.h));
    }

    @Override // defpackage.gx3, defpackage.o72
    public final o72 c(Instant instant) {
        super.c(instant);
        return this;
    }

    @Override // defpackage.gx3, defpackage.o72
    public final o72 d(d14 d14Var) {
        this.e = d14Var;
        return this;
    }

    @Override // defpackage.o72
    public o72 e(bk bkVar) {
        if (bkVar != null && !bkVar.isEmpty()) {
            bkVar.forEach(new ji(2, this));
        }
        return this;
    }

    @Override // defpackage.gx3, defpackage.o72
    public final /* bridge */ /* synthetic */ o72 f(fu1 fu1Var, Object obj) {
        l(fu1Var, obj);
        return this;
    }

    @Override // defpackage.gx3
    /* JADX INFO: renamed from: g */
    public final /* bridge */ /* synthetic */ gx3 f(fu1 fu1Var, Object obj) {
        l(fu1Var, obj);
        return this;
    }

    @Override // defpackage.gx3
    public final gx3 h(jz1 jz1Var) {
        this.f = jz1Var;
        return this;
    }

    @Override // defpackage.gx3
    /* JADX INFO: renamed from: i */
    public final gx3 a(String str) {
        super.a(str);
        return this;
    }

    @Override // defpackage.gx3
    /* JADX INFO: renamed from: j */
    public final gx3 d(d14 d14Var) {
        this.e = d14Var;
        return this;
    }

    @Override // defpackage.gx3
    /* JADX INFO: renamed from: k */
    public final gx3 c(Instant instant) {
        super.c(instant);
        return this;
    }

    public final void l(fu1 fu1Var, Object obj) {
        if (fu1Var == null || fu1Var.b.isEmpty() || obj == null) {
            return;
        }
        gu1 gu1VarC = gu1.c(fu1Var);
        if (gu1VarC.b.isEmpty()) {
            return;
        }
        if (this.h == null) {
            wl wlVar = this.b;
            wlVar.getClass();
            this.h = new ax0(wlVar.a, 128L);
        }
        this.h.put(gu1VarC, obj);
    }
}
