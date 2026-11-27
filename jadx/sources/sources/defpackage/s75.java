package defpackage;

import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class s75 implements f85 {
    public final h85 n;

    public s75(h85 h85Var) {
        this.n = h85Var;
    }

    @Override // defpackage.f85
    public final void e() {
    }

    @Override // defpackage.f85
    public final xc5 f(xc5 xc5Var) {
        h85 h85Var = this.n;
        try {
            b85 b85Var = h85Var.q;
            mn5 mn5Var = b85Var.J;
            ((Set) mn5Var.o).add(xc5Var);
            xc5Var.e.set((qq2) mn5Var.p);
            hc hcVar = xc5Var.j;
            sb1 sb1Var = (sb1) b85Var.B.get(hcVar);
            ad5.r("Appropriate Api was not requested.", sb1Var);
            if (!sb1Var.r() && h85Var.j.containsKey(hcVar)) {
                xc5Var.h(new Status(17, null, null, null));
                return xc5Var;
            }
            try {
                xc5Var.g(sb1Var);
            } catch (DeadObjectException e) {
                xc5Var.h(new Status(8, e.getLocalizedMessage(), null, null));
                throw e;
            } catch (RemoteException e2) {
                xc5Var.h(new Status(8, e2.getLocalizedMessage(), null, null));
            }
            return xc5Var;
        } catch (DeadObjectException unused) {
            r75 r75Var = new r75(this, this);
            z75 z75Var = h85Var.h;
            z75Var.sendMessage(z75Var.obtainMessage(1, r75Var));
            return xc5Var;
        }
    }

    @Override // defpackage.f85
    public final void g(int i) {
        h85 h85Var = this.n;
        h85Var.h(null);
        h85Var.r.w(i);
    }

    @Override // defpackage.f85
    public final void l(Bundle bundle) {
    }

    @Override // defpackage.f85
    public final boolean n() {
        h85 h85Var = this.n;
        h85Var.q.getClass();
        h85Var.h(null);
        return true;
    }

    @Override // defpackage.f85
    public final void o(j70 j70Var, pc pcVar, boolean z) {
    }

    @Override // defpackage.f85
    public final void p() {
    }
}
