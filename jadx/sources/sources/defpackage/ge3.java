package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ge3 implements nt3 {
    public final nt3 n;
    public final long o;
    public final /* synthetic */ me3 p;

    public ge3(me3 me3Var, nt3 nt3Var) {
        nt3Var.getClass();
        this.p = me3Var;
        this.n = nt3Var;
        this.o = xs1.g();
    }

    @Override // defpackage.nt3
    public final void U(int i, String str) {
        str.getClass();
        if (this.p.e) {
            xs1.u(21, "Statement is recycled");
            throw null;
        }
        if (this.o == xs1.g()) {
            this.n.U(i, str);
        } else {
            xs1.u(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }

    @Override // defpackage.nt3
    public final void c(int i) {
        if (this.p.e) {
            xs1.u(21, "Statement is recycled");
            throw null;
        }
        if (this.o == xs1.g()) {
            this.n.c(i);
        } else {
            xs1.u(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws Exception {
        if (this.p.e) {
            xs1.u(21, "Statement is recycled");
            throw null;
        }
        if (this.o == xs1.g()) {
            this.n.close();
        } else {
            xs1.u(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }

    @Override // defpackage.nt3
    public final byte[] getBlob(int i) {
        if (this.p.e) {
            xs1.u(21, "Statement is recycled");
            throw null;
        }
        if (this.o == xs1.g()) {
            return this.n.getBlob(i);
        }
        xs1.u(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // defpackage.nt3
    public final int getColumnCount() {
        if (this.p.e) {
            xs1.u(21, "Statement is recycled");
            throw null;
        }
        if (this.o == xs1.g()) {
            return this.n.getColumnCount();
        }
        xs1.u(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // defpackage.nt3
    public final String getColumnName(int i) {
        if (this.p.e) {
            xs1.u(21, "Statement is recycled");
            throw null;
        }
        if (this.o == xs1.g()) {
            return this.n.getColumnName(i);
        }
        xs1.u(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // defpackage.nt3
    public final long getLong(int i) {
        if (this.p.e) {
            xs1.u(21, "Statement is recycled");
            throw null;
        }
        if (this.o == xs1.g()) {
            return this.n.getLong(i);
        }
        xs1.u(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // defpackage.nt3
    public final void h(int i, long j) {
        if (this.p.e) {
            xs1.u(21, "Statement is recycled");
            throw null;
        }
        if (this.o == xs1.g()) {
            this.n.h(i, j);
        } else {
            xs1.u(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }

    @Override // defpackage.nt3
    public final void i() {
        if (this.p.e) {
            xs1.u(21, "Statement is recycled");
            throw null;
        }
        if (this.o == xs1.g()) {
            this.n.i();
        } else {
            xs1.u(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }

    @Override // defpackage.nt3
    public final boolean i0() {
        if (this.p.e) {
            xs1.u(21, "Statement is recycled");
            throw null;
        }
        if (this.o == xs1.g()) {
            return this.n.i0();
        }
        xs1.u(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // defpackage.nt3
    public final boolean isNull(int i) {
        if (this.p.e) {
            xs1.u(21, "Statement is recycled");
            throw null;
        }
        if (this.o == xs1.g()) {
            return this.n.isNull(i);
        }
        xs1.u(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // defpackage.nt3
    public final void j(byte[] bArr, int i) {
        if (this.p.e) {
            xs1.u(21, "Statement is recycled");
            throw null;
        }
        if (this.o == xs1.g()) {
            this.n.j(bArr, i);
        } else {
            xs1.u(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }

    @Override // defpackage.nt3
    public final String q(int i) {
        if (this.p.e) {
            xs1.u(21, "Statement is recycled");
            throw null;
        }
        if (this.o == xs1.g()) {
            return this.n.q(i);
        }
        xs1.u(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // defpackage.nt3
    public final void reset() {
        if (this.p.e) {
            xs1.u(21, "Statement is recycled");
            throw null;
        }
        if (this.o == xs1.g()) {
            this.n.reset();
        } else {
            xs1.u(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }
}
