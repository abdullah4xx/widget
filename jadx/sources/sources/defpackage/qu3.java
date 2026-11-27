package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class qu3 {
    public final su3 a;
    public final pu3 b;

    public qu3(su3 su3Var) {
        this.a = su3Var;
        this.b = new pu3(su3Var);
    }

    public final void a(Bundle bundle) {
        su3 su3Var = this.a;
        tu3 tu3Var = su3Var.a;
        if (!su3Var.e) {
            su3Var.a();
        }
        if (((v22) tu3Var.getLifecycle()).i.compareTo(c22.q) >= 0) {
            ay1.f("performRestore cannot be called when owner is ", ((v22) tu3Var.getLifecycle()).i);
            return;
        }
        if (su3Var.g) {
            c.i("SavedStateRegistry was already restored.");
            return;
        }
        Bundle bundleU = null;
        if (bundle != null && bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key")) {
            bundleU = cp4.u(bundle, "androidx.lifecycle.BundlableSavedStateRegistry.key");
        }
        su3Var.f = bundleU;
        su3Var.g = true;
    }

    public final void b(Bundle bundle) {
        su3 su3Var = this.a;
        Bundle bundleD = ju1.d((q63[]) Arrays.copyOf(new q63[0], 0));
        Bundle bundle2 = su3Var.f;
        if (bundle2 != null) {
            bundleD.putAll(bundle2);
        }
        synchronized (su3Var.c) {
            for (Map.Entry entry : su3Var.d.entrySet()) {
                String str = (String) entry.getKey();
                Bundle bundleA = ((ou3) entry.getValue()).a();
                str.getClass();
                bundleD.putBundle(str, bundleA);
            }
        }
        if (bundleD.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundleD);
    }
}
