package defpackage;

import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class p23 {
    public static final boolean a(d23 d23Var, d23.b bVar, List list, gy1 gy1Var, boolean z) throws Exception {
        String externalId;
        boolean z2;
        bVar.getClass();
        list.getClass();
        if (!z || (externalId = bVar.a.getExternalId()) == null) {
            return false;
        }
        synchronized (gy1Var.b) {
            gy1Var.a();
            z2 = gy1Var.b.remove(externalId) != null;
            if (z2) {
                ((gf3) gy1Var.a).c("OneSignal", "PREFS_OS_JWT_TOKENS", new JSONObject(xb2.J(gy1Var.b)).toString());
            }
        }
        if (z2) {
            lz2 lz2Var = lz2.a;
            fy1 fy1Var = new fy1(gy1Var, externalId, null);
            lz2Var.getClass();
            lz2.a(fy1Var);
        }
        String strI = l20.i("Operation execution failed with 401 Unauthorized, JWT invalidated for user: ", externalId, ". Operations re-queued.");
        g82 g82Var = g82.a;
        g82.b(j72.INFO, strI, null);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            py4 py4Var = ((d23.b) it.next()).b;
            if (py4Var != null) {
                py4Var.b(Boolean.FALSE);
            }
        }
        synchronized (d23Var.u) {
            for (d23.b bVar2 : v10.p0(list)) {
                d23Var.u.add(0, new d23.b(bVar2.a, null, bVar2.c, bVar2.d));
            }
        }
        return true;
    }
}
