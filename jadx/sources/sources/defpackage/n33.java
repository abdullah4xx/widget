package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class n33 {
    public static final n33 a = new n33();

    private n33() {
    }

    public static lm a(Map map) {
        map.getClass();
        lm lmVar = lm.c;
        lmVar.getClass();
        ki kiVar = new ki(0);
        kiVar.f(lmVar.b);
        String str = lmVar.a;
        if (str == null) {
            str = null;
        }
        fu1 fu1Var = yz3.a;
        if (fu1Var != null && !fu1Var.b.isEmpty()) {
            kiVar.d(fu1Var, "OneSignalDeviceSDK");
        }
        for (Map.Entry entry : map.entrySet()) {
            String str2 = (String) entry.getKey();
            String str3 = (String) entry.getValue();
            if (str2 != null && str3 != null) {
                kiVar.e(str2, str3);
            }
        }
        return lm.a(kiVar.b(), str);
    }
}
