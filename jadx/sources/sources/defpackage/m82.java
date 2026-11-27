package defpackage;

import com.google.android.material.carousel.AQlJ.KBjWJmt;
import java.util.Map;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class m82 extends z13 {
    public final String r;
    public final kd1 s;

    public m82() {
        super("login-user");
        this.r = _UrlKt.FRAGMENT_ENCODE_SET;
        this.s = kd1.CREATE;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public m82(String str, String str2, String str3, String str4) {
        this();
        str.getClass();
        str2.getClass();
        kh2.F(this, "appId", str, 12);
        kh2.F(this, "onesignalId", str2, 12);
        H(str3);
        kh2.E(this, "existingOnesignalId", str4, null, 12);
    }

    public /* synthetic */ m82(String str, String str2, String str3, String str4, int i, eg0 eg0Var) {
        this(str, str2, str3, (i & 8) != 0 ? null : str4);
    }

    @Override // defpackage.z13
    public final void I(Map map) {
        map.getClass();
        if (map.containsKey(getExistingOnesignalId())) {
            Object obj = map.get(getExistingOnesignalId());
            obj.getClass();
            kh2.E(this, "existingOnesignalId", (String) obj, null, 12);
        }
    }

    public final String getAppId() {
        String str = (String) l("appId", null);
        str.getClass();
        return str;
    }

    @Override // defpackage.z13
    public String getApplyToRecordId() {
        String existingOnesignalId = getExistingOnesignalId();
        return existingOnesignalId == null ? getOnesignalId() : existingOnesignalId;
    }

    @Override // defpackage.z13
    public boolean getCanStartExecute() {
        if (getExistingOnesignalId() == null) {
            return true;
        }
        kh1 kh1Var = kh1.a;
        String existingOnesignalId = getExistingOnesignalId();
        existingOnesignalId.getClass();
        kh1Var.getClass();
        return !qa4.P(existingOnesignalId, KBjWJmt.DPRQv, false);
    }

    @Override // defpackage.z13
    public String getCreateComparisonKey() {
        return getAppId() + ".User." + getOnesignalId();
    }

    public final String getExistingOnesignalId() {
        return kh2.q(this, "existingOnesignalId");
    }

    @Override // defpackage.z13
    public kd1 getGroupComparisonType() {
        return this.s;
    }

    @Override // defpackage.z13
    public String getModifyComparisonKey() {
        return this.r;
    }

    public final String getOnesignalId() {
        String str = (String) l("onesignalId", null);
        str.getClass();
        return str;
    }
}
