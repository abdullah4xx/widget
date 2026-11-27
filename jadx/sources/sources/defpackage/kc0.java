package defpackage;

import com.google.firebase.installations.ktx.Am.TZPhVbwnh;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class kc0 extends z13 {
    public final kd1 r;

    public kc0() {
        super("create-subscription");
        this.r = kd1.ALTER;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public kc0(String str, String str2, String str3, String str4, zb4 zb4Var, boolean z, String str5, yb4 yb4Var) {
        this();
        str.getClass();
        str2.getClass();
        str4.getClass();
        zb4Var.getClass();
        str5.getClass();
        yb4Var.getClass();
        kh2.F(this, "appId", str, 12);
        kh2.F(this, "onesignalId", str2, 12);
        H(str3);
        kh2.F(this, "subscriptionId", str4, 12);
        A("type", zb4Var.toString(), "NORMAL", false);
        kh2.w(this, "enabled", z);
        kh2.F(this, "address", str5, 12);
        A("status", yb4Var.toString(), "NORMAL", false);
    }

    @Override // defpackage.z13
    public final void I(Map map) {
        map.getClass();
        String str = (String) map.get(getOnesignalId());
        if (str != null) {
            kh2.F(this, "onesignalId", str, 12);
        }
        String str2 = (String) map.get(getSubscriptionId());
        if (str2 != null) {
            kh2.F(this, TZPhVbwnh.nvixk, str2, 12);
        }
    }

    public final String getAddress() {
        String str = (String) l("address", null);
        str.getClass();
        return str;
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
        return getAppId() + ".User." + getOnesignalId();
    }

    public final boolean getEnabled() {
        return i("enabled", null);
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

    public final yb4 getStatus() {
        Enum enumValueOf;
        Object objL = l("status", null);
        if (objL == null) {
            enumValueOf = null;
        } else if (objL instanceof yb4) {
            enumValueOf = (Enum) objL;
        } else {
            enumValueOf = objL instanceof String ? yb4.valueOf((String) objL) : (yb4) objL;
        }
        if (enumValueOf != null) {
            return (yb4) enumValueOf;
        }
        ay1.d("null cannot be cast to non-null type com.onesignal.user.internal.subscriptions.SubscriptionStatus");
        return null;
    }

    public final String getSubscriptionId() {
        String str = (String) l("subscriptionId", null);
        str.getClass();
        return str;
    }

    public final zb4 getType() {
        Enum enumValueOf;
        Object objL = l("type", null);
        if (objL == null) {
            enumValueOf = null;
        } else if (objL instanceof zb4) {
            enumValueOf = (Enum) objL;
        } else {
            enumValueOf = objL instanceof String ? zb4.valueOf((String) objL) : (zb4) objL;
        }
        if (enumValueOf != null) {
            return (zb4) enumValueOf;
        }
        ay1.d("null cannot be cast to non-null type com.onesignal.user.internal.subscriptions.SubscriptionType");
        return null;
    }
}
