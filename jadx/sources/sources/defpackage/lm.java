package defpackage;

import java.util.Objects;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class lm {
    public static final lm c;
    public final String a;
    public final bk b;

    static {
        Logger logger = Logger.getLogger(lm.class.getName());
        ak akVar = ak.n;
        fu1 fu1VarA = fu1.a(akVar, "service.name");
        fu1 fu1VarA2 = fu1.a(akVar, "telemetry.sdk.language");
        fu1 fu1VarA3 = fu1.a(akVar, "telemetry.sdk.name");
        fu1 fu1VarA4 = fu1.a(akVar, "telemetry.sdk.version");
        lm lmVarA = a(ii.q, null);
        lm lmVarA2 = a(bk.a(fu1VarA, "unknown_service:java"), null);
        ki kiVar = new ki(0);
        kiVar.d(fu1VarA3, "opentelemetry");
        kiVar.d(fu1VarA2, "java");
        kiVar.d(fu1VarA4, "1.55.0");
        lm lmVarA3 = a(kiVar.b(), null);
        String str = lmVarA2.a;
        String str2 = lmVarA3.a;
        if (lmVarA3 != lmVarA) {
            ki kiVar2 = new ki(0);
            kiVar2.f(lmVarA2.b);
            kiVar2.f(lmVarA3.b);
            if (str2 == null) {
                lmVarA2 = a(kiVar2.b(), str);
            } else if (str == null) {
                lmVarA2 = a(kiVar2.b(), str2);
            } else if (str2.equals(str)) {
                lmVarA2 = a(kiVar2.b(), str);
            } else {
                logger.info("Attempting to merge Resources with different schemaUrls. The resulting Resource will have no schemaUrl assigned. Schema 1: " + str + " Schema 2: " + str2);
                lmVarA2 = a(kiVar2.b(), null);
            }
        }
        c = lmVarA2;
    }

    public lm(bk bkVar, String str) {
        this.a = str;
        if (bkVar != null) {
            this.b = bkVar;
        } else {
            ay1.d("Null attributes");
            throw null;
        }
    }

    public static lm a(bk bkVar, String str) {
        Objects.requireNonNull(bkVar, "attributes");
        bkVar.forEach(new vo3());
        return new lm(bkVar, str);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof lm) {
            lm lmVar = (lm) obj;
            String str = lmVar.a;
            String str2 = this.a;
            if (str2 != null ? str2.equals(str) : str == null) {
                if (this.b.equals(lmVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.a;
        return this.b.hashCode() ^ (((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "Resource{schemaUrl=" + this.a + ", attributes=" + this.b + "}";
    }
}
