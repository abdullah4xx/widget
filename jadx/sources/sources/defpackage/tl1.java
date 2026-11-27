package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import java.io.Serializable;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class tl1 implements vh1 {
    public final th1 a;

    public tl1(th1 th1Var) {
        th1Var.getClass();
        this.a = th1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object a(String str, String str2, String str3, String str4, String str5, ab0 ab0Var) throws kn {
        rl1 rl1Var;
        if (ab0Var instanceof rl1) {
            rl1Var = (rl1) ab0Var;
            int i = rl1Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rl1Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rl1Var = new rl1(this, ab0Var);
            }
        } else {
            rl1Var = new rl1(this, ab0Var);
        }
        Object objE = rl1Var.n;
        int i2 = rl1Var.p;
        if (i2 == 0) {
            va1.F(objE);
            u23 u23Var = new u23(null, null, null, null, str5, 15, null);
            rl1Var.p = 1;
            rf1 rf1Var = (rf1) this.a;
            objE = rf1Var.e("apps/" + str + "/users/by/" + str2 + '/' + str3 + "/identity/" + str4, "DELETE", null, ((v60) rf1Var.c.c()).getHttpTimeout(), u23Var, rl1Var);
            ec0 ec0Var = ec0.n;
            if (objE == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i(AGswugVCjTjiN.zOceiAO);
                return null;
            }
            va1.F(objE);
        }
        ig1 ig1Var = (ig1) objE;
        if (ig1Var.a()) {
            return yr4.a;
        }
        throw new kn(ig1Var.a, ig1Var.b, ig1Var.c);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Serializable b(String str, String str2, String str3, Map map, String str4, ab0 ab0Var) throws JSONException, kn {
        sl1 sl1Var;
        if (ab0Var instanceof sl1) {
            sl1Var = (sl1) ab0Var;
            int i = sl1Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                sl1Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                sl1Var = new sl1(this, ab0Var);
            }
        } else {
            sl1Var = new sl1(this, ab0Var);
        }
        Object objF = sl1Var.n;
        int i2 = sl1Var.p;
        if (i2 == 0) {
            va1.F(objF);
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            cq4.r(jSONObject2, map);
            JSONObject jSONObjectPut = jSONObject.put("identity", jSONObject2);
            jSONObjectPut.getClass();
            u23 u23Var = new u23(null, null, null, null, str4, 15, null);
            sl1Var.p = 1;
            objF = ((rf1) this.a).f("apps/" + str + "/users/by/" + str2 + '/' + str3 + "/identity", jSONObjectPut, u23Var, sl1Var);
            ec0 ec0Var = ec0.n;
            if (objF == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(objF);
        }
        ig1 ig1Var = (ig1) objF;
        boolean zA = ig1Var.a();
        String str5 = ig1Var.b;
        if (!zA) {
            throw new kn(ig1Var.a, str5, ig1Var.c);
        }
        str5.getClass();
        JSONObject jSONObject3 = new JSONObject(str5).getJSONObject("identity");
        jSONObject3.getClass();
        HashMap mapI = cq4.I(jSONObject3);
        LinkedHashMap linkedHashMap = new LinkedHashMap(yb2.E(mapI.size()));
        for (Map.Entry entry : mapI.entrySet()) {
            linkedHashMap.put(entry.getKey(), String.valueOf(entry.getValue()));
        }
        return linkedHashMap;
    }
}
