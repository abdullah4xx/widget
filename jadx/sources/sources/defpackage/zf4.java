package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zf4 extends vf4 {
    public final Runnable p;

    public zf4(Runnable runnable, long j, boolean z) {
        super(z, j);
        this.p = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.p.run();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Task[");
        Runnable runnable = this.p;
        sb.append(runnable.getClass().getSimpleName());
        sb.append('@');
        sb.append(sf0.p(runnable));
        sb.append(", ");
        sb.append(this.n);
        sb.append(", ");
        sb.append(this.o ? "Blocking" : "Non-blocking");
        sb.append(']');
        return sb.toString();
    }
}
