package defpackage;

import com.google.android.material.carousel.AQlJ.KBjWJmt;
import java.util.Map;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class r04 extends z13 {
    public final kd1 r;

    public r04() {
        super("set-alias");
        this.r = kd1.ALTER;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public r04(String str, String str2, String str3, String str4, String str5) {
        this();
        str.getClass();
        str2.getClass();
        str4.getClass();
        str5.getClass();
        kh2.F(this, "appId", str, 12);
        kh2.F(this, "onesignalId", str2, 12);
        H(str3);
        kh2.F(this, "label", str4, 12);
        kh2.F(this, "value", str5, 12);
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
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // defpackage.z13
    public kd1 getGroupComparisonType() {
        return this.r;
    }

    public final String getLabel() {
        String str = (String) l("label", null);
        str.getClass();
        return str;
    }

    @Override // defpackage.z13
    public String getModifyComparisonKey() {
        return getAppId() + ".User." + getOnesignalId() + KBjWJmt.AEZmZcuc + getLabel();
    }

    public final String getOnesignalId() {
        String str = (String) l("onesignalId", null);
        str.getClass();
        return str;
    }

    public final String getValue() {
        String str = (String) l("value", null);
        str.getClass();
        return str;
    }
}
