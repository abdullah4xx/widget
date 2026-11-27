package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class xg2 implements al1 {
    public abstract boolean a();

    public abstract void b();

    @Override // defpackage.al1
    public final void start() {
        if (a()) {
            g82.c("Recovering missing push subscription ID in the config model store.");
            b();
        }
    }
}
