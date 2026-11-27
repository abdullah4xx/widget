package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import androidx.recyclerview.widget.LinearLayoutManager;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class hu2 implements fj1 {
    public final bj1 a;

    public hu2(bj1 bj1Var) {
        bj1Var.getClass();
        this.a = bj1Var;
    }

    public final Object a(Activity activity, Intent intent, au2 au2Var) {
        JSONObject jSONObjectA;
        Object objB;
        if (intent != null) {
            ms2.a.getClass();
            if (ms2.b(intent.getExtras())) {
                Bundle extras = intent.getExtras();
                rv1 rv1Var = rv1.a;
                extras.getClass();
                rv1Var.getClass();
                jSONObjectA = rv1.a(extras);
                try {
                    zs2.a.getClass();
                    String str = (String) new JSONObject(jSONObjectA.optString("custom")).remove("actionId");
                    if (str != null) {
                        jSONObjectA.put("actionId", str);
                    }
                } catch (JSONException e) {
                    e.printStackTrace();
                }
            } else {
                jSONObjectA = null;
            }
            if (jSONObjectA != null && (objB = b(activity, jSONObjectA, au2Var)) == ec0.n) {
                return objB;
            }
        }
        return yr4.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Activity activity, JSONObject jSONObject, ab0 ab0Var) {
        gu2 gu2Var;
        if (ab0Var instanceof gu2) {
            gu2Var = (gu2) ab0Var;
            int i = gu2Var.s;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gu2Var.s = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gu2Var = new gu2(this, ab0Var);
            }
        } else {
            gu2Var = new gu2(this, ab0Var);
        }
        Object objB = gu2Var.q;
        int i2 = gu2Var.s;
        yr4 yr4Var = yr4.a;
        ec0 ec0Var = ec0.n;
        if (i2 == 0) {
            va1.F(objB);
            gu2Var.n = this;
            gu2Var.o = activity;
            gu2Var.p = jSONObject;
            gu2Var.s = 1;
            objB = ((bt2) this.a).b(activity, jSONObject, gu2Var);
            if (objB != ec0Var) {
            }
            return ec0Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                va1.F(objB);
                return yr4Var;
            }
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        jSONObject = gu2Var.p;
        activity = gu2Var.o;
        this = gu2Var.n;
        va1.F(objB);
        if (((Boolean) objB).booleanValue()) {
            bj1 bj1Var = this.a;
            rv1.a.getClass();
            JSONArray jSONArrayPut = new JSONArray().put(jSONObject);
            jSONArrayPut.getClass();
            gu2Var.n = null;
            gu2Var.o = null;
            gu2Var.p = null;
            gu2Var.s = 2;
            if (((bt2) bj1Var).d(activity, jSONArrayPut, gu2Var) == ec0Var) {
                return ec0Var;
            }
        }
        return yr4Var;
    }
}
