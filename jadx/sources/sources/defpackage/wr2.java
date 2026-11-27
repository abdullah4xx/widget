package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class wr2 implements ti1 {
    public final th1 a;

    public wr2(th1 th1Var) {
        th1Var.getClass();
        this.a = th1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, String str2, String str3, mh1 mh1Var, ab0 ab0Var) throws JSONException, kn {
        ur2 ur2Var;
        if (ab0Var instanceof ur2) {
            ur2Var = (ur2) ab0Var;
            int i = ur2Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ur2Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ur2Var = new ur2(this, ab0Var);
            }
        } else {
            ur2Var = new ur2(this, ab0Var);
        }
        Object objL = ur2Var.n;
        int i2 = ur2Var.p;
        if (i2 == 0) {
            va1.F(objL);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("app_id", str);
            jSONObject.put("player_id", str3);
            jSONObject.put("opened", true);
            jSONObject.put("device_type", mh1Var.a());
            String strU = qb0.u("notifications/", str2);
            ur2Var.p = 1;
            objL = w10.L(this.a, strU, jSONObject, ur2Var);
            ec0 ec0Var = ec0.n;
            if (objL == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(objL);
        }
        ig1 ig1Var = (ig1) objL;
        if (ig1Var.a()) {
            return yr4.a;
        }
        throw new kn(ig1Var.a, ig1Var.b, ig1Var.c);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, String str2, String str3, mh1 mh1Var, ab0 ab0Var) throws JSONException, kn {
        vr2 vr2Var;
        if (ab0Var instanceof vr2) {
            vr2Var = (vr2) ab0Var;
            int i = vr2Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vr2Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vr2Var = new vr2(this, ab0Var);
            }
        } else {
            vr2Var = new vr2(this, ab0Var);
        }
        Object objL = vr2Var.n;
        int i2 = vr2Var.p;
        if (i2 == 0) {
            va1.F(objL);
            JSONObject jSONObjectPut = new JSONObject().put("app_id", str).put("player_id", str3).put("device_type", mh1Var.a());
            jSONObjectPut.getClass();
            String strI = l20.i("notifications/", str2, "/report_received");
            vr2Var.p = 1;
            objL = w10.L(this.a, strI, jSONObjectPut, vr2Var);
            ec0 ec0Var = ec0.n;
            if (objL == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(objL);
        }
        ig1 ig1Var = (ig1) objL;
        if (ig1Var.a()) {
            return yr4.a;
        }
        throw new kn(ig1Var.a, ig1Var.b, ig1Var.c);
    }
}
