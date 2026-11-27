package defpackage;

import java.util.Timer;

/* JADX INFO: loaded from: classes.dex */
public final class xq0 {
    public static final xq0 a = new xq0();

    private xq0() {
    }

    public static void a(wq0 wq0Var, String str, long j) {
        str.getClass();
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, "scheduleTrigger: " + str + " delay: " + j, null);
        new Timer("trigger_timer:".concat(str)).schedule(wq0Var, j);
    }
}
