package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public abstract class mz3 extends nz3 {
    public static String R(kz3 kz3Var, String str) {
        kz3Var.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) _UrlKt.FRAGMENT_ENCODE_SET);
        int i = 0;
        for (Object obj : kz3Var) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) str);
            }
            gi5.a(sb, obj, null);
        }
        sb.append((CharSequence) _UrlKt.FRAGMENT_ENCODE_SET);
        return sb.toString();
    }

    public static List S(kz3 kz3Var) {
        Iterator it = kz3Var.iterator();
        if (!it.hasNext()) {
            return dt0.n;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return w10.A(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}
