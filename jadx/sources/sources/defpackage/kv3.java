package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class kv3 {
    public static final /* synthetic */ int a = 0;

    static {
        vj3.j("Schedulers");
    }

    public static void a(p55 p55Var, qq2 qq2Var, List list) {
        if (list.size() > 0) {
            qq2Var.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                p55Var.g(jCurrentTimeMillis, ((l55) it.next()).a);
            }
        }
    }

    public static void b(a70 a70Var, WorkDatabase workDatabase, List list) {
        if (list == null || list.size() == 0) {
            return;
        }
        p55 p55VarG = workDatabase.g();
        workDatabase.beginTransaction();
        try {
            yr3 yr3Var = p55VarG.a;
            yr3 yr3Var2 = p55VarG.a;
            List list2 = (List) w10.I(yr3Var, true, false, new iu4(9));
            a(p55VarG, a70Var.d, list2);
            int i = 12;
            List list3 = (List) w10.I(yr3Var2, true, false, new p6(a70Var.j, i));
            a(p55VarG, a70Var.d, list3);
            list3.addAll(list2);
            List list4 = (List) w10.I(yr3Var2, true, false, new iu4(i));
            workDatabase.setTransactionSuccessful();
            workDatabase.endTransaction();
            if (list3.size() > 0) {
                l55[] l55VarArr = (l55[]) list3.toArray(new l55[list3.size()]);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    hv3 hv3Var = (hv3) it.next();
                    if (hv3Var.e()) {
                        hv3Var.c(l55VarArr);
                    }
                }
            }
            if (list4.size() > 0) {
                l55[] l55VarArr2 = (l55[]) list4.toArray(new l55[list4.size()]);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    hv3 hv3Var2 = (hv3) it2.next();
                    if (!hv3Var2.e()) {
                        hv3Var2.c(l55VarArr2);
                    }
                }
            }
        } catch (Throwable th) {
            workDatabase.endTransaction();
            throw th;
        }
    }
}
