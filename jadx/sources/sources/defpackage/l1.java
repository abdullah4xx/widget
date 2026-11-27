package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class l1 {
    public m1[] n;
    public int o;
    public int p;
    public eb4 q;

    public final m1 c() {
        m1 m1VarE;
        eb4 eb4Var;
        synchronized (this) {
            try {
                m1[] m1VarArrF = this.n;
                if (m1VarArrF == null) {
                    m1VarArrF = f();
                    this.n = m1VarArrF;
                } else if (this.o >= m1VarArrF.length) {
                    Object[] objArrCopyOf = Arrays.copyOf(m1VarArrF, m1VarArrF.length * 2);
                    this.n = (m1[]) objArrCopyOf;
                    m1VarArrF = (m1[]) objArrCopyOf;
                }
                int i = this.p;
                do {
                    m1VarE = m1VarArrF[i];
                    if (m1VarE == null) {
                        m1VarE = e();
                        m1VarArrF[i] = m1VarE;
                    }
                    i++;
                    if (i >= m1VarArrF.length) {
                        i = 0;
                    }
                } while (!m1VarE.a(this));
                this.p = i;
                this.o++;
                eb4Var = this.q;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (eb4Var != null) {
            eb4Var.w(1);
        }
        return m1VarE;
    }

    public abstract m1 e();

    public abstract m1[] f();

    public final void g(m1 m1Var) {
        eb4 eb4Var;
        int i;
        ya0[] ya0VarArrB;
        synchronized (this) {
            try {
                int i2 = this.o - 1;
                this.o = i2;
                eb4Var = this.q;
                if (i2 == 0) {
                    this.p = 0;
                }
                m1Var.getClass();
                ya0VarArrB = m1Var.b(this);
            } catch (Throwable th) {
                throw th;
            }
        }
        for (ya0 ya0Var : ya0VarArrB) {
            if (ya0Var != null) {
                ya0Var.resumeWith(yr4.a);
            }
        }
        if (eb4Var != null) {
            eb4Var.w(-1);
        }
    }

    public final eb4 h() {
        eb4 eb4Var;
        synchronized (this) {
            eb4Var = this.q;
            if (eb4Var == null) {
                int i = this.o;
                eb4Var = new eb4(1, Integer.MAX_VALUE, wt.o);
                eb4Var.q(Integer.valueOf(i));
                this.q = eb4Var;
            }
        }
        return eb4Var;
    }
}
