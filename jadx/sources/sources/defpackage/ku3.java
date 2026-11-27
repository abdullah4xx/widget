package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.LinkedHashMap;
import okhttp3.internal.url.Le.YESasP;

/* JADX INFO: loaded from: classes.dex */
public abstract class ku3 {
    public static final qq2 a = new qq2(8);
    public static final ao2 b = new ao2(9);
    public static final iq2 c = new iq2(9);

    public static final hu3 a(dm2 dm2Var) {
        LinkedHashMap linkedHashMap = dm2Var.a;
        tu3 tu3Var = (tu3) linkedHashMap.get(a);
        Bundle bundle = null;
        if (tu3Var == null) {
            c.j("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
            return null;
        }
        ax4 ax4Var = (ax4) linkedHashMap.get(b);
        if (ax4Var == null) {
            c.j("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
            return null;
        }
        Bundle bundle2 = (Bundle) linkedHashMap.get(c);
        String str = (String) linkedHashMap.get(yw4.a);
        if (str == null) {
            c.j("CreationExtras must have a value by `VIEW_MODEL_KEY`");
            return null;
        }
        ou3 ou3VarB = tu3Var.getSavedStateRegistry().b("androidx.lifecycle.internal.SavedStateHandlesProvider");
        lu3 lu3Var = ou3VarB instanceof lu3 ? (lu3) ou3VarB : null;
        if (lu3Var == null) {
            c.i("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
            return null;
        }
        LinkedHashMap linkedHashMap2 = c(ax4Var).b;
        hu3 hu3Var = (hu3) linkedHashMap2.get(str);
        if (hu3Var != null) {
            return hu3Var;
        }
        lu3Var.b();
        Bundle bundle3 = lu3Var.c;
        if (bundle3 != null && bundle3.containsKey(str)) {
            Bundle bundle4 = bundle3.getBundle(str);
            if (bundle4 == null) {
                bundle4 = ju1.d((q63[]) Arrays.copyOf(new q63[0], 0));
            }
            bundle3.remove(str);
            if (bundle3.isEmpty()) {
                lu3Var.c = null;
            }
            bundle = bundle4;
        }
        hu3 hu3VarC = zr3.c(bundle, bundle2);
        linkedHashMap2.put(str, hu3VarC);
        return hu3VarC;
    }

    public static final void b(tu3 tu3Var) {
        c22 c22Var = ((v22) tu3Var.getLifecycle()).i;
        if (c22Var != c22.o && c22Var != c22.p) {
            tb3.k("Failed to enable `SavedStateHandle` for `", tu3Var, YESasP.ADEKdYbCZ, c22Var, "`. You must call `enableSavedStateHandles()` before the `Lifecycle.State` moves to `STARTED`.");
            return;
        }
        pu3 savedStateRegistry = tu3Var.getSavedStateRegistry();
        String str = YESasP.LOq;
        if (savedStateRegistry.b(str) == null) {
            lu3 lu3Var = new lu3(tu3Var.getSavedStateRegistry(), (ax4) tu3Var);
            tu3Var.getSavedStateRegistry().c(str, lu3Var);
            tu3Var.getLifecycle().a(new uk3(4, lu3Var));
        }
    }

    public static final mu3 c(ax4 ax4Var) {
        ju3 ju3Var = new ju3();
        oc0 oc0VarS = ju1.s(ax4Var);
        oc0VarS.getClass();
        zw4 viewModelStore = ax4Var.getViewModelStore();
        viewModelStore.getClass();
        return (mu3) new f04(viewModelStore, ju3Var, oc0VarS).z(lm3.a(mu3.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }
}
