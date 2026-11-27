package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xc implements ou3 {
    public final /* synthetic */ int a;
    public final Object b;

    public xc(pu3 pu3Var) {
        this.a = 1;
        this.b = new LinkedHashSet();
        pu3Var.c("androidx.savedstate.Restarter", this);
    }

    public xc(zc zcVar) {
        this.a = 0;
        this.b = zcVar;
    }

    @Override // defpackage.ou3
    public final Bundle a() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                Bundle bundle = new Bundle();
                ((zc) obj).getDelegate().getClass();
                return bundle;
            default:
                Bundle bundleD = ju1.d((q63[]) Arrays.copyOf(new q63[0], 0));
                List listT0 = v10.t0((LinkedHashSet) obj);
                bundleD.putStringArrayList("classes_to_restore", listT0 instanceof ArrayList ? (ArrayList) listT0 : new ArrayList<>(listT0));
                return bundleD;
        }
    }
}
