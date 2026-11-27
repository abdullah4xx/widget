package defpackage;

import android.view.Choreographer;

/* JADX INFO: loaded from: classes.dex */
public final class f9 implements Choreographer.FrameCallback {
    public final /* synthetic */ lw n;
    public final /* synthetic */ d81 o;

    public f9(lw lwVar, g9 g9Var, d81 d81Var) {
        this.n = lwVar;
        this.o = d81Var;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        Object dq3Var;
        try {
            dq3Var = this.o.invoke(Long.valueOf(j));
        } catch (Throwable th) {
            dq3Var = new dq3(th);
        }
        this.n.resumeWith(dq3Var);
    }
}
