package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class lu3 implements ou3 {
    public final pu3 a;
    public boolean b;
    public Bundle c;
    public final xd4 d;

    public lu3(pu3 pu3Var, ax4 ax4Var) {
        pu3Var.getClass();
        this.a = pu3Var;
        this.d = new xd4(new rr3(3, ax4Var));
    }

    @Override // defpackage.ou3
    public final Bundle a() {
        Bundle bundleD = ju1.d((q63[]) Arrays.copyOf(new q63[0], 0));
        Bundle bundle = this.c;
        if (bundle != null) {
            bundleD.putAll(bundle);
        }
        for (Map.Entry entry : ((mu3) this.d.getValue()).b.entrySet()) {
            String str = (String) entry.getKey();
            Bundle bundleA = ((f40) ((hu3) entry.getValue()).a.r).a();
            if (!bundleA.isEmpty()) {
                str.getClass();
                bundleD.putBundle(str, bundleA);
            }
        }
        this.b = false;
        return bundleD;
    }

    public final void b() {
        if (this.b) {
            return;
        }
        Bundle bundleA = this.a.a("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundleD = ju1.d((q63[]) Arrays.copyOf(new q63[0], 0));
        Bundle bundle = this.c;
        if (bundle != null) {
            bundleD.putAll(bundle);
        }
        if (bundleA != null) {
            bundleD.putAll(bundleA);
        }
        this.c = bundleD;
        this.b = true;
    }
}
