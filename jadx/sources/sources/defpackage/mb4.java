package defpackage;

import androidx.profileinstaller.QOiN.cllP;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class mb4 extends kh2 {

    public static final class a extends zz1 implements b81 {
        public static final a o = new a();

        public a() {
            super(0);
        }

        @Override // defpackage.b81
        public final /* bridge */ /* synthetic */ Object invoke() {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    public static final class b extends zz1 implements b81 {
        public static final b o = new b();

        public b() {
            super(0);
        }

        @Override // defpackage.b81
        public final /* bridge */ /* synthetic */ Object invoke() {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    public static final class c extends zz1 implements b81 {
        public static final c o = new c();

        public c() {
            super(0);
        }

        @Override // defpackage.b81
        public final /* bridge */ /* synthetic */ Object invoke() {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    public static final class d extends zz1 implements b81 {
        public static final d o = new d();

        public d() {
            super(0);
        }

        @Override // defpackage.b81
        public final /* bridge */ /* synthetic */ Object invoke() {
            return Boolean.FALSE;
        }
    }

    public static final class e extends zz1 implements b81 {
        public static final e o = new e();

        public e() {
            super(0);
        }

        @Override // defpackage.b81
        public final /* bridge */ /* synthetic */ Object invoke() {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    public mb4() {
        super(null, null, 3, null);
    }

    public final void H(boolean z) {
        kh2.w(this, "optedIn", z);
    }

    public final void I(String str) {
        str.getClass();
        kh2.F(this, "sdk", str, 12);
    }

    public final void J(yb4 yb4Var) {
        yb4Var.getClass();
        A("status", yb4Var.toString(), "NORMAL", false);
    }

    public final void K(zb4 zb4Var) {
        zb4Var.getClass();
        A("type", zb4Var.toString(), "NORMAL", false);
    }

    public final String getAddress() {
        String str = (String) l("address", null);
        str.getClass();
        return str;
    }

    public final String getAppVersion() {
        return r("appVersion", a.o);
    }

    public final String getCarrier() {
        return r("carrier", b.o);
    }

    public final String getDeviceOS() {
        return r("deviceOS", c.o);
    }

    public final boolean getOptedIn() {
        return i(cllP.rbmPULUD, null);
    }

    public final String getSdk() {
        return r("sdk", e.o);
    }

    public final yb4 getStatus() {
        Enum enumValueOf;
        if (!this.p.containsKey("status")) {
            yb4 yb4Var = yb4.SUBSCRIBED;
            A("status", yb4Var != null ? yb4Var.toString() : null, "NORMAL", false);
        }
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

    public final boolean isDisabledInternally() {
        return i("isDisabledInternally", d.o);
    }
}
