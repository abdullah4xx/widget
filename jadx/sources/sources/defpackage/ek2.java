package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ek2 extends jp5 {
    public final wm2 p;
    public final ArrayList q;
    public final wm2 r;
    public final jg s;

    public ek2() {
        super(6);
        this.p = ga5.l();
        this.q = new ArrayList();
        this.r = new wm2();
        f0 f0Var = new f0(8, this);
        v54.e(v54.a);
        synchronized (v54.c) {
            v54.h = v10.o0(v54.h, f0Var);
        }
        this.s = new jg(23, f0Var);
    }

    @Override // defpackage.jp5
    public final void m(iz3 iz3Var) {
        this.q.add(new ck2(iz3Var));
    }

    @Override // defpackage.jp5
    public final void n() {
        synchronized (this.o) {
            try {
                ArrayList arrayList = this.q;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    dk2 dk2Var = (dk2) arrayList.get(i);
                    if (dk2Var instanceof bk2) {
                        ga5.g(this.p, ((bk2) dk2Var).a, ((bk2) dk2Var).b);
                    } else {
                        if (!(dk2Var instanceof ck2)) {
                            throw new w30();
                        }
                        ga5.w(this.p, ((ck2) dk2Var).a);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.q.clear();
    }

    @Override // defpackage.jp5
    public final void p() {
        this.s.d();
        this.q.clear();
        this.r.a();
        synchronized (this.o) {
            this.p.a();
        }
    }

    @Override // defpackage.jp5
    public final d81 v(iz3 iz3Var) {
        wm2 wm2Var = this.r;
        d81 sVar = (d81) wm2Var.g(iz3Var);
        if (sVar == null) {
            sVar = new s(this, 10, iz3Var);
            int iF = wm2Var.f(iz3Var);
            if (iF < 0) {
                iF = ~iF;
            }
            Object[] objArr = wm2Var.c;
            Object obj = objArr[iF];
            wm2Var.b[iF] = iz3Var;
            objArr[iF] = sVar;
        }
        return sVar;
    }

    @Override // defpackage.jp5
    public final void w(ux uxVar) {
        this.r.k(uxVar);
        m(uxVar);
        n();
    }
}
