package defpackage;

import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import java.util.Map;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class t04 extends z13 {
    public final kd1 r;

    public t04() {
        super("set-property");
        this.r = kd1.ALTER;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public t04(String str, String str2, String str3, String str4, Object obj) {
        this();
        str.getClass();
        str2.getClass();
        str4.getClass();
        kh2.F(this, "appId", str, 12);
        kh2.F(this, "onesignalId", str2, 12);
        H(str3);
        kh2.F(this, AGswugVCjTjiN.XHhPXnDFcIlDESV, str4, 12);
        A("value", obj, (12 & 4) != 0 ? "NORMAL" : "HYDRATE", false);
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

    @Override // defpackage.z13
    public String getModifyComparisonKey() {
        return getAppId() + ".User." + getOnesignalId();
    }

    public final String getOnesignalId() {
        String str = (String) l("onesignalId", null);
        str.getClass();
        return str;
    }

    public final String getProperty() {
        String str = (String) l("property", null);
        str.getClass();
        return str;
    }

    public final Object getValue() {
        return l("value", null);
    }
}
