package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class dg0 implements p70 {
    public final Context n;
    public final jo3 o;

    public dg0(Context context, jo3 jo3Var) {
        this.n = context.getApplicationContext();
        this.o = jo3Var;
    }

    @Override // defpackage.q22
    public final void b() {
        p44 p44VarB = p44.b(this.n);
        jo3 jo3Var = this.o;
        synchronized (p44VarB) {
            ((HashSet) p44VarB.q).remove(jo3Var);
            if (p44VarB.o && ((HashSet) p44VarB.q).isEmpty()) {
                k8 k8Var = (k8) p44VarB.p;
                ((ConnectivityManager) ((pc1) k8Var.p).get()).unregisterNetworkCallback((o44) k8Var.q);
                p44VarB.o = false;
            }
        }
    }

    @Override // defpackage.q22
    public final void j() {
        p44 p44VarB = p44.b(this.n);
        jo3 jo3Var = this.o;
        synchronized (p44VarB) {
            ((HashSet) p44VarB.q).add(jo3Var);
            if (!p44VarB.o && !((HashSet) p44VarB.q).isEmpty()) {
                k8 k8Var = (k8) p44VarB.p;
                pc1 pc1Var = (pc1) k8Var.p;
                boolean z = false;
                k8Var.n = ((ConnectivityManager) pc1Var.get()).getActiveNetwork() != null;
                try {
                    ((ConnectivityManager) pc1Var.get()).registerDefaultNetworkCallback((o44) k8Var.q);
                    z = true;
                } catch (RuntimeException unused) {
                }
                p44VarB.o = z;
            }
        }
    }

    @Override // defpackage.q22
    public final void onDestroy() {
    }
}
