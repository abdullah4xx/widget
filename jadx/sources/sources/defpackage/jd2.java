package defpackage;

import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Color;
import android.location.Location;
import android.os.Bundle;
import android.os.Parcel;
import android.os.ResultReceiver;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.f;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.appslab.darkglass.widgets.activities.ThreeContactSelectionActivity;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.EnumMap;
import java.util.Map;
import java.util.MissingFormatArgumentException;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.Response;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class jd2 implements Callback, tv4, qh2, zc4, by3, hl4, mb, r23, ln3, b52, a4, tm5 {
    public final /* synthetic */ int n;
    public Object o;

    public jd2(float f, float f2) {
        this.n = 16;
        this.o = new i11(f, f2);
    }

    public jd2(int i) {
        this.n = i;
        switch (i) {
            case 17:
                this.o = ByteBuffer.allocate(8);
                break;
            case 22:
                this.o = new EnumMap(wp5.class);
                break;
            default:
                this.o = new qq2(3);
                break;
        }
    }

    public /* synthetic */ jd2(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    public /* synthetic */ jd2(int i, boolean z) {
        this.n = i;
    }

    public jd2(Bundle bundle) {
        this.n = 3;
        if (bundle != null) {
            this.o = new Bundle(bundle);
        } else {
            ay1.d("data");
            throw null;
        }
    }

    public jd2(EnumMap enumMap) {
        this.n = 22;
        EnumMap enumMap2 = new EnumMap(wp5.class);
        this.o = enumMap2;
        enumMap2.putAll(enumMap);
    }

    public jd2(nu nuVar) {
        this.n = 6;
        new ArrayList();
        this.o = nuVar;
    }

    public jd2(ph5 ph5Var, Location location) {
        this.n = 23;
        this.o = location;
    }

    public static void C(String str) {
        if (str.startsWith("gcm.n.")) {
            str.substring(6);
        }
    }

    public static jd2 D(String str) {
        return new jd2(25, (TextUtils.isEmpty(str) || str.length() > 1) ? bq5.UNINITIALIZED : xp5.f(str.charAt(0)));
    }

    public static boolean y(Bundle bundle) {
        return "1".equals(bundle.getString("gcm.n.e")) || "1".equals(bundle.getString("gcm.n.e".replace("gcm.n.", "gcm.notification.")));
    }

    public void A(int i) {
        ((nu) this.o).l(i);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0096 A[LOOP:0: B:22:0x0051->B:34:0x0096, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:53:0x0099 A[EDGE_INSN: B:53:0x0099->B:35:0x0099 BREAK  A[LOOP:0: B:22:0x0051->B:34:0x0096], SYNTHETIC] */
    public Object B(ux uxVar, sa saVar) {
        l44 l44Var;
        iz3 iz3Var;
        if (((jp5) this.o) == null) {
            we3.b("Called runAndWatch on a manager that has been disposed of");
        }
        jp5 jp5Var = (jp5) this.o;
        if ((jp5Var instanceof l44) && (iz3Var = (l44Var = (l44) jp5Var).t) != null && !iz3Var.equals(uxVar)) {
            ek2 ek2Var = new ek2();
            iz3 iz3Var2 = l44Var.t;
            if (iz3Var2 == null) {
                we3.b("promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second");
            }
            xm2 xm2Var = l44Var.r;
            ArrayList arrayList = ek2Var.q;
            if (xm2Var != null) {
                Object[] objArr = xm2Var.b;
                long[] jArr = xm2Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8;
                            int i3 = 8 - ((~(i - length)) >>> 31);
                            int i4 = 0;
                            while (i4 < i3) {
                                if ((j & 255) < 128) {
                                    arrayList.add(new bk2(objArr[(i << 3) + i4], iz3Var2));
                                }
                                j >>= i2;
                                i4++;
                                i2 = i2;
                            }
                            if (i3 != i2) {
                                break;
                            }
                            if (i != length) {
                                break;
                            }
                            i++;
                        }
                    }
                }
            } else {
                Object obj = l44Var.p;
                obj.getClass();
                arrayList.add(new bk2(obj, iz3Var2));
            }
            ek2Var.n();
            l44Var.p();
            this.o = ek2Var;
        }
        jp5 jp5Var2 = (jp5) this.o;
        jp5Var2.getClass();
        p54 p54VarU = v54.j().u(jp5Var2.v(uxVar));
        jp5Var2.m(uxVar);
        try {
            p54 p54VarJ = p54VarU.j();
            try {
                Object objInvoke = saVar.invoke();
                p54.q(p54VarJ);
                p54VarU.c();
                jp5Var2.n();
                return objInvoke;
            } catch (Throwable th) {
                p54.q(p54VarJ);
                throw th;
            }
        } catch (Throwable th2) {
            p54VarU.c();
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    public void E(wp5 wp5Var, int i) {
        gb5 gb5Var;
        if (i == -30) {
            gb5Var = gb5.TCF;
        } else if (i == -20) {
            gb5Var = gb5.API;
        } else if (i == -10) {
            gb5Var = gb5.MANIFEST;
        } else if (i != 0) {
            gb5Var = i != 30 ? gb5.UNSET : gb5.INITIALIZATION;
        } else {
            gb5Var = gb5.API;
        }
        ((EnumMap) this.o).put(wp5Var, gb5Var);
    }

    public void F(wp5 wp5Var, gb5 gb5Var) {
        ((EnumMap) this.o).put(wp5Var, gb5Var);
    }

    @Override // defpackage.zc4
    public String a() {
        return ((cd4) this.o).o;
    }

    @Override // defpackage.ln3
    public void accept(Object obj, Object obj2) {
        wf4 wf4Var = (wf4) obj2;
        h95 h95Var = (h95) ((p95) obj).n();
        fg4 fg4Var = (fg4) this.o;
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(h95Var.f);
        int i = t85.a;
        if (fg4Var == null) {
            parcelObtain.writeInt(0);
        } else {
            parcelObtain.writeInt(1);
            fg4Var.writeToParcel(parcelObtain, 0);
        }
        try {
            h95Var.e.transact(1, parcelObtain, null, 1);
            parcelObtain.recycle();
            wf4Var.a(null);
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }

    @Override // defpackage.b52
    public void b(tb1.d dVar) {
        Location location = (Location) this.o;
        location.getClass();
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, "GMSLocationController onLocationChanged: " + location, null);
        tb1.a(dVar.o, location);
    }

    @Override // defpackage.r23
    public void c(byte[] bArr, Object obj, MessageDigest messageDigest) {
        Long l = (Long) obj;
        messageDigest.update(bArr);
        synchronized (((ByteBuffer) this.o)) {
            ((ByteBuffer) this.o).position(0);
            messageDigest.update(((ByteBuffer) this.o).putLong(l.longValue()).array());
        }
    }

    public long d() {
        return ((nu) this.o).c();
    }

    public xu e(long j) {
        return ((nu) this.o).d((int) j);
    }

    @Override // defpackage.tm5
    public void f(String str, int i, Throwable th, byte[] bArr, Map map) {
        ((bv5) this.o).K(str, i, th, bArr, map);
    }

    @Override // defpackage.a4
    public void g(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.o;
        z3 z3Var = (z3) obj;
        Intent intent = z3Var.o;
        int i = z3Var.n;
        Bundle extras = intent == null ? null : intent.getExtras();
        if (i != -1) {
            if (extras == null) {
                extras = new Bundle();
            }
            int i2 = he5.a;
            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i);
        }
        int i3 = he5.e(intent, "ProxyBillingActivityV2").a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.v;
        if (resultReceiver != null) {
            resultReceiver.send(i3, extras);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // defpackage.mb
    public b11 get(int i) {
        return (i11) this.o;
    }

    @Override // defpackage.zc4
    public void h(yc4 yc4Var) {
        cd4 cd4Var = (cd4) this.o;
        int length = cd4Var.q.length;
        for (int i = 1; i < length; i++) {
            int i2 = cd4Var.q[i];
            if (i2 == 1) {
                yc4Var.h(i, cd4Var.r[i]);
            } else if (i2 == 2) {
                yc4Var.z(cd4Var.s[i], i);
            } else if (i2 == 3) {
                String str = cd4Var.t[i];
                str.getClass();
                yc4Var.w(i, str);
            } else if (i2 == 4) {
                byte[] bArr = cd4Var.u[i];
                bArr.getClass();
                yc4Var.j(bArr, i);
            } else if (i2 == 5) {
                yc4Var.c(i);
            }
        }
    }

    @Override // defpackage.tv4
    public int i() {
        f fVar = (f) this.o;
        return fVar.getHeight() - fVar.getPaddingBottom();
    }

    @Override // defpackage.tv4
    public int j(View view) {
        return ((f) this.o).getDecoratedTop(view) - ((ViewGroup.MarginLayoutParams) ((pl3) view.getLayoutParams())).topMargin;
    }

    public boolean k(String str) {
        String strU = u(str);
        return "1".equals(strU) || Boolean.parseBoolean(strU);
    }

    public Integer l(String str) {
        String strU = u(str);
        if (TextUtils.isEmpty(strU)) {
            return null;
        }
        try {
            return Integer.valueOf(Integer.parseInt(strU));
        } catch (NumberFormatException unused) {
            C(str);
            return null;
        }
    }

    public JSONArray m(String str) {
        String strU = u(str);
        if (TextUtils.isEmpty(strU)) {
            return null;
        }
        try {
            return new JSONArray(strU);
        } catch (JSONException unused) {
            C(str);
            return null;
        }
    }

    public int[] n() {
        JSONArray jSONArrayM = m("gcm.n.light_settings");
        if (jSONArrayM == null) {
            return null;
        }
        int[] iArr = new int[3];
        try {
            if (jSONArrayM.length() != 3) {
                throw new JSONException("lightSettings don't have all three fields");
            }
            int color = Color.parseColor(jSONArrayM.optString(0));
            if (color == -16777216) {
                throw new IllegalArgumentException("Transparent color is invalid");
            }
            iArr[0] = color;
            iArr[1] = jSONArrayM.optInt(1);
            iArr[2] = jSONArrayM.optInt(2);
            return iArr;
        } catch (IllegalArgumentException e) {
            jSONArrayM.toString();
            e.getMessage();
            return null;
        } catch (JSONException unused) {
            jSONArrayM.toString();
            return null;
        }
    }

    public Object[] o(String str) {
        JSONArray jSONArrayM = m(str.concat("_loc_args"));
        if (jSONArrayM == null) {
            return null;
        }
        int length = jSONArrayM.length();
        String[] strArr = new String[length];
        for (int i = 0; i < length; i++) {
            strArr[i] = jSONArrayM.optString(i);
        }
        return strArr;
    }

    @Override // okhttp3.Callback
    public void onFailure(Call call, IOException iOException) {
        ni2 ni2Var = (ni2) this.o;
        if (ni2Var.getActivity() == null || !ni2Var.isAdded()) {
            return;
        }
        ni2Var.getActivity().runOnUiThread(new mi2(this, 0));
    }

    @Override // okhttp3.Callback
    public void onResponse(Call call, Response response) throws IOException {
        ni2 ni2Var = (ni2) this.o;
        if (!response.isSuccessful() || response.body() == null) {
            if (ni2Var.getActivity() == null || !ni2Var.isAdded()) {
                return;
            }
            ni2Var.getActivity().runOnUiThread(new mi2(this, 1));
            return;
        }
        String strString = response.body().string();
        if (ni2Var.getActivity() == null || !ni2Var.isAdded()) {
            return;
        }
        ni2Var.getActivity().runOnUiThread(new cj0(this, 14, strString));
    }

    public String p(String str) {
        return u(str.concat("_loc_key"));
    }

    @Override // defpackage.by3
    public void q(String str) {
        k90 k90Var = ((ThreeContactSelectionActivity) this.o).q;
        k90Var.getClass();
        new j90(k90Var, 12).filter(str);
    }

    @Override // defpackage.qh2
    public ph2 r(f04 f04Var) {
        return new jj((Resources) this.o, zr4.b);
    }

    public String s(Resources resources, String str, String str2) {
        String strU = u(str2);
        if (!TextUtils.isEmpty(strU)) {
            return strU;
        }
        String strP = p(str2);
        if (TextUtils.isEmpty(strP)) {
            return null;
        }
        int identifier = resources.getIdentifier(strP, "string", str);
        if (identifier == 0) {
            C(str2.concat("_loc_key"));
            return null;
        }
        Object[] objArrO = o(str2);
        if (objArrO == null) {
            return resources.getString(identifier);
        }
        try {
            return resources.getString(identifier, objArrO);
        } catch (MissingFormatArgumentException unused) {
            C(str2);
            Arrays.toString(objArrO);
            return null;
        }
    }

    @Override // defpackage.tv4
    public View t(int i) {
        return ((f) this.o).getChildAt(i);
    }

    public String toString() {
        switch (this.n) {
            case 22:
                StringBuilder sb = new StringBuilder("1");
                for (wp5 wp5Var : wp5.values()) {
                    gb5 gb5Var = (gb5) ((EnumMap) this.o).get(wp5Var);
                    if (gb5Var == null) {
                        gb5Var = gb5.UNSET;
                    }
                    sb.append(gb5Var.n);
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public String u(String str) {
        Bundle bundle = (Bundle) this.o;
        if (!bundle.containsKey(str) && str.startsWith("gcm.n.")) {
            String strReplace = !str.startsWith("gcm.n.") ? str : str.replace("gcm.n.", "gcm.notification.");
            if (bundle.containsKey(strReplace)) {
                str = strReplace;
            }
        }
        return bundle.getString(str);
    }

    @Override // defpackage.tv4
    public int v() {
        return ((f) this.o).getPaddingTop();
    }

    @Override // defpackage.tv4
    public int w(View view) {
        return ((f) this.o).getDecoratedBottom(view) + ((ViewGroup.MarginLayoutParams) ((pl3) view.getLayoutParams())).bottomMargin;
    }

    public long[] x() {
        JSONArray jSONArrayM = m("gcm.n.vibrate_timings");
        if (jSONArrayM == null) {
            return null;
        }
        try {
            if (jSONArrayM.length() <= 1) {
                throw new JSONException("vibrateTimings have invalid length");
            }
            int length = jSONArrayM.length();
            long[] jArr = new long[length];
            for (int i = 0; i < length; i++) {
                jArr[i] = jSONArrayM.optLong(i);
            }
            return jArr;
        } catch (NumberFormatException | JSONException unused) {
            jSONArrayM.toString();
            return null;
        }
    }

    public Bundle z() {
        Bundle bundle = (Bundle) this.o;
        Bundle bundle2 = new Bundle(bundle);
        for (String str : bundle.keySet()) {
            if (!str.startsWith("google.c.a.") && !str.equals("from")) {
                bundle2.remove(str);
            }
        }
        return bundle2;
    }
}
