package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class y84 implements x84 {
    public final zj n = new zj(0);

    public final boolean g(int i) {
        return (this.n.get() & i) != 0;
    }

    public final void h(int i) {
        zj zjVar;
        int i2;
        do {
            zjVar = this.n;
            i2 = zjVar.get();
            if ((i2 & i) != 0) {
                return;
            }
        } while (!zjVar.compareAndSet(i2, i2 | i));
    }
}
