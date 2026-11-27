package defpackage;

import android.app.Application;
import android.os.Bundle;
import com.appslab.darkglass.widgets.XxEW.DtJhfwfD;
import java.lang.reflect.Constructor;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class uu3 implements ww4 {
    public final Application a;
    public final vw4 b;
    public final Bundle c;
    public final e22 d;
    public final pu3 e;

    public uu3(Application application, tu3 tu3Var, Bundle bundle) {
        vw4 vw4Var;
        this.e = tu3Var.getSavedStateRegistry();
        this.d = tu3Var.getLifecycle();
        this.c = bundle;
        this.a = application;
        if (application != null) {
            if (vw4.c == null) {
                vw4.c = new vw4(application);
            }
            vw4Var = vw4.c;
            vw4Var.getClass();
        } else {
            vw4Var = new vw4(null);
        }
        this.b = vw4Var;
    }

    @Override // defpackage.ww4
    public final rw4 a(Class cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return d(canonicalName, cls);
        }
        c.j("Local and anonymous classes can not be ViewModels");
        return null;
    }

    @Override // defpackage.ww4
    public final rw4 b(Class cls, dm2 dm2Var) {
        LinkedHashMap linkedHashMap = dm2Var.a;
        String str = (String) linkedHashMap.get(yw4.a);
        if (str == null) {
            c.i("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
            return null;
        }
        if (linkedHashMap.get(ku3.a) == null || linkedHashMap.get(ku3.b) == null) {
            if (this.d != null) {
                return d(str, cls);
            }
            c.i(DtJhfwfD.dVZysqknMiuZB);
            return null;
        }
        Application application = (Application) linkedHashMap.get(vw4.d);
        boolean zIsAssignableFrom = j9.class.isAssignableFrom(cls);
        Constructor constructorA = (!zIsAssignableFrom || application == null) ? vu3.a(vu3.b, cls) : vu3.a(vu3.a, cls);
        if (constructorA == null) {
            return this.b.b(cls, dm2Var);
        }
        return (!zIsAssignableFrom || application == null) ? vu3.b(cls, constructorA, ku3.a(dm2Var)) : vu3.b(cls, constructorA, application, ku3.a(dm2Var));
    }

    @Override // defpackage.ww4
    public final rw4 c(yz yzVar, dm2 dm2Var) {
        return b(sc5.l(yzVar), dm2Var);
    }

    public final rw4 d(String str, Class cls) {
        e22 e22Var = this.d;
        if (e22Var == null) {
            yv0.f("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
            return null;
        }
        boolean zIsAssignableFrom = j9.class.isAssignableFrom(cls);
        Application application = this.a;
        Constructor constructorA = (!zIsAssignableFrom || application == null) ? vu3.a(vu3.b, cls) : vu3.a(vu3.a, cls);
        if (constructorA == null) {
            if (application != null) {
                return this.b.a(cls);
            }
            if (xw4.a == null) {
                xw4.a = new xw4();
            }
            xw4.a.getClass();
            return qf5.f(cls);
        }
        pu3 pu3Var = this.e;
        pu3Var.getClass();
        hu3 hu3VarC = zr3.c(pu3Var.a(str), this.c);
        iu3 iu3Var = new iu3(str, hu3VarC);
        iu3Var.b(pu3Var, e22Var);
        c22 c22Var = ((v22) e22Var).i;
        if (c22Var == c22.o || c22Var.compareTo(c22.q) >= 0) {
            pu3Var.d();
        } else {
            e22Var.a(new fh0(e22Var, 3, pu3Var));
        }
        rw4 rw4VarB = (!zIsAssignableFrom || application == null) ? vu3.b(cls, constructorA, hu3VarC) : vu3.b(cls, constructorA, application, hu3VarC);
        rw4VarB.a("androidx.lifecycle.savedstate.vm.tag", iu3Var);
        return rw4VarB;
    }
}
