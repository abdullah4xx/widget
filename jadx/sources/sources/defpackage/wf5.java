package defpackage;

import android.os.Bundle;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;

/* JADX INFO: loaded from: classes.dex */
public final class wf5 implements gs5 {
    public final /* synthetic */ fh5 a;

    public wf5(fh5 fh5Var) {
        this.a = fh5Var;
    }

    @Override // defpackage.gs5
    public final void a(Bundle bundle) {
        fh5 fh5Var = this.a;
        fh5Var.c(new gh5(fh5Var, bundle, 0));
    }

    @Override // defpackage.gs5
    public final String b() {
        pg5 pg5Var = new pg5();
        fh5 fh5Var = this.a;
        fh5Var.c(new zh5(fh5Var, pg5Var, 1));
        return (String) pg5.D(pg5Var.d(500L), String.class);
    }

    @Override // defpackage.gs5
    public final int c(String str) {
        pg5 pg5Var = new pg5();
        fh5 fh5Var = this.a;
        fh5Var.c(new dh5(fh5Var, str, pg5Var, 1));
        Integer num = (Integer) pg5.D(pg5Var.d(10000L), Integer.class);
        if (num == null) {
            return 25;
        }
        return num.intValue();
    }

    @Override // defpackage.gs5
    public final void d(String str) {
        fh5 fh5Var = this.a;
        fh5Var.c(new xh5(fh5Var, str, 0));
    }

    @Override // defpackage.gs5
    public final String e() {
        pg5 pg5Var = new pg5();
        fh5 fh5Var = this.a;
        fh5Var.c(new zh5(fh5Var, pg5Var, 4));
        return (String) pg5.D(pg5Var.d(500L), String.class);
    }

    @Override // defpackage.gs5
    public final List f(String str, String str2) {
        pg5 pg5Var = new pg5();
        fh5 fh5Var = this.a;
        fh5Var.c(new oh5(fh5Var, str, str2, pg5Var, 0));
        List list = (List) pg5.D(pg5Var.d(5000L), List.class);
        return list == null ? Collections.EMPTY_LIST : list;
    }

    @Override // defpackage.gs5
    public final void g(String str) {
        fh5 fh5Var = this.a;
        fh5Var.c(new xh5(fh5Var, str, 1));
    }

    @Override // defpackage.gs5
    public final long h() {
        pg5 pg5Var = new pg5();
        fh5 fh5Var = this.a;
        fh5Var.c(new zh5(fh5Var, pg5Var, 3));
        Long l = (Long) pg5.D(pg5Var.d(500L), Long.class);
        if (l != null) {
            return l.longValue();
        }
        long jNanoTime = System.nanoTime();
        fh5Var.a.getClass();
        long jNextLong = new Random(jNanoTime ^ System.currentTimeMillis()).nextLong();
        int i = fh5Var.d + 1;
        fh5Var.d = i;
        return jNextLong + ((long) i);
    }

    @Override // defpackage.gs5
    public final Map i(String str, String str2, boolean z) {
        pg5 pg5Var = new pg5();
        fh5 fh5Var = this.a;
        fh5Var.c(new ci5(fh5Var, str, str2, z, pg5Var));
        Bundle bundleD = pg5Var.d(5000L);
        if (bundleD == null || bundleD.size() == 0) {
            return Collections.EMPTY_MAP;
        }
        HashMap map = new HashMap(bundleD.size());
        for (String str3 : bundleD.keySet()) {
            Object obj = bundleD.get(str3);
            if ((obj instanceof Double) || (obj instanceof Long) || (obj instanceof String)) {
                map.put(str3, obj);
            }
        }
        return map;
    }

    @Override // defpackage.gs5
    public final String j() {
        pg5 pg5Var = new pg5();
        fh5 fh5Var = this.a;
        fh5Var.c(new zh5(fh5Var, pg5Var, 2));
        return (String) pg5.D(pg5Var.d(500L), String.class);
    }

    @Override // defpackage.gs5
    public final void k(String str, String str2, Bundle bundle) {
        fh5 fh5Var = this.a;
        fh5Var.c(new ci5(fh5Var, str, str2, bundle, true));
    }

    @Override // defpackage.gs5
    public final String l() {
        pg5 pg5Var = new pg5();
        fh5 fh5Var = this.a;
        fh5Var.c(new zh5(fh5Var, pg5Var, 0));
        return (String) pg5.D(pg5Var.d(50L), String.class);
    }

    @Override // defpackage.gs5
    public final void m(String str, String str2, Bundle bundle) {
        fh5 fh5Var = this.a;
        fh5Var.c(new oh5(fh5Var, str, str2, bundle, 1));
    }
}
