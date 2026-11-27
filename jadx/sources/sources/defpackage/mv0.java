package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class mv0 implements ux0 {
    public final /* synthetic */ int n;
    public final ph3 o;

    public /* synthetic */ mv0(ph3 ph3Var, int i) {
        this.n = i;
        this.o = ph3Var;
    }

    @Override // defpackage.ph3
    public final Object get() {
        int i = this.n;
        ph3 ph3Var = this.o;
        switch (i) {
            case 0:
                String packageName = ((Context) ph3Var.get()).getPackageName();
                if (packageName != null) {
                    return packageName;
                }
                ay1.d("Cannot return null from a non-@Nullable @Provides method");
                return null;
            default:
                return new mv3((Context) ph3Var.get(), Integer.valueOf(mv3.q).intValue(), "com.google.android.datatransport.events");
        }
    }
}
