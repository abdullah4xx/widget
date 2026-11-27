package defpackage;

import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class bm4 extends z13 {
    public final kd1 r;

    public bm4() {
        super("track-purchase");
        this.r = kd1.ALTER;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public bm4(String str, String str2, String str3, boolean z, BigDecimal bigDecimal, List<xh3> list) {
        this();
        str.getClass();
        str2.getClass();
        bigDecimal.getClass();
        list.getClass();
        kh2.F(this, "appId", str, 12);
        kh2.F(this, "onesignalId", str2, 12);
        H(str3);
        kh2.w(this, "treatNewAsExisting", z);
        kh2.v(this, "amountSpent", bigDecimal);
        kh2.y(this, "purchases", list, 12);
    }

    @Override // defpackage.z13
    public final void I(Map map) {
        map.getClass();
        if (map.containsKey(getOnesignalId())) {
            Object obj = map.get(getOnesignalId());
            obj.getClass();
            kh2.F(this, "onesignalId", (String) obj, 12);
        }
    }

    @Override // defpackage.kh2
    public final List a(JSONArray jSONArray, String str) throws JSONException {
        if (!str.equals("purchases")) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            xh3 xh3Var = new xh3();
            JSONObject jSONObject = jSONArray.getJSONObject(i);
            jSONObject.getClass();
            xh3Var.s(jSONObject);
            arrayList.add(xh3Var);
        }
        return arrayList;
    }

    public final BigDecimal getAmountSpent() {
        return kh2.g(this, "amountSpent");
    }

    public final String getAppId() {
        String str = (String) l("appId", null);
        str.getClass();
        return str;
    }

    @Override // defpackage.z13
    public String getApplyToRecordId() {
        return getOnesignalId();
    }

    @Override // defpackage.z13
    public boolean getCanStartExecute() {
        kh1 kh1Var = kh1.a;
        String onesignalId = getOnesignalId();
        kh1Var.getClass();
        return !kh1.b(onesignalId);
    }

    @Override // defpackage.z13
    public String getCreateComparisonKey() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // defpackage.z13
    public kd1 getGroupComparisonType() {
        return this.r;
    }

    @Override // defpackage.z13
    public String getModifyComparisonKey() {
        return getAppId() + ".User." + getOnesignalId();
    }

    public final String getOnesignalId() {
        String str = (String) l("onesignalId", null);
        str.getClass();
        return str;
    }

    public final List<xh3> getPurchases() {
        List<xh3> list = (List) l("purchases", null);
        list.getClass();
        return list;
    }

    public final boolean getTreatNewAsExisting() {
        return i("treatNewAsExisting", null);
    }
}
