package defpackage;

import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public final class p43 {
    public static final a g = new a(null);
    public final ur1 a;
    public final JSONArray b;
    public final String c;
    public final long d;
    public final long e;
    public final float f;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }

        /* JADX WARN: Code duplicated, block: B:12:0x002b  */
        /* JADX WARN: Code duplicated, block: B:19:0x004b  */
        public static p43 a(q43 q43Var) {
            JSONArray jSONArray;
            q53 q53Var;
            q43Var.getClass();
            ur1 ur1Var = ur1.UNATTRIBUTED;
            p53 p53Var = q43Var.b;
            if (p53Var == null) {
                jSONArray = null;
            } else {
                q53 q53Var2 = p53Var.a;
                if (q53Var2 == null || q53Var2.a == null) {
                    q53Var = p53Var.b;
                    if (q53Var != null || q53Var.a == null) {
                        jSONArray = null;
                    } else {
                        q53Var.getClass();
                        JSONArray jSONArray2 = q53Var.a;
                        jSONArray2.getClass();
                        if (jSONArray2.length() > 0) {
                            ur1Var = ur1.INDIRECT;
                            q53 q53Var3 = p53Var.b;
                            q53Var3.getClass();
                            jSONArray = q53Var3.a;
                        } else {
                            jSONArray = null;
                        }
                    }
                } else {
                    q53Var2.getClass();
                    JSONArray jSONArray3 = q53Var2.a;
                    jSONArray3.getClass();
                    if (jSONArray3.length() > 0) {
                        ur1Var = ur1.DIRECT;
                        q53 q53Var4 = p53Var.a;
                        q53Var4.getClass();
                        jSONArray = q53Var4.a;
                    } else {
                        q53Var = p53Var.b;
                        if (q53Var != null) {
                            jSONArray = null;
                        } else {
                            jSONArray = null;
                        }
                    }
                }
            }
            return new p43(ur1Var, jSONArray, q43Var.a, q43Var.e, q43Var.d, q43Var.c);
        }
    }

    public p43(ur1 ur1Var, JSONArray jSONArray, String str, long j, long j2, float f) {
        ur1Var.getClass();
        str.getClass();
        this.a = ur1Var;
        this.b = jSONArray;
        this.c = str;
        this.d = j;
        this.e = j2;
        this.f = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !p43.class.equals(obj.getClass())) {
            return false;
        }
        p43 p43Var = (p43) obj;
        return this.a == p43Var.a && ju1.b(this.b, p43Var.b) && this.c.equals(p43Var.c) && this.d == p43Var.d && this.e == p43Var.e && this.f == p43Var.f;
    }

    public final int hashCode() {
        Object[] objArr = {this.a, this.b, this.c, Long.valueOf(this.d), Long.valueOf(this.e), Float.valueOf(this.f)};
        int iHashCode = 1;
        for (int i = 0; i < 6; i++) {
            Object obj = objArr[i];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    public final String toString() {
        return "OutcomeEvent{session=" + this.a + ", notificationIds=" + this.b + ", name='" + this.c + "', timestamp=" + this.d + ", sessionTime=" + this.e + LLpafvGccpRMjJ.BhpLrueztWYKlqi + this.f + '}';
    }
}
