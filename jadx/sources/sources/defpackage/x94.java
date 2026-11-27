package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x94 extends Throwable {
    public final String n;
    public final long o;
    public final ni p;
    public volatile boolean q;

    public x94(ni niVar) {
        super("Thread [" + Thread.currentThread().getName() + "] opened scope for " + niVar + " here:");
        this.n = Thread.currentThread().getName();
        this.o = Thread.currentThread().getId();
        this.p = niVar;
    }
}
