package defpackage;

import androidx.work.impl.WorkDatabase;

/* JADX INFO: loaded from: classes.dex */
public final class t45 {
    public final f04 a;
    public final gg3 b;
    public final p55 c;

    static {
        vj3.j("WMFgUpdater");
    }

    public t45(WorkDatabase workDatabase, gg3 gg3Var, f04 f04Var) {
        this.b = gg3Var;
        this.a = f04Var;
        this.c = workDatabase.g();
    }
}
