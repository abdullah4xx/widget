package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ys0 implements oq1 {
    public final boolean n;

    public ys0(boolean z) {
        this.n = z;
    }

    @Override // defpackage.oq1
    public final boolean b() {
        return this.n;
    }

    @Override // defpackage.oq1
    public final uq2 d() {
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Empty{");
        sb.append(this.n ? "Active" : "New");
        sb.append('}');
        return sb.toString();
    }
}
