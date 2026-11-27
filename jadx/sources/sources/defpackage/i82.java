package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i82 extends z13 {
    public final kd1 r;
    public final boolean s;

    public i82() {
        super("login-user-from-subscription");
        this.r = kd1.NONE;
        this.s = true;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public i82(String str, String str2, String str3, String str4) {
        this();
        str.getClass();
        str2.getClass();
        str4.getClass();
        kh2.F(this, "appId", str, 12);
        kh2.F(this, "onesignalId", str2, 12);
        H(str3);
        kh2.F(this, "subscriptionId", str4, 12);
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
        return this.s;
    }

    @Override // defpackage.z13
    public String getCreateComparisonKey() {
        return getAppId() + ".Subscription." + getSubscriptionId() + ".Login";
    }

    @Override // defpackage.z13
    public kd1 getGroupComparisonType() {
        return this.r;
    }

    @Override // defpackage.z13
    public String getModifyComparisonKey() {
        return getAppId() + ".Subscription." + getSubscriptionId() + ".Login";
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
