package defpackage;

import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import java.util.Map;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;

/* JADX INFO: loaded from: classes.dex */
public final class mm4 extends z13 {
    public final kd1 r;

    public mm4() {
        super("transfer-subscription");
        this.r = kd1.NONE;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public mm4(String str, String str2, String str3, String str4) {
        this();
        str.getClass();
        str2.getClass();
        str3.getClass();
        kh2.F(this, "appId", str, 12);
        kh2.F(this, "subscriptionId", str2, 12);
        kh2.F(this, "onesignalId", str3, 12);
        H(str4);
    }

    @Override // defpackage.z13
    public final void I(Map map) {
        map.getClass();
        if (map.containsKey(getSubscriptionId())) {
            Object obj = map.get(getSubscriptionId());
            obj.getClass();
            kh2.F(this, LLpafvGccpRMjJ.pUwORe, (String) obj, 12);
        }
        if (map.containsKey(getOnesignalId())) {
            Object obj2 = map.get(getOnesignalId());
            obj2.getClass();
            kh2.F(this, "onesignalId", (String) obj2, 12);
        }
    }

    public final String getAppId() {
        String str = (String) l("appId", null);
        str.getClass();
        return str;
    }

    @Override // defpackage.z13
    public String getApplyToRecordId() {
        return getSubscriptionId();
    }

    @Override // defpackage.z13
    public boolean getCanStartExecute() {
        kh1 kh1Var = kh1.a;
        String onesignalId = getOnesignalId();
        kh1Var.getClass();
        return (kh1.b(onesignalId) || kh1.b(getSubscriptionId())) ? false : true;
    }

    @Override // defpackage.z13
    public String getCreateComparisonKey() {
        return getAppId() + ".User." + getOnesignalId();
    }

    @Override // defpackage.z13
    public kd1 getGroupComparisonType() {
        return this.r;
    }

    @Override // defpackage.z13
    public String getModifyComparisonKey() {
        return getAppId() + ".Subscription." + getSubscriptionId() + ".Transfer";
    }

    public final String getOnesignalId() {
        String str = (String) l(AGswugVCjTjiN.hYnFHqihBdL, null);
        str.getClass();
        return str;
    }

    public final String getSubscriptionId() {
        String str = (String) l("subscriptionId", null);
        str.getClass();
        return str;
    }
}
