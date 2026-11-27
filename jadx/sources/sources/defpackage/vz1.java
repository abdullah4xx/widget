package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vz1 implements wc4 {
    public final /* synthetic */ Context n;

    public /* synthetic */ vz1(Context context) {
        this.n = context;
    }

    @Override // defpackage.wc4
    public xc4 b(qy qyVar) {
        String str = (String) qyVar.d;
        df5 df5Var = (df5) qyVar.e;
        df5Var.getClass();
        if (str != null && str.length() != 0) {
            return new x71(this.n, str, df5Var, true, true);
        }
        c.j("Must set a non-null database name to a configuration that uses the no backup directory.");
        return null;
    }
}
