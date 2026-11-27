package defpackage;

import java.util.HashMap;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vn5 implements Callable {
    public final /* synthetic */ int a;
    public /* synthetic */ xn5 b;
    public /* synthetic */ String c;

    public /* synthetic */ vn5(int i) {
        this.a = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = 0;
        switch (this.a) {
            case 0:
                xn5 xn5Var = this.b;
                String str = this.c;
                kl5 kl5VarM0 = xn5Var.Q().M0(str);
                HashMap map = new HashMap();
                map.put("platform", "android");
                map.put("package_name", str);
                map.put("gmp_version", 106000L);
                if (kl5VarM0 != null) {
                    String strH = kl5VarM0.h();
                    if (strH != null) {
                        map.put("app_version", strH);
                    }
                    map.put("app_version_int", Long.valueOf(kl5VarM0.y()));
                    map.put("dynamite_version", Long.valueOf(kl5VarM0.N()));
                }
                return map;
            case 1:
                xn5 xn5Var2 = this.b;
                String str2 = this.c;
                vn5 vn5Var = new vn5(i);
                vn5Var.b = xn5Var2;
                vn5Var.c = str2;
                return new ar5(vn5Var);
            default:
                u95 u95Var = new u95(8, this.b, this.c, false);
                ea5 ea5Var = new ea5("internal.remoteConfig", 1);
                ea5Var.o.put("getValue", new ar5(u95Var));
                return ea5Var;
        }
    }
}
