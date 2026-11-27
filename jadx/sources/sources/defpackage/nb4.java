package defpackage;

import com.google.android.material.slider.Bbp.kmRfL;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class nb4 extends b44 {

    public static final class a extends zz1 implements b81 {
        public static final a o = new a();

        public a() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            return new mb4();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nb4(jk1 jk1Var) {
        super(a.o, "subscriptions", jk1Var);
        jk1Var.getClass();
    }

    @Override // defpackage.wh2
    public final void n(String str, ArrayList arrayList) {
        if (!str.equals("HYDRATE")) {
            super.n(str, arrayList);
            return;
        }
        synchronized (arrayList) {
            try {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    mb4 mb4Var = (mb4) obj;
                    if (mb4Var.getType() == zb4.PUSH) {
                        mb4 mb4Var2 = (mb4) g(mb4Var.getId());
                        if (mb4Var2 == null) {
                            break;
                        }
                        mb4Var.I(mb4Var2.getSdk());
                        String deviceOS = mb4Var2.getDeviceOS();
                        deviceOS.getClass();
                        kh2.F(mb4Var, "deviceOS", deviceOS, 12);
                        String carrier = mb4Var2.getCarrier();
                        carrier.getClass();
                        kh2.F(mb4Var, kmRfL.Iietnp, carrier, 12);
                        String appVersion = mb4Var2.getAppVersion();
                        appVersion.getClass();
                        kh2.F(mb4Var, "appVersion", appVersion, 12);
                        mb4Var.J(mb4Var2.getStatus());
                        break;
                    }
                }
                super.n(str, arrayList);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.wh2
    public final JSONObject o(kh2 kh2Var, JSONObject jSONObject) throws JSONException, NoSuchAlgorithmException {
        String strOptString = jSONObject.optString("type", _UrlKt.FRAGMENT_ENCODE_SET);
        strOptString.getClass();
        if (strOptString.length() != 0 && !strOptString.equals(zb4.PUSH.toString())) {
            String strOptString2 = jSONObject.optString("address", _UrlKt.FRAGMENT_ENCODE_SET);
            strOptString2.getClass();
            if (strOptString2.length() > 0) {
                c63.a.getClass();
                rm3 rm3Var = c63.b;
                rm3Var.getClass();
                if (!rm3Var.n.matcher(strOptString2).matches()) {
                    MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                    byte[] bytes = strOptString2.getBytes(py.a);
                    bytes.getClass();
                    byte[] bArrDigest = messageDigest.digest(bytes);
                    bArrDigest.getClass();
                    StringBuilder sb = new StringBuilder();
                    sb.append((CharSequence) _UrlKt.FRAGMENT_ENCODE_SET);
                    int i = 0;
                    for (byte b : bArrDigest) {
                        i++;
                        if (i > 1) {
                            sb.append((CharSequence) _UrlKt.FRAGMENT_ENCODE_SET);
                        }
                        b63 b63Var = b63.o;
                        if (b63Var != null) {
                            sb.append((CharSequence) b63Var.invoke(Byte.valueOf(b)));
                        } else {
                            sb.append((CharSequence) String.valueOf((int) b));
                        }
                    }
                    sb.append((CharSequence) _UrlKt.FRAGMENT_ENCODE_SET);
                    jSONObject.put("address", sb.toString());
                }
            }
        }
        return jSONObject;
    }
}
