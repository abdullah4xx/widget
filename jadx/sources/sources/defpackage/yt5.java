package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class yt5 implements Runnable {
    public final wf4 n;

    public yt5() {
        this.n = null;
    }

    public yt5(wf4 wf4Var) {
        this.n = wf4Var;
    }

    public abstract void a();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            a();
        } catch (Exception e) {
            wf4 wf4Var = this.n;
            if (wf4Var != null) {
                wf4Var.b(e);
            }
        }
    }
}
