package defpackage;

import android.os.Bundle;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class c6 implements b6 {
    public static volatile c6 b;
    public final kb1 a;

    public c6(kb1 kb1Var) {
        ad5.q(kb1Var);
        this.a = kb1Var;
        new ConcurrentHashMap();
    }

    public final void a(Bundle bundle, String str) {
        boolean z;
        Object obj;
        if (oc5.b.contains("fcm")) {
            return;
        }
        boolean z2 = false;
        if (!oc5.a.contains(str)) {
            vm3 vm3Var = oc5.c;
            int i = vm3Var.s;
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    z = true;
                    break;
                }
                Object obj2 = vm3Var.get(i2);
                i2++;
                if (bundle.containsKey((String) obj2)) {
                    z = false;
                    break;
                }
            }
        } else {
            z = false;
            break;
        }
        if (z) {
            if (!"_cmp".equals(str)) {
                z2 = true;
                break;
            }
            if (!oc5.b.contains("fcm")) {
                vm3 vm3Var2 = oc5.c;
                int i3 = vm3Var2.s;
                int i4 = 0;
                do {
                    if (i4 >= i3) {
                        bundle.putString("_cis", "fcm_integration");
                        z2 = true;
                        break;
                    } else {
                        obj = vm3Var2.get(i4);
                        i4++;
                    }
                } while (!bundle.containsKey((String) obj));
            }
            if (z2) {
                fh5 fh5Var = (fh5) this.a.o;
                fh5Var.c(new ci5(fh5Var, "fcm", str, bundle, true));
            }
        }
    }
}
