package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class xt implements my4 {
    public Object n = cu.p;
    public lw o;
    public final /* synthetic */ au p;

    public xt(au auVar) {
        this.p = auVar;
    }

    @Override // defpackage.my4
    public final void a(gy3 gy3Var, int i) {
        lw lwVar = this.o;
        if (lwVar != null) {
            lwVar.a(gy3Var, i);
        }
    }

    public final Object b(ab0 ab0Var) throws Throwable {
        hy hyVarQ;
        Object obj = this.n;
        boolean z = true;
        if (obj == cu.p || obj == cu.l) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = au.t;
            au auVar = this.p;
            hy hyVar = (hy) atomicReferenceFieldUpdater.get(auVar);
            while (!auVar.B()) {
                long andIncrement = au.p.getAndIncrement(auVar);
                long j = cu.b;
                long j2 = andIncrement / j;
                int i = (int) (andIncrement % j);
                if (hyVar.e != j2) {
                    hyVarQ = auVar.q(j2, hyVar);
                    if (hyVarQ == null) {
                        continue;
                    }
                } else {
                    hyVarQ = hyVar;
                }
                Object objP = auVar.P(hyVarQ, i, andIncrement, null);
                ew1 ew1Var = cu.m;
                if (objP == ew1Var) {
                    c.i("unreachable");
                    return null;
                }
                ew1 ew1Var2 = cu.o;
                if (objP == ew1Var2) {
                    if (andIncrement < auVar.v()) {
                        hyVarQ.a();
                    }
                    hyVar = hyVarQ;
                } else {
                    if (objP == cu.n) {
                        au auVar2 = this.p;
                        lw lwVarM = cq4.m(zr3.k(ab0Var));
                        try {
                            this.o = lwVarM;
                            Object objP2 = auVar2.P(hyVarQ, i, andIncrement, this);
                            if (objP2 != ew1Var) {
                                if (objP2 == ew1Var2) {
                                    if (andIncrement < auVar2.v()) {
                                        hyVarQ.a();
                                    }
                                    hy hyVar2 = (hy) au.t.get(auVar2);
                                    while (true) {
                                        if (auVar2.B()) {
                                            lw lwVar = this.o;
                                            lwVar.getClass();
                                            this.o = null;
                                            this.n = cu.l;
                                            Throwable thS = auVar.s();
                                            if (thS != null) {
                                                lwVar.resumeWith(new dq3(thS));
                                                break;
                                            }
                                            lwVar.resumeWith(Boolean.FALSE);
                                            break;
                                        }
                                        long andIncrement2 = au.p.getAndIncrement(auVar2);
                                        long j3 = cu.b;
                                        long j4 = andIncrement2 / j3;
                                        int i2 = (int) (andIncrement2 % j3);
                                        if (hyVar2.e != j4) {
                                            hy hyVarQ2 = auVar2.q(j4, hyVar2);
                                            if (hyVarQ2 != null) {
                                                hyVar2 = hyVarQ2;
                                            }
                                        }
                                        Object objP3 = auVar2.P(hyVar2, i2, andIncrement2, this);
                                        if (objP3 == cu.m) {
                                            a(hyVar2, i2);
                                            break;
                                        }
                                        if (objP3 == cu.o) {
                                            if (andIncrement2 < auVar2.v()) {
                                                hyVar2.a();
                                            }
                                        } else {
                                            if (objP3 == cu.n) {
                                                throw new IllegalStateException("unexpected");
                                            }
                                            hyVar2.a();
                                            this.n = objP3;
                                            this.o = null;
                                        }
                                    }
                                } else {
                                    hyVarQ.a();
                                    this.n = objP2;
                                    this.o = null;
                                }
                                lwVarM.e(Boolean.TRUE, null);
                                break;
                            }
                            a(hyVarQ, i);
                            return lwVarM.s();
                        } catch (Throwable th) {
                            lwVarM.B();
                            throw th;
                        }
                    }
                    hyVarQ.a();
                    this.n = objP;
                }
            }
            this.n = cu.l;
            Throwable thS2 = auVar.s();
            if (thS2 != null) {
                int i3 = q74.a;
                throw thS2;
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public final Object c() throws Throwable {
        Object obj = this.n;
        ew1 ew1Var = cu.p;
        if (obj == ew1Var) {
            c.i("`hasNext()` has not been invoked");
            return null;
        }
        this.n = ew1Var;
        if (obj != cu.l) {
            return obj;
        }
        Throwable thT = this.p.t();
        int i = q74.a;
        throw thT;
    }
}
