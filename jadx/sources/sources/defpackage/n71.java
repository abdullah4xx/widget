package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class n71 extends in4 {
    public final /* synthetic */ Object a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ ArrayList d;
    public final /* synthetic */ p71 e;

    public n71(p71 p71Var, Object obj, ArrayList arrayList, Object obj2, ArrayList arrayList2) {
        this.e = p71Var;
        this.a = obj;
        this.b = arrayList;
        this.c = obj2;
        this.d = arrayList2;
    }

    @Override // defpackage.bn4
    public final void a(dn4 dn4Var) {
        dn4Var.y(this);
    }

    @Override // defpackage.in4, defpackage.bn4
    public final void d(dn4 dn4Var) {
        p71 p71Var = this.e;
        Object obj = this.a;
        if (obj != null) {
            p71Var.s(obj, this.b, null);
        }
        Object obj2 = this.c;
        if (obj2 != null) {
            p71Var.s(obj2, this.d, null);
        }
    }
}
