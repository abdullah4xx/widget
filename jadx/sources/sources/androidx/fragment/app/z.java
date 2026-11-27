package androidx.fragment.app;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import defpackage.ae1;
import defpackage.ax4;
import defpackage.b22;
import defpackage.dm2;
import defpackage.e22;
import defpackage.ku3;
import defpackage.oc0;
import defpackage.pu3;
import defpackage.qu3;
import defpackage.rr3;
import defpackage.su3;
import defpackage.tu3;
import defpackage.uu3;
import defpackage.v22;
import defpackage.vw4;
import defpackage.ww4;
import defpackage.zw4;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class z implements ae1, tu3, ax4 {
    public final m n;
    public final zw4 o;
    public final h p;
    public ww4 q;
    public v22 r = null;
    public qu3 s = null;

    public z(m mVar, zw4 zw4Var, h hVar) {
        this.n = mVar;
        this.o = zw4Var;
        this.p = hVar;
    }

    public final void a(b22 b22Var) {
        this.r.e(b22Var);
    }

    public final void b() {
        if (this.r == null) {
            this.r = new v22(this);
            su3 su3Var = new su3(this, new rr3(4, this));
            this.s = new qu3(su3Var);
            su3Var.a();
            this.p.run();
        }
    }

    @Override // defpackage.ae1
    public final oc0 getDefaultViewModelCreationExtras() {
        Application application;
        m mVar = this.n;
        Context applicationContext = mVar.requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        dm2 dm2Var = new dm2(0);
        LinkedHashMap linkedHashMap = dm2Var.a;
        if (application != null) {
            linkedHashMap.put(vw4.d, application);
        }
        linkedHashMap.put(ku3.a, mVar);
        linkedHashMap.put(ku3.b, this);
        if (mVar.getArguments() != null) {
            linkedHashMap.put(ku3.c, mVar.getArguments());
        }
        return dm2Var;
    }

    @Override // defpackage.ae1
    public final ww4 getDefaultViewModelProviderFactory() {
        Application application;
        m mVar = this.n;
        ww4 defaultViewModelProviderFactory = mVar.getDefaultViewModelProviderFactory();
        if (!defaultViewModelProviderFactory.equals(mVar.mDefaultFactory)) {
            this.q = defaultViewModelProviderFactory;
            return defaultViewModelProviderFactory;
        }
        if (this.q == null) {
            Context applicationContext = mVar.requireContext().getApplicationContext();
            while (true) {
                if (!(applicationContext instanceof ContextWrapper)) {
                    application = null;
                    break;
                }
                if (applicationContext instanceof Application) {
                    application = (Application) applicationContext;
                    break;
                }
                applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
            }
            this.q = new uu3(application, mVar, mVar.getArguments());
        }
        return this.q;
    }

    @Override // defpackage.s22
    public final e22 getLifecycle() {
        b();
        return this.r;
    }

    @Override // defpackage.tu3
    public final pu3 getSavedStateRegistry() {
        b();
        return this.s.b;
    }

    @Override // defpackage.ax4
    public final zw4 getViewModelStore() {
        b();
        return this.o;
    }
}
