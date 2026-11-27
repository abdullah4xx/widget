package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class no1 {
    public final gl1 a;
    public long b;
    public int c;
    public final int d;
    public final long e;
    public final boolean f;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    static {
        new a(null);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public no1(int i, long j, gl1 gl1Var) {
        this(gl1Var);
        gl1Var.getClass();
        this.c = i;
        this.b = j;
    }

    public no1(gl1 gl1Var) {
        gl1Var.getClass();
        this.a = gl1Var;
        this.b = -1L;
        this.d = 1;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public no1(JSONObject jSONObject, gl1 gl1Var) throws JSONException {
        this(gl1Var);
        jSONObject.getClass();
        gl1Var.getClass();
        this.f = true;
        Object obj = jSONObject.get("limit");
        Object obj2 = jSONObject.get("delay");
        if (obj instanceof Integer) {
            this.d = ((Number) obj).intValue();
        }
        if (obj2 instanceof Long) {
            this.e = ((Number) obj2).longValue();
        } else if (obj2 instanceof Integer) {
            this.e = ((Number) obj2).intValue();
        }
    }

    public final String toString() {
        return "OSInAppMessageDisplayStats{lastDisplayTime=" + this.b + ", displayQuantity=" + this.c + ", displayLimit=" + this.d + ", displayDelay=" + this.e + '}';
    }
}
