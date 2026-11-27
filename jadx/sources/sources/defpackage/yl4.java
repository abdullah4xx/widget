package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class yl4 extends z13 {
    public final kd1 r;

    public yl4() {
        super("custom-event");
        this.r = kd1.NONE;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public yl4(String str, String str2, String str3, long j, String str4, String str5) {
        this();
        str.getClass();
        str2.getClass();
        str4.getClass();
        kh2.F(this, "appId", str, 12);
        kh2.F(this, "onesignalId", str2, 12);
        H(str3);
        kh2.z(this, "timeStamp", j);
        A("eventName", str4, "NORMAL", false);
        kh2.E(this, "eventProperties", str5, null, 12);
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
        return getAppId() + ".User." + getOnesignalId() + ".CustomEvent." + getEventName();
    }

    public final String getEventName() {
        String str = (String) l("eventName", null);
        str.getClass();
        return str;
    }

    public final String getEventProperties() {
        return kh2.q(this, "eventProperties");
    }

    @Override // defpackage.z13
    public kd1 getGroupComparisonType() {
        return this.r;
    }

    @Override // defpackage.z13
    public String getModifyComparisonKey() {
        return getAppId() + ".User." + getOnesignalId() + ".CustomEvent." + getEventName();
    }

    public final String getOnesignalId() {
        String str = (String) l("onesignalId", null);
        str.getClass();
        return str;
    }

    public final long getTimeStamp() {
        Long lP = p("timeStamp", null);
        lP.getClass();
        return lP.longValue();
    }
}
