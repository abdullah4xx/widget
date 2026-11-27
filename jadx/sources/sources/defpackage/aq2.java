package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class aq2 {
    public final w60 a;
    public final LinkedHashMap b;

    public aq2(gl1 gl1Var, w60 w60Var) {
        gl1Var.getClass();
        w60Var.getClass();
        this.a = w60Var;
        this.b = new LinkedHashMap();
    }

    public final boolean a(String str) {
        str.getClass();
        Long l = (Long) this.b.get(str);
        if (l != null) {
            return System.currentTimeMillis() - l.longValue() >= ((v60) this.a.c()).getOpRepoPostCreateDelay();
        }
        return true;
    }

    public final boolean b(String str) {
        str.getClass();
        Long l = (Long) this.b.get(str);
        if (l != null) {
            return System.currentTimeMillis() - l.longValue() <= ((v60) this.a.c()).getOpRepoPostCreateRetryUpTo();
        }
        return false;
    }
}
