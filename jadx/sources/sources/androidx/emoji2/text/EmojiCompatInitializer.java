package androidx.emoji2.text;

import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import defpackage.bs0;
import defpackage.cs0;
import defpackage.e22;
import defpackage.nl0;
import defpackage.nq4;
import defpackage.s22;
import defpackage.t41;
import defpackage.xr1;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements xr1 {
    @Override // defpackage.xr1
    public final Object create(Context context) {
        Object objO;
        t41 t41Var = new t41(new nl0(context));
        t41Var.b = 1;
        if (bs0.k == null) {
            synchronized (bs0.j) {
                try {
                    if (bs0.k == null) {
                        bs0.k = new bs0(t41Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        nq4 nq4VarT = nq4.t(context);
        nq4VarT.getClass();
        synchronized (nq4.s) {
            try {
                objO = ((HashMap) nq4VarT.o).get(ProcessLifecycleInitializer.class);
                if (objO == null) {
                    objO = nq4VarT.o(ProcessLifecycleInitializer.class, new HashSet());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        e22 lifecycle = ((s22) objO).getLifecycle();
        lifecycle.a(new cs0(this, lifecycle));
        return Boolean.TRUE;
    }

    @Override // defpackage.xr1
    public final List dependencies() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }
}
