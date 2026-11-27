package defpackage;

import android.content.Context;
import android.text.TextUtils;
import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class r01 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;

    public r01(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        int i = ia4.a;
        ad5.s("ApplicationId must be set.", true ^ (str == null || str.trim().isEmpty()));
        this.b = str;
        this.a = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
    }

    public static r01 a(Context context) {
        zc3 zc3Var = new zc3(context, 17);
        String strX = zc3Var.x("google_app_id");
        if (TextUtils.isEmpty(strX)) {
            return null;
        }
        return new r01(strX, zc3Var.x("google_api_key"), zc3Var.x("firebase_database_url"), zc3Var.x("ga_trackingId"), zc3Var.x(HlggTPRTvgeWV.ttl), zc3Var.x("google_storage_bucket"), zc3Var.x("project_id"));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof r01)) {
            return false;
        }
        r01 r01Var = (r01) obj;
        return ie2.o(this.b, r01Var.b) && ie2.o(this.a, r01Var.a) && ie2.o(this.c, r01Var.c) && ie2.o(this.d, r01Var.d) && ie2.o(this.e, r01Var.e) && ie2.o(this.f, r01Var.f) && ie2.o(this.g, r01Var.g);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.b, this.a, this.c, this.d, this.e, this.f, this.g});
    }

    public final String toString() {
        vw0 vw0Var = new vw0(23, this);
        vw0Var.f("applicationId", this.b);
        vw0Var.f("apiKey", this.a);
        vw0Var.f("databaseUrl", this.c);
        vw0Var.f("gcmSenderId", this.e);
        vw0Var.f("storageBucket", this.f);
        vw0Var.f("projectId", this.g);
        return vw0Var.toString();
    }
}
