package defpackage;

import java.util.LinkedHashSet;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class i93 extends gs2 {
    @Override // defpackage.gs2
    public final h55 c() {
        if (this.a && ((l55) this.c).j.d) {
            c.j("Cannot set backoff criteria on an idle mode job");
            return null;
        }
        l55 l55Var = (l55) this.c;
        if (!l55Var.q) {
            return new j93((UUID) this.b, l55Var, (LinkedHashSet) this.d);
        }
        c.j("PeriodicWorkRequests cannot be expedited");
        return null;
    }

    @Override // defpackage.gs2
    public final gs2 e() {
        return this;
    }
}
