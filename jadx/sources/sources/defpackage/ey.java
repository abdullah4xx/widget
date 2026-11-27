package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ey extends fy {
    public final Throwable a;

    public ey(Throwable th) {
        this.a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ey) {
            return ju1.b(this.a, ((ey) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Throwable th = this.a;
        if (th != null) {
            return th.hashCode();
        }
        return 0;
    }

    @Override // defpackage.fy
    public final String toString() {
        return "Closed(" + this.a + ')';
    }
}
