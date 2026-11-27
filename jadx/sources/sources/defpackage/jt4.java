package defpackage;

import android.content.Context;
import androidx.recyclerview.widget.e;
import com.google.android.vending.licensing.Policy;
import com.onesignal.common.AndroidUtils;
import com.onesignal.core.internal.application.impl.a;
import com.yalantis.ucrop.view.widget.rgVo.lTpFSgQ;
import java.util.ArrayList;
import okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class jt4 {
    public final jk1 a;
    public final xj1 b;
    public final b04 c;
    public final kh1 d;
    public final vl1 e;
    public final wg3 f;
    public final nb4 g;
    public final v60 h;
    public final j03 i;
    public final String j;
    public final String k;
    public final AndroidUtils l;
    public final b81 m;

    public jt4(jk1 jk1Var, xj1 xj1Var, b04 b04Var, kh1 kh1Var, vl1 vl1Var, wg3 wg3Var, nb4 nb4Var, v60 v60Var, j03 j03Var, String str, String str2, AndroidUtils androidUtils, b81 b81Var) {
        jk1Var.getClass();
        xj1Var.getClass();
        b04Var.getClass();
        kh1Var.getClass();
        vl1Var.getClass();
        wg3Var.getClass();
        nb4Var.getClass();
        v60Var.getClass();
        j03Var.getClass();
        androidUtils.getClass();
        b81Var.getClass();
        this.a = jk1Var;
        this.b = xj1Var;
        this.c = b04Var;
        this.d = kh1Var;
        this.e = vl1Var;
        this.f = wg3Var;
        this.g = nb4Var;
        this.h = v60Var;
        this.i = j03Var;
        this.j = str;
        this.k = str2;
        this.l = androidUtils;
        this.m = b81Var;
    }

    public /* synthetic */ jt4(jk1 jk1Var, xj1 xj1Var, b04 b04Var, kh1 kh1Var, vl1 vl1Var, wg3 wg3Var, nb4 nb4Var, v60 v60Var, j03 j03Var, String str, String str2, AndroidUtils androidUtils, b81 b81Var, int i, eg0 eg0Var) {
        this(jk1Var, xj1Var, b04Var, (i & 8) != 0 ? kh1.a : kh1Var, vl1Var, wg3Var, nb4Var, v60Var, (i & Policy.LICENSED) != 0 ? j03.a : j03Var, (i & 512) != 0 ? null : str, (i & 1024) != 0 ? null : str2, (i & e.FLAG_MOVED) != 0 ? AndroidUtils.a : androidUtils, b81Var);
    }

    public static void a(jt4 jt4Var, boolean z, int i) {
        String strA;
        String address;
        yb4 status;
        if ((i & 1) != 0) {
            z = false;
        }
        v60 v60Var = jt4Var.h;
        nb4 nb4Var = jt4Var.g;
        g82 g82Var = g82.a;
        Object obj = null;
        g82.b(j72.DEBUG, "createAndSwitchToNewUser()", null);
        jt4Var.d.getClass();
        String strA2 = kh1.a();
        ul1 ul1Var = new ul1();
        kh2.F(ul1Var, "onesignal_id", strA2, 12);
        vg3 vg3Var = new vg3();
        kh2.F(vg3Var, lTpFSgQ.VUIqGGO, strA2, 12);
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : nb4Var.i()) {
            if (ju1.b(((mb4) obj2).getId(), v60Var.getPushSubscriptionId())) {
                obj = obj2;
                break;
            }
        }
        mb4 mb4Var = (mb4) obj;
        mb4 mb4Var2 = new mb4();
        if (mb4Var == null || (strA = mb4Var.getId()) == null) {
            strA = kh1.a();
        }
        kh2.F(mb4Var2, "id", strA, 12);
        mb4Var2.K(zb4.PUSH);
        mb4Var2.H(mb4Var != null ? mb4Var.getOptedIn() : true);
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (mb4Var == null || (address = mb4Var.getAddress()) == null) {
            address = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        kh2.F(mb4Var2, "address", address, 12);
        if (mb4Var == null || (status = mb4Var.getStatus()) == null) {
            status = yb4.NO_PERMISSION;
        }
        mb4Var2.J(status);
        jt4Var.i.getClass();
        mb4Var2.I(j03.a());
        String str2 = jt4Var.k;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        kh2.F(mb4Var2, "deviceOS", str2, 12);
        String str3 = jt4Var.j;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        kh2.F(mb4Var2, "carrier", str3, 12);
        AndroidUtils androidUtils = jt4Var.l;
        Context context = (Context) jt4Var.m.invoke();
        androidUtils.getClass();
        String strA3 = AndroidUtils.a(context);
        if (strA3 != null) {
            str = strA3;
        }
        kh2.F(mb4Var2, "appVersion", str, 12);
        v60Var.H(mb4Var2.getId());
        arrayList.add(mb4Var2);
        nb4Var.f("NO_PROPOGATE");
        jt4Var.e.f(ul1Var, "NORMAL");
        jt4Var.f.f(vg3Var, "NORMAL");
        if (z) {
            nb4Var.n("NO_PROPOGATE", arrayList);
        } else {
            nb4Var.n("NORMAL", arrayList);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:42:0x0129  */
    public final void b(boolean z) {
        boolean z2;
        boolean z3;
        yb4 yb4Var;
        vl1 vl1Var = this.e;
        if (!z) {
            vl1Var.getClass();
            if (((ul1) vl1Var.c()).p.containsKey("onesignal_id")) {
                String str = "initWithContext: using cached user " + ((ul1) vl1Var.c()).getOnesignalId();
                g82 g82Var = g82.a;
                g82.b(j72.DEBUG, str, null);
                return;
            }
        }
        jk1 jk1Var = this.a;
        jk1Var.getClass();
        String strR = xe0.r("GT_PLAYER_ID", jk1Var);
        v60 v60Var = this.h;
        xj1 xj1Var = this.b;
        if (strR == null) {
            g82 g82Var2 = g82.a;
            g82.b(j72.DEBUG, "initWithContext: creating new device-scoped user", null);
            a(this, false, 3);
            ((d23) xj1Var).e(new m82(v60Var.getAppId(), ((ul1) vl1Var.c()).getOnesignalId(), ((ul1) vl1Var.c()).getExternalId(), null, 8, null), false);
            return;
        }
        String strConcat = "initWithContext: creating user linked to subscription ".concat(strR);
        g82 g82Var3 = g82.a;
        g82.b(j72.DEBUG, strConcat, null);
        String strR2 = xe0.r("ONESIGNAL_USERSTATE_SYNCVALYES_CURRENT_STATE", jk1Var);
        if (strR2 != null) {
            JSONObject jSONObject = new JSONObject(strR2);
            Context context = ((a) ((yg1) this.c.a(yg1.class))).r;
            context.getClass();
            v60Var.getClass();
            nb4 nb4Var = this.g;
            nb4Var.getClass();
            Integer numB = cq4.B("notification_types", jSONObject);
            mb4 mb4Var = new mb4();
            kh2.F(mb4Var, "id", strR, 12);
            mb4Var.K(zb4.PUSH);
            int iA = yb4.NO_PERMISSION.a();
            if (numB != null && numB.intValue() == iA) {
                z3 = false;
            } else {
                int iA2 = yb4.UNSUBSCRIBE.a();
                if (numB != null && numB.intValue() == iA2) {
                    z3 = false;
                } else {
                    z3 = true;
                }
            }
            mb4Var.H(z3);
            String strE = cq4.E("identifier", jSONObject);
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (strE == null) {
                strE = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            kh2.F(mb4Var, "address", strE, 12);
            if (numB != null) {
                int iIntValue = numB.intValue();
                yb4.Companion.getClass();
                yb4[] yb4VarArrValues = yb4.values();
                int length = yb4VarArrValues.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        yb4Var = null;
                        break;
                    }
                    yb4Var = yb4VarArrValues[i];
                    if (yb4Var.a() == iIntValue) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (yb4Var == null) {
                    yb4Var = yb4.SUBSCRIBED;
                }
            } else {
                yb4Var = yb4.SUBSCRIBED;
            }
            mb4Var.J(yb4Var);
            j03.a.getClass();
            mb4Var.I(j03.a());
            String str3 = this.k;
            if (str3 == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            kh2.F(mb4Var, "deviceOS", str3, 12);
            String str4 = this.j;
            if (str4 == null) {
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            kh2.F(mb4Var, "carrier", str4, 12);
            AndroidUtils.a.getClass();
            String strA = AndroidUtils.a(context);
            if (strA != null) {
                str2 = strA;
            }
            kh2.F(mb4Var, "appVersion", str2, 12);
            v60Var.H(strR);
            nb4Var.a(mb4Var, "NO_PROPOGATE");
            z2 = true;
        } else {
            z2 = false;
        }
        a(this, z2, 2);
        ((d23) xj1Var).e(new i82(v60Var.getAppId(), ((ul1) vl1Var.c()).getOnesignalId(), ((ul1) vl1Var.c()).getExternalId(), strR), false);
        ((gf3) jk1Var).c("OneSignal", "GT_PLAYER_ID", null);
    }
}
