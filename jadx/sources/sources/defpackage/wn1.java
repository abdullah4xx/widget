package defpackage;

import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class wn1 {
    public final gl1 a;
    public final wg3 b;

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

    public wn1(gl1 gl1Var, wg3 wg3Var) {
        gl1Var.getClass();
        wg3Var.getClass();
        this.a = gl1Var;
        this.b = wg3Var;
    }

    public final bo1 a(JSONObject jSONObject) {
        try {
            bo1 bo1Var = new bo1(jSONObject);
            String str = bo1Var.a;
            if (str == null) {
                g82 g82Var = g82.a;
                g82.b(j72.INFO, "displayMessage:OnSuccess: No HTML retrieved from loadMessageContent", null);
                return null;
            }
            ub2 tags = ((vg3) this.b.c()).getTags();
            tags.getClass();
            String string = new JSONObject(tags).toString();
            string.getClass();
            bo1Var.a = str.concat(String.format("\n\n<script>\n    setPlayerTags(%s);\n</script>", Arrays.copyOf(new Object[]{string}, 1)));
            return bo1Var;
        } catch (JSONException e) {
            g82 g82Var2 = g82.a;
            g82.b(j72.ERROR, "Error attempting to hydrate InAppMessageContent: " + jSONObject, e);
            return null;
        }
    }
}
