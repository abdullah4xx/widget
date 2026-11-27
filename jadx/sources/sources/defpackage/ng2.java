package defpackage;

import android.content.Context;
import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ng2 {
    public final vw0 a;
    public final nq4 b;
    public final HashMap c;

    public ng2(Context context, nq4 nq4Var) {
        vw0 vw0Var = new vw0(14, (Object) context, false);
        this.c = new HashMap();
        this.a = vw0Var;
        this.b = nq4Var;
    }

    public final synchronized un4 a(String str) {
        if (this.c.containsKey(str)) {
            return (un4) this.c.get(str);
        }
        CctBackendFactory cctBackendFactoryB = this.a.B(str);
        if (cctBackendFactoryB == null) {
            return null;
        }
        nq4 nq4Var = this.b;
        un4 un4VarCreate = cctBackendFactoryB.create(new gl((Context) nq4Var.o, (v00) nq4Var.p, (v00) nq4Var.q, str));
        this.c.put(str, un4VarCreate);
        return un4VarCreate;
    }
}
