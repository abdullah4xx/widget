package defpackage;

import java.time.Instant;

/* JADX INFO: loaded from: classes.dex */
public interface o72 {
    o72 a(String str);

    void b();

    o72 c(Instant instant);

    o72 d(d14 d14Var);

    default o72 e(bk bkVar) {
        if (bkVar != null && !bkVar.isEmpty()) {
            bkVar.forEach(new ji(3, this));
        }
        return this;
    }

    o72 f(fu1 fu1Var, Object obj);
}
