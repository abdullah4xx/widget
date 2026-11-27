package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ga4 extends eo3 {
    private xp3 mListener;
    private final Object mLock;

    public ga4(int i, String str, xp3 xp3Var, wp3 wp3Var) {
        super(i, str, wp3Var);
        this.mLock = new Object();
        this.mListener = xp3Var;
    }

    @Override // defpackage.eo3
    public void cancel() {
        super.cancel();
        synchronized (this.mLock) {
            this.mListener = null;
        }
    }

    @Override // defpackage.eo3
    public void deliverResponse(String str) {
        xp3 xp3Var;
        synchronized (this.mLock) {
            xp3Var = this.mListener;
        }
        if (xp3Var != null) {
            xp3Var.a(str);
        }
    }
}
