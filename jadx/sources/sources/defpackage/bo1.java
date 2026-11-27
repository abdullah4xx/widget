package defpackage;

import com.yalantis.ucrop.view.widget.rgVo.lTpFSgQ;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class bo1 {
    public String a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public r05.c e;
    public final Double f;
    public int g;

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

    public bo1(JSONObject jSONObject) {
        Boolean boolZ;
        Boolean boolZ2;
        jSONObject.getClass();
        this.b = true;
        this.c = true;
        this.a = cq4.E("html", jSONObject);
        this.f = cq4.A("display_duration", jSONObject);
        JSONObject jSONObjectC = cq4.C(lTpFSgQ.llc, jSONObject);
        boolean zBooleanValue = false;
        boolean zBooleanValue2 = (jSONObjectC == null || (boolZ2 = cq4.z("remove_height_margin", jSONObjectC)) == null) ? false : boolZ2.booleanValue();
        this.b = !zBooleanValue2;
        if (jSONObjectC != null && (boolZ = cq4.z("remove_width_margin", jSONObjectC)) != null) {
            zBooleanValue = boolZ.booleanValue();
        }
        this.c = !zBooleanValue;
        this.d = zBooleanValue2;
    }
}
