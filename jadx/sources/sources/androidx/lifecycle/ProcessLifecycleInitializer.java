package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import defpackage.b22;
import defpackage.c;
import defpackage.cg3;
import defpackage.dg3;
import defpackage.dt0;
import defpackage.i22;
import defpackage.j22;
import defpackage.nq4;
import defpackage.xr1;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements xr1 {
    @Override // defpackage.xr1
    public final Object create(Context context) {
        context.getClass();
        nq4 nq4VarT = nq4.t(context);
        nq4VarT.getClass();
        if (!((HashSet) nq4VarT.p).contains(ProcessLifecycleInitializer.class)) {
            c.i("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
            return null;
        }
        if (!j22.a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new i22());
        }
        dg3 dg3Var = dg3.u;
        dg3Var.getClass();
        dg3Var.r = new Handler();
        dg3Var.s.e(b22.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new cg3(dg3Var));
        return dg3Var;
    }

    @Override // defpackage.xr1
    public final List dependencies() {
        return dt0.n;
    }
}
