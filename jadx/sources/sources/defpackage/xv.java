package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class xv extends vx {
    public final r81 q;
    public final r81 r;

    public xv(r81 r81Var, ub0 ub0Var, int i, wt wtVar) {
        super(ub0Var, i, wtVar);
        this.q = r81Var;
        this.r = r81Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.vx
    public final Object c(jg3 jg3Var, ya0 ya0Var) {
        wv wvVar;
        if (ya0Var instanceof wv) {
            wvVar = (wv) ya0Var;
            int i = wvVar.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wvVar.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wvVar = new wv(this, (ab0) ya0Var);
            }
        } else {
            wvVar = new wv(this, (ab0) ya0Var);
        }
        Object obj = wvVar.o;
        int i2 = wvVar.q;
        yr4 yr4Var = yr4.a;
        if (i2 == 0) {
            va1.F(obj);
            wvVar.n = jg3Var;
            wvVar.q = 1;
            Object objC = this.q.c(jg3Var, wvVar);
            ec0 ec0Var = ec0.n;
            if (objC != ec0Var) {
                objC = yr4Var;
            }
            if (objC == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jg3Var = wvVar.n;
            va1.F(obj);
        }
        if (jg3Var.s.C()) {
            return yr4Var;
        }
        c.i("'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details.");
        return null;
    }

    @Override // defpackage.vx
    public final vx d(ub0 ub0Var, int i, wt wtVar) {
        return new xv(this.r, ub0Var, i, wtVar);
    }

    @Override // defpackage.vx
    public final String toString() {
        return "block[" + this.q + "] -> " + super.toString();
    }
}
