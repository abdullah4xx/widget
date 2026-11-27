package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class up implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ xp o;

    public /* synthetic */ up(xp xpVar, int i) {
        this.n = i;
        this.o = xpVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        xp xpVar = this.o;
        switch (i) {
            case 0:
                xpVar.n.postDelayed(new up(xpVar, 1), 2000L);
                break;
            default:
                xpVar.q = false;
                break;
        }
    }
}
