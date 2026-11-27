package defpackage;

import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class nr1 {
    public ur1 a;
    public final or1 b;
    public JSONArray c;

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

    /* JADX WARN: Code duplicated, block: B:14:0x0041  */
    public nr1(String str) throws JSONException {
        or1 or1Var;
        str.getClass();
        JSONObject jSONObject = new JSONObject(str);
        String string = jSONObject.getString("influence_channel");
        String string2 = jSONObject.getString("influence_type");
        String string3 = jSONObject.getString("influence_ids");
        or1.Companion.getClass();
        if (string != null) {
            or1[] or1VarArrValues = or1.values();
            int length = or1VarArrValues.length - 1;
            if (length < 0) {
                or1Var = null;
                break;
            }
            while (true) {
                int i = length - 1;
                or1Var = or1VarArrValues[length];
                if (or1Var.a(string)) {
                    break;
                }
                if (i < 0) {
                    or1Var = null;
                    break;
                }
                length = i;
            }
            or1Var = or1Var == null ? or1.NOTIFICATION : or1Var;
        }
        this.b = or1Var;
        ur1.Companion.getClass();
        this.a = ur1.a.a(string2);
        string3.getClass();
        this.c = string3.length() != 0 ? new JSONArray(string3) : null;
    }

    public nr1(or1 or1Var, ur1 ur1Var, JSONArray jSONArray) {
        or1Var.getClass();
        ur1Var.getClass();
        this.b = or1Var;
        this.a = ur1Var;
        this.c = jSONArray;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && nr1.class.equals(obj.getClass())) {
            nr1 nr1Var = (nr1) obj;
            if (this.b == nr1Var.b && this.a == nr1Var.a) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "SessionInfluence{influenceChannel=" + this.b + ", influenceType=" + this.a + ", ids=" + this.c + '}';
    }
}
