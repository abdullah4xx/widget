package defpackage;

import android.os.Build;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class xr0 extends nc5 {
    public final /* synthetic */ yr0 h;

    public xr0(yr0 yr0Var) {
        this.h = yr0Var;
    }

    @Override // defpackage.nc5
    public final void t(Throwable th) {
        this.h.a.e(th);
    }

    @Override // defpackage.nc5
    public final void u(f04 f04Var) {
        yr0 yr0Var = this.h;
        yr0Var.c = f04Var;
        f04 f04Var2 = yr0Var.c;
        bs0 bs0Var = yr0Var.a;
        yr0Var.b = new nq4(f04Var2, bs0Var.g, bs0Var.i, Build.VERSION.SDK_INT >= 34 ? hs0.a() : sc5.k());
        bs0 bs0Var2 = yr0Var.a;
        ArrayList arrayList = new ArrayList();
        bs0Var2.a.writeLock().lock();
        try {
            bs0Var2.c = 1;
            arrayList.addAll(bs0Var2.b);
            bs0Var2.b.clear();
            bs0Var2.a.writeLock().unlock();
            bs0Var2.d.post(new fp(arrayList, bs0Var2.c, (Throwable) null));
        } catch (Throwable th) {
            bs0Var2.a.writeLock().unlock();
            throw th;
        }
    }
}
