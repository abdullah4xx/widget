package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.yalantis.ucrop.view.CropImageView;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class s43 implements ek1 {
    public final th1 a;

    public s43(th1 th1Var) {
        th1Var.getClass();
        this.a = th1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, String str2, String str3, String str4, Boolean bool, p43 p43Var, ab0 ab0Var) throws JSONException, kn {
        r43 r43Var;
        if (ab0Var instanceof r43) {
            r43Var = (r43) ab0Var;
            int i = r43Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                r43Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                r43Var = new r43(this, ab0Var);
            }
        } else {
            r43Var = new r43(this, ab0Var);
        }
        Object objG = r43Var.n;
        int i2 = r43Var.p;
        if (i2 == 0) {
            va1.F(objG);
            JSONObject jSONObjectPut = new JSONObject().put("app_id", str).put("onesignal_id", str2).put("subscription", new JSONObject().put("id", str3).put("type", str4));
            if (bool != null) {
                jSONObjectPut.put("direct", bool.booleanValue());
            }
            JSONArray jSONArray = p43Var.b;
            if (jSONArray != null && jSONArray.length() > 0) {
                jSONObjectPut.put("notification_ids", p43Var.b);
            }
            jSONObjectPut.put("id", p43Var.c);
            float f = p43Var.f;
            if (f > CropImageView.DEFAULT_ASPECT_RATIO) {
                jSONObjectPut.put("weight", new Float(f));
            }
            long j = p43Var.d;
            if (j > 0) {
                jSONObjectPut.put("timestamp", j);
            }
            long j2 = p43Var.e;
            if (j2 > 0) {
                jSONObjectPut.put("session_time", j2);
            }
            r43Var.p = 1;
            objG = ((rf1) this.a).g("outcomes/measure", jSONObjectPut, null, r43Var);
            ec0 ec0Var = ec0.n;
            if (objG == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(objG);
        }
        ig1 ig1Var = (ig1) objG;
        if (ig1Var.a()) {
            return yr4.a;
        }
        throw new kn(ig1Var.a, ig1Var.b, ig1Var.c);
    }
}
