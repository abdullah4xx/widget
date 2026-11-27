package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class jn4 extends in4 {
    public final /* synthetic */ yi a;
    public final /* synthetic */ kn4 b;

    public jn4(kn4 kn4Var, yi yiVar) {
        this.b = kn4Var;
        this.a = yiVar;
    }

    @Override // defpackage.bn4
    public final void a(dn4 dn4Var) {
        ((ArrayList) this.a.get(this.b.o)).remove(dn4Var);
        dn4Var.y(this);
    }
}
