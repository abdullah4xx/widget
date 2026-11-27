package defpackage;

import android.os.RemoteException;
import com.google.android.gms.measurement.internal.lsU.AYSSJbvKFNxV;

/* JADX INFO: loaded from: classes.dex */
public final class ft5 extends yt5 {
    public final /* synthetic */ int o;
    public final /* synthetic */ wf4 p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ft5(Object obj, wf4 wf4Var, wf4 wf4Var2, Object obj2, int i) {
        super(wf4Var);
        this.o = i;
        this.r = obj;
        this.p = wf4Var2;
        this.q = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ft5(rx5 rx5Var, wf4 wf4Var, String str, wf4 wf4Var2) {
        super(wf4Var);
        this.o = 0;
        this.r = rx5Var;
        this.q = str;
        this.p = wf4Var2;
    }

    @Override // defpackage.yt5
    public final void a() {
        switch (this.o) {
            case 0:
                wf4 wf4Var = this.p;
                rx5 rx5Var = (rx5) this.r;
                String str = (String) this.q;
                try {
                    rx5Var.a.m.n(rx5Var.b, rx5.a(rx5Var, str), new kx5(rx5Var, wf4Var, str));
                    return;
                } catch (RemoteException e) {
                    rx5.e.t(e, "requestUpdateInfo(%s)", str);
                    wf4Var.b(new RuntimeException(e));
                    return;
                }
            case 1:
                wf4 wf4Var2 = this.p;
                rx5 rx5Var2 = (rx5) this.r;
                try {
                    rx5Var2.a.m.A(rx5Var2.b, rx5.b(), new mw5(rx5Var2, new ex3("OnCompleteUpdateCallback"), wf4Var2));
                    return;
                } catch (RemoteException e2) {
                    rx5.e.t(e2, "completeUpdate(%s)", (String) this.q);
                    wf4Var2.b(new RuntimeException(e2));
                    return;
                }
            default:
                synchronized (((my5) this.r).f) {
                    try {
                        my5 my5Var = (my5) this.r;
                        wf4 wf4Var3 = this.p;
                        my5Var.e.add(wf4Var3);
                        wf4Var3.a.a(new u95(11, my5Var, wf4Var3, false));
                        if (((my5) this.r).k.getAndIncrement() > 0) {
                            ((my5) this.r).b.v(AYSSJbvKFNxV.jQJkNgsXN, new Object[0]);
                        }
                        my5.b((my5) this.r, (yt5) this.q);
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
        }
    }
}
