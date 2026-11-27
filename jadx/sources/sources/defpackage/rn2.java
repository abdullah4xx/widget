package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class rn2 implements kw, my4 {
    public final lw n;
    public final /* synthetic */ sn2 o;

    public rn2(sn2 sn2Var, lw lwVar) {
        this.o = sn2Var;
        this.n = lwVar;
    }

    @Override // defpackage.my4
    public final void a(gy3 gy3Var, int i) {
        this.n.a(gy3Var, i);
    }

    @Override // defpackage.kw
    public final void e(Object obj, s81 s81Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = sn2.w;
        sn2 sn2Var = this.o;
        atomicReferenceFieldUpdater.set(sn2Var, null);
        c0 c0Var = new c0(sn2Var, this);
        lw lwVar = this.n;
        lwVar.D(yr4.a, lwVar.p, new b25(1, c0Var));
    }

    @Override // defpackage.kw
    public final ew1 f(Object obj, s81 s81Var) {
        sn2 sn2Var = this.o;
        b25 b25Var = new b25(sn2Var, this);
        ew1 ew1VarG = this.n.G((yr4) obj, b25Var);
        if (ew1VarG != null) {
            sn2.w.set(sn2Var, null);
        }
        return ew1VarG;
    }

    @Override // defpackage.ya0
    public final ub0 getContext() {
        return this.n.r;
    }

    @Override // defpackage.kw
    public final boolean h(Throwable th) {
        return this.n.h(th);
    }

    @Override // defpackage.kw
    public final void l(Object obj) {
        this.n.l(obj);
    }

    @Override // defpackage.ya0
    public final void resumeWith(Object obj) {
        this.n.resumeWith(obj);
    }
}
