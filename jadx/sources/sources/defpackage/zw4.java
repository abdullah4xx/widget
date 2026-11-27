package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import okhttp3.internal.url.Le.YESasP;

/* JADX INFO: loaded from: classes.dex */
public final class zw4 {
    public final LinkedHashMap a = new LinkedHashMap();

    public final void a() {
        LinkedHashMap linkedHashMap = this.a;
        Map mapJ = xb2.J(linkedHashMap);
        linkedHashMap.clear();
        Iterator it = mapJ.values().iterator();
        while (it.hasNext()) {
            ((rw4) it.next()).b();
        }
    }

    public final String toString() {
        String strC = lm3.a(zw4.class).c();
        if (strC == null) {
            strC = "ViewModelStore";
        }
        int iHashCode = hashCode();
        qf5.b(16);
        String string = Integer.toString(iHashCode, 16);
        string.getClass();
        return strC + "@" + string + YESasP.NJadbfLrFa + v10.x0(this.a.keySet()) + ")";
    }
}
