package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.Serializable;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class db4 implements cl1 {
    public final th1 a;

    public db4(th1 th1Var) {
        th1Var.getClass();
        this.a = th1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Serializable a(String str, String str2, String str3, pb4 pb4Var, String str4, ab0 ab0Var) throws JSONException, kn {
        ya4 ya4Var;
        if (ab0Var instanceof ya4) {
            ya4Var = (ya4) ab0Var;
            int i = ya4Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ya4Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ya4Var = new ya4(this, ab0Var);
            }
        } else {
            ya4Var = new ya4(this, ab0Var);
        }
        Object objG = ya4Var.n;
        int i2 = ya4Var.p;
        if (i2 == 0) {
            va1.F(objG);
            pv1.a.getClass();
            JSONObject jSONObjectPut = new JSONObject().put("subscription", pv1.b(pb4Var));
            jSONObjectPut.getClass();
            u23 u23Var = new u23(null, null, null, null, str4, 15, null);
            ya4Var.p = 1;
            objG = ((rf1) this.a).g("apps/" + str + "/users/by/" + str2 + '/' + str3 + "/subscriptions", jSONObjectPut, u23Var, ya4Var);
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
        boolean zA = ig1Var.a();
        String str5 = ig1Var.b;
        if (!zA) {
            throw new kn(ig1Var.a, str5, ig1Var.c);
        }
        JSONObject jSONObject = str5 != null ? new JSONObject(str5) : null;
        JSONObject jSONObjectC = jSONObject != null ? cq4.C("subscription", jSONObject) : null;
        if (jSONObjectC == null || !jSONObjectC.has("id")) {
            return null;
        }
        String strE = cq4.E("ryw_token", jSONObject);
        return new q63(jSONObjectC.getString("id"), strE != null ? new gt3(strE, cq4.D("ryw_delay", jSONObject)) : null);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object b(String str, String str2, String str3, ab0 ab0Var) throws kn {
        za4 za4Var;
        if (ab0Var instanceof za4) {
            za4Var = (za4) ab0Var;
            int i = za4Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                za4Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                za4Var = new za4(this, ab0Var);
            }
        } else {
            za4Var = new za4(this, ab0Var);
        }
        za4 za4Var2 = za4Var;
        Object objE = za4Var2.n;
        int i2 = za4Var2.p;
        if (i2 == 0) {
            va1.F(objE);
            u23 u23Var = new u23(null, null, null, null, str3, 15, null);
            za4Var2.p = 1;
            rf1 rf1Var = (rf1) this.a;
            objE = rf1Var.e("apps/" + str + "/subscriptions/" + str2, "DELETE", null, ((v60) rf1Var.c.c()).getHttpTimeout(), u23Var, za4Var2);
            ec0 ec0Var = ec0.n;
            if (objE == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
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

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable c(String str, String str2, ab0 ab0Var) throws JSONException, kn {
        ab4 ab4Var;
        if (ab0Var instanceof ab4) {
            ab4Var = (ab4) ab0Var;
            int i = ab4Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ab4Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ab4Var = new ab4(this, ab0Var);
            }
        } else {
            ab4Var = new ab4(this, ab0Var);
        }
        Object objD = ab4Var.n;
        int i2 = ab4Var.p;
        if (i2 == 0) {
            va1.F(objD);
            String strT = zg2.t("apps/", str, "/subscriptions/", str2, "/user/identity");
            ab4Var.p = 1;
            objD = ((rf1) this.a).d(strT, null, ab4Var);
            ec0 ec0Var = ec0.n;
            if (objD == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(objD);
        }
        ig1 ig1Var = (ig1) objD;
        boolean zA = ig1Var.a();
        String str3 = ig1Var.b;
        if (!zA) {
            throw new kn(ig1Var.a, str3, ig1Var.c);
        }
        str3.getClass();
        JSONObject jSONObjectC = cq4.C("identity", new JSONObject(str3));
        if (jSONObjectC == null) {
            return et0.n;
        }
        HashMap mapI = cq4.I(jSONObjectC);
        LinkedHashMap linkedHashMap = new LinkedHashMap(yb2.E(mapI.size()));
        for (Map.Entry entry : mapI.entrySet()) {
            linkedHashMap.put(entry.getKey(), String.valueOf(entry.getValue()));
        }
        return linkedHashMap;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object d(String str, String str2, String str3, String str4, String str5, ab0 ab0Var) throws JSONException, kn {
        bb4 bb4Var;
        if (ab0Var instanceof bb4) {
            bb4Var = (bb4) ab0Var;
            int i = bb4Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bb4Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bb4Var = new bb4(this, ab0Var);
            }
        } else {
            bb4Var = new bb4(this, ab0Var);
        }
        Object objF = bb4Var.n;
        int i2 = bb4Var.p;
        if (i2 == 0) {
            va1.F(objF);
            JSONObject jSONObjectPut = new JSONObject().put("identity", new JSONObject().put(str3, str4));
            String strT = zg2.t("apps/", str, "/subscriptions/", str2, "/owner");
            jSONObjectPut.getClass();
            u23 u23Var = new u23(null, null, null, null, str5, 15, null);
            bb4Var.p = 1;
            objF = ((rf1) this.a).f(strT, jSONObjectPut, u23Var, bb4Var);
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
        if (ig1Var.a()) {
            return yr4.a;
        }
        throw new kn(ig1Var.a, ig1Var.b, ig1Var.c);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object e(String str, String str2, pb4 pb4Var, String str3, ab0 ab0Var) throws JSONException, kn {
        cb4 cb4Var;
        if (ab0Var instanceof cb4) {
            cb4Var = (cb4) ab0Var;
            int i = cb4Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cb4Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cb4Var = new cb4(this, ab0Var);
            }
        } else {
            cb4Var = new cb4(this, ab0Var);
        }
        Object objF = cb4Var.n;
        int i2 = cb4Var.p;
        if (i2 == 0) {
            va1.F(objF);
            JSONObject jSONObject = new JSONObject();
            pv1.a.getClass();
            JSONObject jSONObjectPut = jSONObject.put("subscription", pv1.b(pb4Var));
            jSONObjectPut.getClass();
            u23 u23Var = new u23(null, null, null, null, str3, 15, null);
            cb4Var.p = 1;
            objF = ((rf1) this.a).f("apps/" + str + "/subscriptions/" + str2, jSONObjectPut, u23Var, cb4Var);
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
        String str4 = ig1Var.b;
        if (!zA) {
            throw new kn(ig1Var.a, str4, ig1Var.c);
        }
        JSONObject jSONObject2 = str4 != null ? new JSONObject(str4) : null;
        String strE = jSONObject2 != null ? cq4.E("ryw_token", jSONObject2) : null;
        Long lD = jSONObject2 != null ? cq4.D("ryw_delay", jSONObject2) : null;
        if (strE != null) {
            return new gt3(strE, lD);
        }
        return null;
    }
}
