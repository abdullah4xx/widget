package defpackage;

import java.util.LinkedHashSet;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class l03 extends gs2 {
    @Override // defpackage.gs2
    public final h55 c() {
        if (!this.a || !((l55) this.c).j.d) {
            return new m03((UUID) this.b, (l55) this.c, (LinkedHashSet) this.d);
        }
        c.j("Cannot set backoff criteria on an idle mode job");
        return null;
    }

    @Override // defpackage.gs2
    public final gs2 e() {
        return this;
    }
}
