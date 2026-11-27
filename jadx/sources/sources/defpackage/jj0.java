package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class jj0 extends z13 {
    public final kd1 r;

    public jj0() {
        super("delete-subscription");
        this.r = kd1.NONE;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public jj0(String str, String str2, String str3, String str4) {
        this();
        str.getClass();
        str2.getClass();
        str4.getClass();
        kh2.F(this, "appId", str, 12);
        kh2.F(this, "onesignalId", str2, 12);
        H(str3);
        kh2.F(this, "subscriptionId", str4, 12);
    }

    @Override // defpackage.z13
    public final void I(Map map) {
        map.getClass();
        if (map.containsKey(getOnesignalId())) {
            Object obj = map.get(getOnesignalId());
            obj.getClass();
            kh2.F(this, "onesignalId", (String) obj, 12);
        }
        if (map.containsKey(getSubscriptionId())) {
            Object obj2 = map.get(getSubscriptionId());
            obj2.getClass();
            kh2.F(this, "subscriptionId", (String) obj2, 12);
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
        return getAppId() + ".User." + getOnesignalId() + ".Subscription." + getSubscriptionId();
    }

    public final String getOnesignalId() {
        String str = (String) l("onesignalId", null);
        str.getClass();
        return str;
    }

    public final String getSubscriptionId() {
        String str = (String) l("subscriptionId", null);
        str.getClass();
        return str;
    }
}
