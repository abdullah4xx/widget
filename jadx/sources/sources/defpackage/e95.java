package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class e95 extends v85 {
    public final ns b;
    public final wf4 c;
    public final g8 d;

    public e95(int i, ns nsVar, wf4 wf4Var, g8 g8Var) {
        super(i);
        this.c = wf4Var;
        this.b = nsVar;
        this.d = g8Var;
        if (i == 2 && nsVar.c) {
            c.j("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
            throw null;
        }
    }

    @Override // defpackage.v85
    public final oy0[] a(k85 k85Var) {
        return (oy0[]) this.b.d;
    }

    @Override // defpackage.v85
    public final boolean b(k85 k85Var) {
        return this.b.c;
    }

    @Override // defpackage.v85
    public final int c(k85 k85Var) {
        return this.b.b;
    }

    @Override // defpackage.v85
    public final void d(Status status) {
        this.d.getClass();
        this.c.b(status.p != null ? new vs1(status) : new rc(status));
    }

    @Override // defpackage.v85
    public final void e(Exception exc) {
        this.c.b(exc);
    }

    @Override // defpackage.v85
    public final void f(zc3 zc3Var, boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        Map map = (Map) zc3Var.p;
        wf4 wf4Var = this.c;
        map.put(wf4Var, boolValueOf);
        wf4Var.a.a(new u95(zc3Var, wf4Var));
    }

    @Override // defpackage.v85
    public final void g(k85 k85Var) throws DeadObjectException {
        wf4 wf4Var = this.c;
        try {
            ns nsVar = this.b;
            ((ln3) ((ns) nsVar.e).d).accept(k85Var.e, wf4Var);
        } catch (DeadObjectException e) {
            throw e;
        } catch (RemoteException e2) {
            d(v85.h(e2));
        } catch (RuntimeException e3) {
            wf4Var.b(e3);
        }
    }
}
