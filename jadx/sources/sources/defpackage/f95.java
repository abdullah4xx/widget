package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes.dex */
public final class f95 extends v85 {
    public final wf4 b;
    public final a52 c;

    public f95(a52 a52Var, wf4 wf4Var) {
        super(4);
        this.b = wf4Var;
        this.c = a52Var;
    }

    @Override // defpackage.v85
    public final oy0[] a(k85 k85Var) {
        if (k85Var.i.get(this.c) == null) {
            return null;
        }
        yv0.a();
        return null;
    }

    @Override // defpackage.v85
    public final boolean b(k85 k85Var) {
        if (k85Var.i.get(this.c) == null) {
            return false;
        }
        yv0.a();
        return false;
    }

    @Override // defpackage.v85
    public final int c(k85 k85Var) {
        if (k85Var.i.get(this.c) == null) {
            return -1;
        }
        yv0.a();
        return 0;
    }

    @Override // defpackage.v85
    public final void d(Status status) {
        this.b.b(new rc(status));
    }

    @Override // defpackage.v85
    public final void e(Exception exc) {
        this.b.b(exc);
    }

    @Override // defpackage.v85
    public final /* bridge */ /* synthetic */ void f(zc3 zc3Var, boolean z) {
    }

    @Override // defpackage.v85
    public final void g(k85 k85Var) throws DeadObjectException {
        try {
            i(k85Var);
        } catch (DeadObjectException e) {
            d(v85.h(e));
            throw e;
        } catch (RemoteException e2) {
            d(v85.h(e2));
        } catch (RuntimeException e3) {
            this.b.b(e3);
        }
    }

    public final void i(k85 k85Var) {
        if (k85Var.i.remove(this.c) == null) {
            this.b.c(Boolean.FALSE);
        } else {
            yv0.a();
        }
    }
}
