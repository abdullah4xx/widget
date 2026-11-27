package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class vn1 {
    public static final vn1 a = new vn1();
    public static final List b = w10.B("android", "app", "all");

    private vn1() {
    }

    public static String a(xn1 xn1Var, gi1 gi1Var) {
        xn1Var.getClass();
        Map map = xn1Var.b;
        String strA = ((a02) gi1Var).a();
        for (String str : b) {
            if (map.containsKey(str)) {
                Object obj = map.get(str);
                obj.getClass();
                Map map2 = (Map) obj;
                if (!map2.containsKey(strA)) {
                    strA = "default";
                }
                return (String) map2.get(strA);
            }
        }
        return null;
    }
}
