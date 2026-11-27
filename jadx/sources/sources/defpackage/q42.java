package defpackage;

import com.onesignal.core.KMDO.mtfQeld;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class q42 {
    public static String a(List list, String str, d81 d81Var, int i) {
        if ((i & 1) != 0) {
            str = ", ";
        }
        if ((i & 32) != 0) {
            d81Var = null;
        }
        StringBuilder sb = new StringBuilder();
        String str2 = mtfQeld.NIsRurYUladXQDj;
        sb.append((CharSequence) str2);
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Object obj = list.get(i3);
            i2++;
            if (i2 > 1) {
                sb.append((CharSequence) str);
            }
            if (d81Var != null) {
                sb.append((CharSequence) d81Var.invoke(obj));
            } else if (obj != null ? obj instanceof CharSequence : true) {
                sb.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb.append(((Character) obj).charValue());
            } else {
                sb.append((CharSequence) obj.toString());
            }
        }
        sb.append((CharSequence) str2);
        return sb.toString();
    }

    public static final void b(String str) {
        throw new UnsupportedOperationException(str);
    }
}
