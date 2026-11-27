package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class dk3 implements pk1 {
    public final vl1 a;
    public final wg3 b;
    public final nb4 c;
    public final w60 d;

    public dk3(vl1 vl1Var, wg3 wg3Var, nb4 nb4Var, w60 w60Var) {
        vl1Var.getClass();
        wg3Var.getClass();
        nb4Var.getClass();
        w60Var.getClass();
        this.a = vl1Var;
        this.b = wg3Var;
        this.c = nb4Var;
        this.d = w60Var;
    }

    public final ArrayList a(String str, String str2) {
        str.getClass();
        str2.getClass();
        ul1 ul1Var = new ul1();
        Object obj = null;
        ul1Var.t(this.a.c(), null);
        new vg3().t(this.b.c(), null);
        ArrayList arrayList = new ArrayList();
        for (mb4 mb4Var : this.c.i()) {
            mb4 mb4Var2 = new mb4();
            mb4Var2.t(mb4Var, null);
            arrayList.add(mb4Var2);
        }
        if (!ju1.b(ul1Var.getOnesignalId(), str2)) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new m82(str, str2, ul1Var.getExternalId(), null, 8, null));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            if (ju1.b(((mb4) obj2).getId(), ((v60) this.d.c()).getPushSubscriptionId())) {
                obj = obj2;
                break;
            }
        }
        mb4 mb4Var3 = (mb4) obj;
        if (mb4Var3 != null) {
            arrayList2.add(new kc0(str, str2, ul1Var.getExternalId(), mb4Var3.getId(), mb4Var3.getType(), mb4Var3.getOptedIn(), mb4Var3.getAddress(), mb4Var3.getStatus()));
        }
        arrayList2.add(new nm3(str, str2, ul1Var.getExternalId()));
        return arrayList2;
    }
}
