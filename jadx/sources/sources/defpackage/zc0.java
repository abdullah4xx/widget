package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.gson.annotations.yDc.DIaYqtzi;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.TimeZone;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class zc0 implements fh1 {
    public final th1 a;

    public zc0(th1 th1Var) {
        th1Var.getClass();
        this.a = th1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, String str2, String str3, long j, String str4, String str5, bd0 bd0Var, String str6, ab0 ab0Var) throws JSONException, kn {
        yc0 yc0Var;
        if (ab0Var instanceof yc0) {
            yc0Var = (yc0) ab0Var;
            int i = yc0Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yc0Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yc0Var = new yc0(this, ab0Var);
            }
        } else {
            yc0Var = new yc0(this, ab0Var);
        }
        Object objG = yc0Var.n;
        int i2 = yc0Var.p;
        if (i2 == 0) {
            va1.F(objG);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("name", str4);
            jSONObject.put("onesignal_id", str2);
            if (str3 != null) {
                jSONObject.put(DIaYqtzi.pfApbjIC, str3);
            }
            lf0.a.getClass();
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
            jSONObject.put("timestamp", simpleDateFormat.format(new Long(j)));
            JSONObject jSONObject2 = str5 != null ? new JSONObject(str5) : new JSONObject();
            jSONObject2.put("os_sdk", bd0Var.a());
            jSONObject.put("payload", jSONObject2);
            JSONObject jSONObjectPut = new JSONObject().put("events", new JSONArray().put(jSONObject));
            jSONObjectPut.getClass();
            u23 u23Var = new u23(null, null, null, null, str6, 15, null);
            yc0Var.p = 1;
            objG = ((rf1) this.a).g("apps/" + str + "/custom_events", jSONObjectPut, u23Var, yc0Var);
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
            return new sv0(tv0.SUCCESS, null, null, null, 14, null);
        }
        throw new kn(ig1Var.a, ig1Var.b, ig1Var.c);
    }
}
