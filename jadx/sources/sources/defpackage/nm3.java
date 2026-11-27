package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class nm3 extends z13 {
    public final kd1 r;

    public nm3() {
        super("refresh-user");
        this.r = kd1.CREATE;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public nm3(String str, String str2, String str3) {
        this();
        str.getClass();
        str2.getClass();
        kh2.F(this, "appId", str, 12);
        kh2.F(this, "onesignalId", str2, 12);
        H(str3);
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
        return getAppId() + ".User." + getOnesignalId() + ".Refresh";
    }

    @Override // defpackage.z13
    public kd1 getGroupComparisonType() {
        return this.r;
    }

    @Override // defpackage.z13
    public String getModifyComparisonKey() {
        return getAppId() + ".User." + getOnesignalId() + ".Refresh";
    }

    public final String getOnesignalId() {
        String str = (String) l("onesignalId", null);
        str.getClass();
        return str;
    }
}
