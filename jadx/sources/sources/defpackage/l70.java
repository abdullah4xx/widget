package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l70 implements nt3 {
    public final nt3 n;

    public l70(nt3 nt3Var) {
        this.n = nt3Var;
    }

    @Override // defpackage.nt3
    public final void U(int i, String str) {
        str.getClass();
        this.n.U(i, str);
    }

    @Override // defpackage.nt3
    public final boolean Z() {
        return this.n.Z();
    }

    @Override // defpackage.nt3
    public final void c(int i) {
        this.n.c(i);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        nt3 nt3Var = this.n;
        nt3Var.reset();
        nt3Var.i();
    }

    @Override // defpackage.nt3
    public final byte[] getBlob(int i) {
        return this.n.getBlob(i);
    }

    @Override // defpackage.nt3
    public final int getColumnCount() {
        return this.n.getColumnCount();
    }

    @Override // defpackage.nt3
    public final String getColumnName(int i) {
        return this.n.getColumnName(i);
    }

    @Override // defpackage.nt3
    public final long getLong(int i) {
        return this.n.getLong(i);
    }

    @Override // defpackage.nt3
    public final void h(int i, long j) {
        this.n.h(i, j);
    }

    @Override // defpackage.nt3
    public final void i() {
        this.n.i();
    }

    @Override // defpackage.nt3
    public final boolean i0() {
        return this.n.i0();
    }

    @Override // defpackage.nt3
    public final boolean isNull(int i) {
        return this.n.isNull(i);
    }

    @Override // defpackage.nt3
    public final void j(byte[] bArr, int i) {
        this.n.j(bArr, i);
    }

    @Override // defpackage.nt3
    public final String q(int i) {
        return this.n.q(i);
    }

    @Override // defpackage.nt3
    public final void reset() {
        this.n.reset();
    }
}
