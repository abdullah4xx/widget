package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.appslab.darkglass.widgets.componants.apps_res.cHf.UzzjPGHcxVvCFo;
import okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class h73 implements ik1 {
    public final th1 a;

    public h73(th1 th1Var) {
        th1Var.getClass();
        this.a = th1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public final Object a(String str, String str2, ab0 ab0Var) throws JSONException, kn {
        y63 y63Var;
        h73 h73Var = this;
        if (ab0Var instanceof y63) {
            y63Var = (y63) ab0Var;
            int i = y63Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                y63Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                y63Var = new y63(h73Var, ab0Var);
            }
        } else {
            y63Var = new y63(h73Var, ab0Var);
        }
        Object objD = y63Var.o;
        int i2 = y63Var.q;
        if (i2 == 0) {
            va1.F(objD);
            g82.a(j72.DEBUG, "ParamsBackendService.fetchParams(appId: " + str + ", subscriptionId: " + str2 + ')');
            StringBuilder sb = new StringBuilder("apps/");
            sb.append(str);
            sb.append("/android_params.js");
            String string = sb.toString();
            if (str2 != null) {
                kh1.a.getClass();
                if (!qa4.P(str2, "local-", false)) {
                    string = zg2.s(string, "?player_id=", str2);
                }
            }
            u23 u23Var = new u23("CACHE_KEY_REMOTE_PARAMS", null, null, null, null, 30, null);
            y63Var.n = h73Var;
            y63Var.q = 1;
            objD = ((rf1) h73Var.a).d(string, u23Var, y63Var);
            ec0 ec0Var = ec0.n;
            if (objD == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            h73Var = y63Var.n;
            va1.F(objD);
        }
        ig1 ig1Var = (ig1) objD;
        boolean zA = ig1Var.a();
        Integer num = ig1Var.c;
        String str3 = ig1Var.b;
        int i3 = ig1Var.a;
        if (!zA) {
            throw new kn(i3, str3, num);
        }
        try {
            JSONObject jSONObject = new JSONObject(str3 == null ? _UrlKt.FRAGMENT_ENCODE_SET : str3);
            km3 km3Var = new km3();
            cq4.h(jSONObject, "outcomes", new z63(km3Var, h73Var));
            km3 km3Var2 = new km3();
            cq4.h(jSONObject, "fcm", new a73(km3Var2));
            km3 km3Var3 = new km3();
            cq4.h(jSONObject, "logging_config", new b73(km3Var3));
            String strE = cq4.E("android_sender_id", jSONObject);
            Boolean boolZ = cq4.z("enterp", jSONObject);
            Boolean boolZ2 = cq4.z("jwt_required", jSONObject);
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("chnl_lst");
            Boolean boolZ3 = cq4.z("fba", jSONObject);
            Boolean boolZ4 = cq4.z("restore_ttl_filter", jSONObject);
            Boolean boolZ5 = cq4.z("clear_group_on_summary_click", jSONObject);
            Boolean boolZ6 = cq4.z("receive_receipts_enable", jSONObject);
            Boolean boolZ7 = cq4.z("disable_gms_missing_prompt", jSONObject);
            Boolean boolZ8 = cq4.z("unsubscribe_on_notifications_disabled", jSONObject);
            Boolean boolZ9 = cq4.z("location_shared", jSONObject);
            Boolean boolZ10 = cq4.z(UzzjPGHcxVvCFo.afXZbJtGMstxl, jSONObject);
            Long lD = cq4.D("oprepo_execution_interval", jSONObject);
            tr1 tr1Var = (tr1) km3Var.n;
            tr1 tr1Var2 = tr1Var == null ? new tr1(null, null, null, null, null, null, null, 127, null) : tr1Var;
            tx0 tx0Var = (tx0) km3Var2.n;
            tx0 tx0Var2 = tx0Var == null ? new tx0(null, null, null, 7, null) : tx0Var;
            pn3 pn3Var = (pn3) km3Var3.n;
            if (pn3Var == null) {
                pn3Var = new pn3(null, false, 3, null);
            }
            return new i73(strE, boolZ, boolZ2, jSONArrayOptJSONArray, boolZ3, boolZ4, boolZ5, boolZ6, boolZ7, boolZ8, boolZ9, boolZ10, lD, tr1Var2, tx0Var2, pn3Var);
        } catch (JSONException e) {
            String strP = zg2.p("ParamsBackendService.fetchParams: malformed (non-JSON) response payload, will retry. status=", i3);
            g82 g82Var = g82.a;
            g82.b(j72.WARN, strP, e);
            throw new kn(i3, str3, num);
        }
    }
}
