package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class n70 implements ht3, qn2 {
    public final ht3 n;
    public final qn2 o;
    public ub0 p;
    public Throwable q;
    public final m70 r;

    public n70(ht3 ht3Var) {
        sn2 sn2Var = new sn2();
        ht3Var.getClass();
        this.n = ht3Var;
        this.o = sn2Var;
        this.r = new m70(this);
    }

    @Override // defpackage.qn2
    public final void a(Object obj) {
        this.o.a(null);
    }

    @Override // defpackage.qn2
    public final Object b(ab0 ab0Var) {
        return this.o.b(ab0Var);
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws Exception {
        m70 m70Var = this.r;
        if (m70Var != null) {
            m70Var.s(-1);
        }
        this.n.close();
    }

    @Override // defpackage.ht3
    public final boolean e() {
        return this.n.e();
    }

    public final void g(StringBuilder sb) {
        int i;
        if (this.p == null && this.q == null) {
            sb.append("\t\tStatus: Free connection");
            sb.append('\n');
        } else {
            sb.append("\t\tStatus: Acquired connection");
            sb.append('\n');
            ub0 ub0Var = this.p;
            if (ub0Var != null) {
                sb.append("\t\tCoroutine: " + ub0Var);
                sb.append('\n');
            }
            Throwable th = this.q;
            if (th != null) {
                sb.append("\t\tAcquired:");
                sb.append('\n');
                Iterator it = v10.d0(ja4.c0(rn5.n(th))).iterator();
                while (it.hasNext()) {
                    sb.append("\t\t" + ((String) it.next()));
                    sb.append('\n');
                }
            }
        }
        if (this.r != null) {
            StringBuilder sb2 = new StringBuilder("\t\tPrepared Statement Cache Size: ");
            m70 m70Var = this.r;
            synchronized (((k6) m70Var.g)) {
                i = m70Var.c;
            }
            sb2.append(i);
            sb.append(sb2.toString());
            sb.append('\n');
        }
    }

    public final String toString() {
        return this.n.toString();
    }

    @Override // defpackage.ht3
    public final nt3 x0(String str) {
        str.getClass();
        m70 m70Var = this.r;
        if (m70Var == null) {
            return this.n.x0(str);
        }
        Object objJ = m70Var.j(str);
        objJ.getClass();
        return new l70((nt3) objJ);
    }
}
