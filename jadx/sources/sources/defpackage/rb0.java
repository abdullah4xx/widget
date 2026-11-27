package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class rb0 extends zz1 implements d81 {
    public final /* synthetic */ aw o;
    public final /* synthetic */ pi0 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rb0(aw awVar, pi0 pi0Var) {
        super(1);
        this.o = awVar;
        this.p = pi0Var;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        aw awVar = this.o;
        if (th == null) {
            awVar.a(this.p.w());
        } else if (th instanceof CancellationException) {
            awVar.d = true;
            dw dwVar = awVar.b;
            if (dwVar != null && dwVar.o.cancel(true)) {
                awVar.a = null;
                awVar.b = null;
                awVar.c = null;
            }
        } else {
            awVar.b(th);
        }
        return yr4.a;
    }
}
