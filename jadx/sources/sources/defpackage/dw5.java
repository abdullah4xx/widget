package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.content.pm.Signature;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.ext.SdkExtensions;
import android.text.TextUtils;
import androidx.recyclerview.widget.e;
import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import com.appslab.darkglass.widgets.componants.apps_oval.Ld.PnZcFz;
import com.google.android.gms.measurement.internal.lsU.AYSSJbvKFNxV;
import com.google.android.material.loadingindicator.WGoo.qJHwjBV;
import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import com.google.android.vending.licensing.Policy;
import com.onesignal.core.KMDO.mtfQeld;
import com.yalantis.ucrop.view.CropImageView;
import java.io.ByteArrayInputStream;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.Random;
import java.util.TreeSet;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;
import javax.security.auth.x500.X500Principal;
import okhttp3.internal.url.Le.YESasP;

/* JADX INFO: loaded from: classes.dex */
public final class dw5 extends vp5 {
    public static final String[] w = {"firebase_", "google_", "ga_"};
    public static final String[] x = {"_err"};
    public SecureRandom q;
    public final AtomicLong r;
    public int s;
    public ve2 t;
    public Boolean u;
    public Integer v;

    public dw5(jo5 jo5Var) {
        super(jo5Var);
        this.v = null;
        this.r = new AtomicLong(0L);
    }

    public static boolean B0(String str, String str2, String str3, String str4) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        boolean zIsEmpty2 = TextUtils.isEmpty(str2);
        if (!zIsEmpty && !zIsEmpty2) {
            ad5.q(str);
            return !str.equals(str2);
        }
        if (zIsEmpty && zIsEmpty2) {
            if (TextUtils.isEmpty(str3) || TextUtils.isEmpty(str4)) {
                return !TextUtils.isEmpty(str4);
            }
            return !str3.equals(str4);
        }
        if (zIsEmpty || !zIsEmpty2) {
            return TextUtils.isEmpty(str3) || !str3.equals(str4);
        }
        if (TextUtils.isEmpty(str4)) {
            return false;
        }
        return TextUtils.isEmpty(str3) || !str3.equals(str4);
    }

    public static boolean C0(String str, String[] strArr) {
        ad5.q(strArr);
        for (String str2 : strArr) {
            if (Objects.equals(str, str2)) {
                return true;
            }
        }
        return false;
    }

    public static byte[] E0(Parcelable parcelable) {
        if (parcelable == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelable.writeToParcel(parcelObtain, 0);
            return parcelObtain.marshall();
        } finally {
            parcelObtain.recycle();
        }
    }

    public static boolean G0(Context context) {
        ServiceInfo serviceInfo;
        ad5.q(context);
        try {
            PackageManager packageManager = context.getPackageManager();
            return (packageManager == null || (serviceInfo = packageManager.getServiceInfo(new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementJobService"), 0)) == null || !serviceInfo.enabled) ? false : true;
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    public static ArrayList J0(List list) {
        if (list == null) {
            return new ArrayList(0);
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            na5 na5Var = (na5) it.next();
            Bundle bundle = new Bundle();
            bundle.putString("app_id", na5Var.n);
            bundle.putString("origin", na5Var.o);
            bundle.putLong("creation_timestamp", na5Var.q);
            bundle.putString("name", na5Var.p.o);
            Object objA = na5Var.p.a();
            ad5.q(objA);
            xa1.F(bundle, objA);
            bundle.putBoolean("active", na5Var.r);
            String str = na5Var.s;
            if (str != null) {
                bundle.putString("trigger_event_name", str);
            }
            ed5 ed5Var = na5Var.t;
            if (ed5Var != null) {
                bundle.putString("timed_out_event_name", ed5Var.n);
                cd5 cd5Var = ed5Var.o;
                if (cd5Var != null) {
                    bundle.putBundle("timed_out_event_params", cd5Var.d());
                }
            }
            bundle.putLong("trigger_timeout", na5Var.u);
            ed5 ed5Var2 = na5Var.v;
            if (ed5Var2 != null) {
                bundle.putString("triggered_event_name", ed5Var2.n);
                cd5 cd5Var2 = ed5Var2.o;
                if (cd5Var2 != null) {
                    bundle.putBundle("triggered_event_params", cd5Var2.d());
                }
            }
            bundle.putLong("triggered_timestamp", na5Var.p.p);
            bundle.putLong(PnZcFz.fzvkkuaivWYJ, na5Var.w);
            ed5 ed5Var3 = na5Var.x;
            if (ed5Var3 != null) {
                bundle.putString("expired_event_name", ed5Var3.n);
                cd5 cd5Var3 = ed5Var3.o;
                if (cd5Var3 != null) {
                    bundle.putBundle("expired_event_params", cd5Var3.d());
                }
            }
            arrayList.add(bundle);
        }
        return arrayList;
    }

    public static boolean L0(Bundle bundle, int i) {
        if (bundle == null || bundle.getLong("_err") != 0) {
            return false;
        }
        bundle.putLong("_err", i);
        return true;
    }

    public static boolean R0(String str) {
        String str2 = (String) hd5.z0.a(null);
        return str2.equals("*") || Arrays.asList(str2.split(PnZcFz.PXjFzzb)).contains(str);
    }

    public static boolean T0(String str) {
        return !TextUtils.isEmpty(str) && str.startsWith("_");
    }

    public static boolean U0(String str) {
        ad5.n(str);
        return str.charAt(0) != '_' || str.equals("_ep");
    }

    public static long V(cd5 cd5Var) {
        long length = 0;
        if (cd5Var == null) {
            return 0L;
        }
        Bundle bundle = cd5Var.n;
        Iterator<String> it = bundle.keySet().iterator();
        while (it.hasNext()) {
            Object obj = bundle.get(it.next());
            if (obj instanceof Parcelable[]) {
                length += (long) ((Parcelable[]) obj).length;
            }
        }
        return length;
    }

    public static long W(byte[] bArr) {
        ad5.q(bArr);
        if (bArr.length <= 0) {
            throw new IllegalStateException();
        }
        int i = 0;
        long j = 0;
        for (int length = bArr.length - 1; length >= 0 && length >= bArr.length - 8; length--) {
            j += (((long) bArr[length]) & 255) << i;
            i += 8;
        }
        return j;
    }

    public static int W0(String str) {
        if ("_ldl".equals(str)) {
            return e.FLAG_MOVED;
        }
        if ("_id".equals(str)) {
            return Policy.LICENSED;
        }
        return "_lgclid".equals(str) ? 100 : 36;
    }

    public static Bundle Z(List list) {
        Bundle bundle = new Bundle();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                yv5 yv5Var = (yv5) it.next();
                String str = yv5Var.r;
                String str2 = yv5Var.o;
                if (str != null) {
                    bundle.putString(str2, str);
                } else {
                    Long l = yv5Var.q;
                    if (l != null) {
                        bundle.putLong(str2, l.longValue());
                    } else {
                        Double d = yv5Var.t;
                        if (d != null) {
                            bundle.putDouble(str2, d.doubleValue());
                        }
                    }
                }
            }
        }
        return bundle;
    }

    public static MessageDigest b1() {
        for (int i = 0; i < 2; i++) {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                if (messageDigest != null) {
                    return messageDigest;
                }
            } catch (NoSuchAlgorithmException unused) {
            }
        }
        return null;
    }

    public static String c0(String str, int i, boolean z) {
        if (str != null) {
            if (str.codePointCount(0, str.length()) <= i) {
                return str;
            }
            if (z) {
                return str.substring(0, str.offsetByCodePoints(0, i)).concat("...");
            }
        }
        return null;
    }

    public static void e0(ll3 ll3Var, String str, int i, String str2, String str3, int i2) {
        Bundle bundle = new Bundle();
        L0(bundle, i);
        if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
            bundle.putString(str2, str3);
        }
        if (i == 6 || i == 7 || i == 2) {
            bundle.putLong("_el", i2);
        }
        ll3Var.y(str, "_err", bundle);
    }

    public static void f0(Bundle bundle, int i, String str, Object obj) {
        if (L0(bundle, i)) {
            bundle.putString("_ev", c0(str, 40, true));
            if (obj != null) {
                if ((obj instanceof String) || (obj instanceof CharSequence)) {
                    bundle.putLong("_el", String.valueOf(obj).length());
                }
            }
        }
    }

    public static void s0(ps5 ps5Var, Bundle bundle, boolean z) {
        if (bundle == null || ps5Var == null || (bundle.containsKey("_sc") && !z)) {
            if (bundle != null && ps5Var == null && z) {
                bundle.remove("_sn");
                bundle.remove("_sc");
                bundle.remove("_si");
                return;
            }
            return;
        }
        String str = ps5Var.a;
        if (str != null) {
            bundle.putString("_sn", str);
        } else {
            bundle.remove("_sn");
        }
        String str2 = ps5Var.b;
        if (str2 != null) {
            bundle.putString("_sc", str2);
        } else {
            bundle.remove("_sc");
        }
        bundle.putLong("_si", ps5Var.c);
    }

    public static boolean v0(Context context) {
        ActivityInfo receiverInfo;
        ad5.q(context);
        try {
            PackageManager packageManager = context.getPackageManager();
            return (packageManager == null || (receiverInfo = packageManager.getReceiverInfo(new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementReceiver"), 0)) == null || !receiverInfo.enabled) ? false : true;
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    public static boolean w0(Intent intent) {
        String stringExtra = intent.getStringExtra("android.intent.extra.REFERRER_NAME");
        return "android-app://com.google.android.googlequicksearchbox/https/www.google.com".equals(stringExtra) || "https://www.google.com".equals(stringExtra) || "android-app://com.google.appcrawler".equals(stringExtra);
    }

    public static boolean x0(Object obj) {
        return (obj instanceof Parcelable[]) || (obj instanceof ArrayList) || (obj instanceof Bundle);
    }

    public final boolean A0(String str, String str2, int i, Object obj) {
        if (obj == null || (obj instanceof Long) || (obj instanceof Float) || (obj instanceof Integer) || (obj instanceof Byte) || (obj instanceof Short) || (obj instanceof Boolean) || (obj instanceof Double)) {
            return true;
        }
        if (!(obj instanceof String) && !(obj instanceof Character) && !(obj instanceof CharSequence)) {
            return false;
        }
        String strValueOf = String.valueOf(obj);
        if (strValueOf.codePointCount(0, strValueOf.length()) <= i) {
            return true;
        }
        b().y.d(AYSSJbvKFNxV.PSFcWm, str, str2, Integer.valueOf(strValueOf.length()));
        return false;
    }

    public final boolean D0(String str, String[] strArr, String[] strArr2, String str2) {
        if (str2 == null) {
            b().v.b("Name is required and can't be null. Type", str);
            return false;
        }
        for (int i = 0; i < 3; i++) {
            if (str2.startsWith(w[i])) {
                b().v.c("Name starts with reserved prefix. Type, name", str, str2);
                return false;
            }
        }
        if (strArr == null || !C0(str2, strArr)) {
            return true;
        }
        if (strArr2 != null && C0(str2, strArr2)) {
            return true;
        }
        b().v.c("Name is reserved. Type, name", str, str2);
        return false;
    }

    public final boolean F0(int i) {
        Boolean bool = ((jo5) this.o).r().s;
        if (S0() < i / 1000) {
            return (bool == null || bool.booleanValue()) ? false : true;
        }
        return true;
    }

    public final int H0(String str) {
        if (!M0("user property", str)) {
            return 6;
        }
        if (D0("user property", ga5.c, null, str)) {
            return !u0(24, "user property", str) ? 6 : 0;
        }
        return 15;
    }

    public final Object I0(String str, Object obj) {
        jo5 jo5Var = (jo5) this.o;
        boolean zEquals = "_ev".equals(str);
        int iMax = CropImageView.DEFAULT_IMAGE_TO_CROP_BOUNDS_ANIM_DURATION;
        if (zEquals) {
            jo5Var.t.getClass();
            return b0(Math.max(CropImageView.DEFAULT_IMAGE_TO_CROP_BOUNDS_ANIM_DURATION, Policy.LICENSED), obj, true, true);
        }
        if (T0(str)) {
            jo5Var.t.getClass();
            iMax = Math.max(CropImageView.DEFAULT_IMAGE_TO_CROP_BOUNDS_ANIM_DURATION, Policy.LICENSED);
        } else {
            jo5Var.t.getClass();
        }
        return b0(iMax, obj, false, true);
    }

    public final boolean K0(Context context, String str) {
        Signature[] signatureArr;
        X500Principal x500Principal = new X500Principal("CN=Android Debug,O=Android,C=US");
        try {
            PackageInfo packageInfoF = x65.a(context).f(64, str);
            if (packageInfoF == null || (signatureArr = packageInfoF.signatures) == null || signatureArr.length <= 0) {
                return true;
            }
            return ((X509Certificate) CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(signatureArr[0].toByteArray()))).getSubjectX500Principal().equals(x500Principal);
        } catch (PackageManager.NameNotFoundException e) {
            b().t.b("Package name not found", e);
            return true;
        } catch (CertificateException e2) {
            b().t.b("Error obtaining certificate", e2);
            return true;
        }
    }

    public final boolean M0(String str, String str2) {
        if (str2 == null) {
            b().v.b("Name is required and can't be null. Type", str);
            return false;
        }
        if (str2.length() == 0) {
            b().v.b("Name is required and can't be empty. Type", str);
            return false;
        }
        int iCodePointAt = str2.codePointAt(0);
        if (!Character.isLetter(iCodePointAt) && iCodePointAt != 95) {
            b().v.c("Name must start with a letter or _ (underscore). Type, name", str, str2);
            return false;
        }
        int length = str2.length();
        int iCharCount = Character.charCount(iCodePointAt);
        while (iCharCount < length) {
            int iCodePointAt2 = str2.codePointAt(iCharCount);
            if (iCodePointAt2 != 95 && !Character.isLetterOrDigit(iCodePointAt2)) {
                b().v.c("Name must consist of letters, digits or _ (underscores). Type, name", str, str2);
                return false;
            }
            iCharCount += Character.charCount(iCodePointAt2);
        }
        return true;
    }

    public final Object N0(String str, Object obj) {
        return "_ldl".equals(str) ? b0(W0(str), obj, true, false) : b0(W0(str), obj, false, false);
    }

    public final boolean O0(String str, String str2) {
        if (str2 == null) {
            b().v.b("Name is required and can't be null. Type", str);
            return false;
        }
        if (str2.length() == 0) {
            b().v.b("Name is required and can't be empty. Type", str);
            return false;
        }
        int iCodePointAt = str2.codePointAt(0);
        if (!Character.isLetter(iCodePointAt)) {
            b().v.c("Name must start with a letter. Type, name", str, str2);
            return false;
        }
        int length = str2.length();
        int iCharCount = Character.charCount(iCodePointAt);
        while (iCharCount < length) {
            int iCodePointAt2 = str2.codePointAt(iCharCount);
            if (iCodePointAt2 != 95 && !Character.isLetterOrDigit(iCodePointAt2)) {
                b().v.c("Name must consist of letters, digits or _ (underscores). Type, name", str, str2);
                return false;
            }
            iCharCount += Character.charCount(iCodePointAt2);
        }
        return true;
    }

    public final boolean P0(String str, String str2) {
        cx5.a();
        jo5 jo5Var = (jo5) this.o;
        if (jo5Var.t.Z(null, hd5.x0) && !TextUtils.isEmpty(str2)) {
            return true;
        }
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return jo5Var.t.Q("debug.firebase.analytics.app").equals(str);
    }

    public final boolean Q0(String str) {
        O();
        if (x65.a(((jo5) this.o).n).o.checkCallingOrSelfPermission(str) == 0) {
            return true;
        }
        b().A.b("Permission not granted", str);
        return false;
    }

    @Override // defpackage.vp5
    public final boolean R() {
        return true;
    }

    public final int S(String str) {
        if (!M0("event", str)) {
            return 2;
        }
        if (D0("event", j75.c, j75.d, str)) {
            return !u0(40, "event", str) ? 2 : 0;
        }
        return 13;
    }

    public final int S0() {
        if (this.v == null) {
            ec1 ec1Var = ec1.b;
            Context context = ((jo5) this.o).n;
            ec1Var.getClass();
            int i = oc1.e;
            int i2 = 0;
            try {
                i2 = context.getPackageManager().getPackageInfo("com.google.android.gms", 0).versionCode;
            } catch (PackageManager.NameNotFoundException unused) {
            }
            this.v = Integer.valueOf(i2 / 1000);
        }
        return this.v.intValue();
    }

    public final int T(String str, Object obj) {
        return "_ldl".equals(str) ? A0("user property referrer", str, W0(str), obj) : A0("user property", str, W0(str), obj) ? 0 : 7;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0097  */
    public final int U(String str, String str2, Object obj, Bundle bundle, List list, boolean z, boolean z2) {
        int i;
        int size;
        jo5 jo5Var = (jo5) this.o;
        O();
        int i2 = 0;
        if (!x0(obj)) {
            i = 0;
        } else {
            if (!z2) {
                return 21;
            }
            if (!C0(str2, nc5.f)) {
                return 20;
            }
            zs5 zs5VarR = jo5Var.r();
            zs5VarR.O();
            zs5VarR.S();
            if (zs5VarR.e0() && zs5VarR.N().S0() < 200900) {
                return 25;
            }
            boolean z3 = obj instanceof Parcelable[];
            if (z3) {
                size = ((Parcelable[]) obj).length;
            } else if (obj instanceof ArrayList) {
                size = ((ArrayList) obj).size();
            } else {
                i = 0;
            }
            if (size > 200) {
                b().y.d(qJHwjBV.HHAsqHhYNgBoTw, "param", str2, Integer.valueOf(size));
                if (z3) {
                    Parcelable[] parcelableArr = (Parcelable[]) obj;
                    if (parcelableArr.length > 200) {
                        bundle.putParcelableArray(str2, (Parcelable[]) Arrays.copyOf(parcelableArr, cv1.DEFAULT_DRAG_ANIMATION_DURATION));
                    }
                } else if (obj instanceof ArrayList) {
                    ArrayList arrayList = (ArrayList) obj;
                    if (arrayList.size() > 200) {
                        bundle.putParcelableArrayList(str2, new ArrayList<>(arrayList.subList(0, cv1.DEFAULT_DRAG_ANIMATION_DURATION)));
                    }
                }
                i = 17;
            } else {
                i = 0;
            }
        }
        boolean zT0 = T0(str);
        int iMax = CropImageView.DEFAULT_IMAGE_TO_CROP_BOUNDS_ANIM_DURATION;
        if (zT0 || T0(str2)) {
            jo5Var.t.getClass();
            iMax = Math.max(CropImageView.DEFAULT_IMAGE_TO_CROP_BOUNDS_ANIM_DURATION, Policy.LICENSED);
        } else {
            jo5Var.t.getClass();
        }
        if (!A0("param", str2, iMax, obj)) {
            if (!z2) {
                return 4;
            }
            if (obj instanceof Bundle) {
                j0(str, str2, (Bundle) obj, list, z);
                return i;
            }
            if (obj instanceof Parcelable[]) {
                for (Parcelable parcelable : (Parcelable[]) obj) {
                    if (!(parcelable instanceof Bundle)) {
                        b().y.c("All Parcelable[] elements must be of type Bundle. Value type, name", parcelable.getClass(), str2);
                        return 4;
                    }
                    j0(str, str2, (Bundle) parcelable, list, z);
                }
            } else {
                if (!(obj instanceof ArrayList)) {
                    return 4;
                }
                ArrayList arrayList2 = (ArrayList) obj;
                int size2 = arrayList2.size();
                while (i2 < size2) {
                    Object obj2 = arrayList2.get(i2);
                    int i3 = i2 + 1;
                    if (!(obj2 instanceof Bundle)) {
                        b().y.c("All ArrayList elements must be of type Bundle. Value type, name", obj2 != null ? obj2.getClass() : "null", str2);
                        return 4;
                    }
                    j0(str, str2, (Bundle) obj2, list, z);
                    i2 = i3;
                }
            }
        }
        return i;
    }

    public final boolean V0(String str) {
        List<ResolveInfo> listQueryIntentActivities;
        return (TextUtils.isEmpty(str) || (listQueryIntentActivities = ((jo5) this.o).n.getPackageManager().queryIntentActivities(new Intent("android.intent.action.VIEW", Uri.parse(str)), 0)) == null || listQueryIntentActivities.isEmpty()) ? false : true;
    }

    public final Bundle X(Bundle bundle) {
        Bundle bundle2 = new Bundle();
        if (bundle != null) {
            for (String str : bundle.keySet()) {
                Object objI0 = I0(str, bundle.get(str));
                if (objI0 == null) {
                    b().y.b("Param value can't be null", ((jo5) this.o).z.f(str));
                } else {
                    i0(bundle2, str, objI0);
                }
            }
        }
        return bundle2;
    }

    public final long X0() {
        long j;
        Integer num;
        Object e;
        O();
        String strV = ((jo5) this.o).o().V();
        String str = (String) hd5.d0.a(null);
        if (!str.equals("*") && !Arrays.asList(str.split(",")).contains(strV)) {
            return 0L;
        }
        boolean zBooleanValue = false;
        if (SdkExtensions.getExtensionVersion(30) < 4) {
            j = 8;
        } else {
            j = (SdkExtensions.getExtensionVersion(30) > 3 ? SdkExtensions.getExtensionVersion(1000000) : 0) < ((Integer) hd5.X.a(null)).intValue() ? 16L : 0L;
        }
        if (!Q0("android.permission.ACCESS_ADSERVICES_ATTRIBUTION")) {
            j |= 2;
        }
        if (j == 0) {
            if (this.u != null) {
                zBooleanValue = this.u.booleanValue();
            } else {
                ve2 ve2VarZ0 = Z0();
                if (ve2VarZ0 != null) {
                    try {
                        num = (Integer) ve2VarZ0.b().get(10000L, TimeUnit.MILLISECONDS);
                        if (num != null) {
                            try {
                                if (num.intValue() == 1) {
                                    zBooleanValue = true;
                                }
                            } catch (InterruptedException | CancellationException | ExecutionException | TimeoutException e2) {
                                e = e2;
                                b().w.b("Measurement manager api exception", e);
                                this.u = Boolean.FALSE;
                            }
                        }
                        this.u = Boolean.valueOf(zBooleanValue);
                    } catch (InterruptedException | CancellationException | ExecutionException | TimeoutException e3) {
                        num = null;
                        e = e3;
                    }
                    b().B.b("Measurement manager api status result", num);
                    zBooleanValue = this.u.booleanValue();
                }
            }
            if (!zBooleanValue) {
                j |= 64;
            }
        }
        if (j == 0) {
            return 1L;
        }
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0067  */
    /* JADX WARN: Code duplicated, block: B:29:0x007a  */
    /* JADX WARN: Code duplicated, block: B:33:0x0084  */
    public final Bundle Y(String str, Bundle bundle, List list, boolean z) {
        int i;
        int i2;
        dw5 dw5Var = this;
        jo5 jo5Var = (jo5) dw5Var.o;
        boolean zC0 = C0(str, j75.f);
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = new Bundle(bundle);
        wa5 wa5Var = jo5Var.t;
        xl5 xl5Var = jo5Var.z;
        int i3 = wa5Var.N().F0(201500000) ? 100 : 25;
        int i4 = 0;
        for (String str2 : new TreeSet(bundle.keySet())) {
            if (list == 0 || !list.contains(str2)) {
                int i5 = 14;
                String str3 = mtfQeld.qWvQ;
                if (z) {
                    i = 0;
                } else if (!dw5Var.O0(str3, str2)) {
                    i = 3;
                } else if (!dw5Var.D0(str3, null, null, str2)) {
                    i = 14;
                } else if (dw5Var.u0(40, str3, str2)) {
                    i = 0;
                } else {
                    i = 3;
                }
                if (i == 0) {
                    if (!dw5Var.M0(str3, str2)) {
                        i5 = 3;
                    } else if (dw5Var.D0(str3, null, null, str2)) {
                        if (dw5Var.u0(40, str3, str2)) {
                            i5 = 0;
                        } else {
                            i5 = 3;
                        }
                    }
                    i2 = i5;
                } else {
                    i2 = i;
                }
            } else {
                i2 = 0;
            }
            if (i2 != 0) {
                f0(bundle2, i2, str2, i2 == 3 ? str2 : null);
                bundle2.remove(str2);
            } else {
                int iU = dw5Var.U(str, str2, bundle.get(str2), bundle2, list, z, zC0);
                if (iU == 17) {
                    f0(bundle2, iU, str2, Boolean.FALSE);
                } else if (iU != 0 && !"_ev".equals(str2)) {
                    f0(bundle2, iU, iU == 21 ? str : str2, bundle.get(str2));
                    bundle2.remove(str2);
                }
                if (U0(str2) && (i4 = i4 + 1) > i3) {
                    b().v.c(zg2.o(i3, "Event can't contain more than ", " params"), xl5Var.b(str), xl5Var.a(bundle));
                    L0(bundle2, 5);
                    bundle2.remove(str2);
                }
            }
            dw5Var = this;
        }
        return bundle2;
    }

    public final long Y0() {
        long andIncrement;
        long j;
        long j2 = this.r.get();
        AtomicLong atomicLong = this.r;
        if (j2 != 0) {
            synchronized (atomicLong) {
                this.r.compareAndSet(-1L, 1L);
                andIncrement = this.r.getAndIncrement();
            }
            return andIncrement;
        }
        synchronized (atomicLong) {
            long jNanoTime = System.nanoTime();
            ((jo5) this.o).A.getClass();
            long jNextLong = new Random(jNanoTime ^ System.currentTimeMillis()).nextLong();
            int i = this.s + 1;
            this.s = i;
            j = jNextLong + ((long) i);
        }
        return j;
    }

    public final ve2 Z0() {
        if (this.t == null) {
            Context context = ((jo5) this.o).n;
            context.getClass();
            l4 l4Var = l4.a;
            l4Var.a();
            ue2 ue2Var = l4Var.a() >= 5 ? new ue2(context) : null;
            this.t = ue2Var != null ? new ve2(ue2Var) : null;
        }
        return this.t;
    }

    public final Bundle a0(boolean z, Uri uri) {
        String queryParameter;
        String queryParameter2;
        String queryParameter3;
        String queryParameter4;
        String queryParameter5;
        String queryParameter6;
        String queryParameter7;
        String queryParameter8;
        String queryParameter9;
        if (uri == null) {
            return null;
        }
        try {
            if (uri.isHierarchical()) {
                queryParameter = uri.getQueryParameter("utm_campaign");
                queryParameter2 = uri.getQueryParameter("utm_source");
                queryParameter3 = uri.getQueryParameter("utm_medium");
                queryParameter4 = uri.getQueryParameter("gclid");
                queryParameter5 = z ? uri.getQueryParameter("gbraid") : null;
                queryParameter6 = uri.getQueryParameter("utm_id");
                queryParameter7 = uri.getQueryParameter("dclid");
                queryParameter8 = uri.getQueryParameter("srsltid");
                queryParameter9 = uri.getQueryParameter("sfmc_id");
            } else {
                queryParameter = null;
                queryParameter2 = null;
                queryParameter3 = null;
                queryParameter4 = null;
                queryParameter5 = null;
                queryParameter6 = null;
                queryParameter7 = null;
                queryParameter8 = null;
                queryParameter9 = null;
            }
            if (TextUtils.isEmpty(queryParameter) && TextUtils.isEmpty(queryParameter2) && TextUtils.isEmpty(queryParameter3) && TextUtils.isEmpty(queryParameter4) && ((!z || TextUtils.isEmpty(queryParameter5)) && TextUtils.isEmpty(queryParameter6) && TextUtils.isEmpty(queryParameter7) && TextUtils.isEmpty(queryParameter8) && TextUtils.isEmpty(queryParameter9))) {
                return null;
            }
            Bundle bundle = new Bundle();
            if (!TextUtils.isEmpty(queryParameter)) {
                bundle.putString("campaign", queryParameter);
            }
            if (!TextUtils.isEmpty(queryParameter2)) {
                bundle.putString("source", queryParameter2);
            }
            if (!TextUtils.isEmpty(queryParameter3)) {
                bundle.putString("medium", queryParameter3);
            }
            if (!TextUtils.isEmpty(queryParameter4)) {
                bundle.putString("gclid", queryParameter4);
            }
            if (z && !TextUtils.isEmpty(queryParameter5)) {
                bundle.putString("gbraid", queryParameter5);
            }
            String queryParameter10 = uri.getQueryParameter("gad_source");
            if (z && !TextUtils.isEmpty(queryParameter10)) {
                bundle.putString("gad_source", queryParameter10);
            }
            String queryParameter11 = uri.getQueryParameter("utm_term");
            if (!TextUtils.isEmpty(queryParameter11)) {
                bundle.putString("term", queryParameter11);
            }
            String queryParameter12 = uri.getQueryParameter("utm_content");
            if (!TextUtils.isEmpty(queryParameter12)) {
                bundle.putString("content", queryParameter12);
            }
            String queryParameter13 = uri.getQueryParameter("aclid");
            if (!TextUtils.isEmpty(queryParameter13)) {
                bundle.putString("aclid", queryParameter13);
            }
            String queryParameter14 = uri.getQueryParameter("cp1");
            if (!TextUtils.isEmpty(queryParameter14)) {
                bundle.putString("cp1", queryParameter14);
            }
            String queryParameter15 = uri.getQueryParameter("anid");
            if (!TextUtils.isEmpty(queryParameter15)) {
                bundle.putString("anid", queryParameter15);
            }
            if (!TextUtils.isEmpty(queryParameter6)) {
                bundle.putString("campaign_id", queryParameter6);
            }
            if (!TextUtils.isEmpty(queryParameter7)) {
                bundle.putString("dclid", queryParameter7);
            }
            String queryParameter16 = uri.getQueryParameter(HlggTPRTvgeWV.YlRX);
            if (!TextUtils.isEmpty(queryParameter16)) {
                bundle.putString("source_platform", queryParameter16);
            }
            String queryParameter17 = uri.getQueryParameter("utm_creative_format");
            if (!TextUtils.isEmpty(queryParameter17)) {
                bundle.putString("creative_format", queryParameter17);
            }
            String queryParameter18 = uri.getQueryParameter("utm_marketing_tactic");
            if (!TextUtils.isEmpty(queryParameter18)) {
                bundle.putString("marketing_tactic", queryParameter18);
            }
            if (!TextUtils.isEmpty(queryParameter8)) {
                bundle.putString("srsltid", queryParameter8);
            }
            if (!TextUtils.isEmpty(queryParameter9)) {
                bundle.putString("sfmc_id", queryParameter9);
            }
            return bundle;
        } catch (UnsupportedOperationException e) {
            b().w.b("Install referrer url isn't a hierarchical URI", e);
            return null;
        }
    }

    public final String a1() {
        byte[] bArr = new byte[16];
        c1().nextBytes(bArr);
        return String.format(Locale.US, "%032x", new BigInteger(1, bArr));
    }

    public final Object b0(int i, Object obj, boolean z, boolean z2) {
        if (obj == null) {
            return null;
        }
        if ((obj instanceof Long) || (obj instanceof Double)) {
            return obj;
        }
        if (obj instanceof Integer) {
            return Long.valueOf(((Integer) obj).intValue());
        }
        if (obj instanceof Byte) {
            return Long.valueOf(((Byte) obj).byteValue());
        }
        if (obj instanceof Short) {
            return Long.valueOf(((Short) obj).shortValue());
        }
        if (obj instanceof Boolean) {
            return Long.valueOf(((Boolean) obj).booleanValue() ? 1L : 0L);
        }
        if (obj instanceof Float) {
            return Double.valueOf(((Float) obj).doubleValue());
        }
        if ((obj instanceof String) || (obj instanceof Character) || (obj instanceof CharSequence)) {
            return c0(String.valueOf(obj), i, z);
        }
        if (!z2) {
            return null;
        }
        if (!(obj instanceof Bundle[]) && !(obj instanceof Parcelable[])) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Parcelable parcelable : (Parcelable[]) obj) {
            if (parcelable instanceof Bundle) {
                Bundle bundleX = X((Bundle) parcelable);
                if (!bundleX.isEmpty()) {
                    arrayList.add(bundleX);
                }
            }
        }
        return arrayList.toArray(new Bundle[arrayList.size()]);
    }

    public final SecureRandom c1() {
        O();
        if (this.q == null) {
            this.q = new SecureRandom();
        }
        return this.q;
    }

    public final ed5 d0(String str, Bundle bundle, String str2, long j, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (S(str) != 0) {
            b().t.b("Invalid conditional property event name", ((jo5) this.o).z.g(str));
            tb3.c();
            return null;
        }
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        bundle2.putString("_o", str2);
        Bundle bundleY = Y(str, bundle2, Collections.singletonList("_o"), true);
        if (z) {
            bundleY = X(bundleY);
        }
        ad5.q(bundleY);
        return new ed5(str, new cd5(bundleY), str2, j);
    }

    public final void g0(Bundle bundle, long j) {
        long j2 = bundle.getLong("_et");
        if (j2 != 0) {
            b().w.b("Params already contained engagement", Long.valueOf(j2));
        }
        bundle.putLong("_et", j + j2);
    }

    public final void h0(Bundle bundle, Bundle bundle2) {
        if (bundle2 == null) {
            return;
        }
        for (String str : bundle2.keySet()) {
            if (!bundle.containsKey(str)) {
                N().i0(bundle, str, bundle2.get(str));
            }
        }
    }

    public final void i0(Bundle bundle, String str, Object obj) {
        if (bundle == null) {
            return;
        }
        if (obj instanceof Long) {
            bundle.putLong(str, ((Long) obj).longValue());
            return;
        }
        if (obj instanceof String) {
            bundle.putString(str, String.valueOf(obj));
            return;
        }
        if (obj instanceof Double) {
            bundle.putDouble(str, ((Double) obj).doubleValue());
        } else if (obj instanceof Bundle[]) {
            bundle.putParcelableArray(str, (Bundle[]) obj);
        } else if (str != null) {
            b().y.c("Not putting event parameter. Invalid value type. name, type", ((jo5) this.o).z.f(str), obj != null ? obj.getClass().getSimpleName() : null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004c  */
    /* JADX WARN: Code duplicated, block: B:22:0x005c  */
    /* JADX WARN: Code duplicated, block: B:29:0x006f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0079  */
    public final void j0(String str, String str2, Bundle bundle, List list, boolean z) {
        int i;
        int i2;
        int iU;
        jo5 jo5Var = (jo5) this.o;
        if (bundle == null) {
            return;
        }
        wa5 wa5Var = jo5Var.t;
        xl5 xl5Var = jo5Var.z;
        int i3 = wa5Var.N().F0(231100000) ? 35 : 0;
        int i4 = 0;
        for (String str3 : new TreeSet(bundle.keySet())) {
            if (list == 0 || !list.contains(str3)) {
                i = 14;
                if (z) {
                    i2 = 0;
                } else if (!O0("event param", str3)) {
                    i2 = 3;
                } else if (!D0("event param", null, null, str3)) {
                    i2 = 14;
                } else if (u0(40, "event param", str3)) {
                    i2 = 0;
                } else {
                    i2 = 3;
                }
                if (i2 != 0) {
                    i = i2;
                } else if (!M0("event param", str3)) {
                    i = 3;
                } else if (D0("event param", null, null, str3)) {
                    if (u0(40, "event param", str3)) {
                        i = 0;
                    } else {
                        i = 3;
                    }
                }
            } else {
                i = 0;
            }
            if (i != 0) {
                f0(bundle, i, str3, i == 3 ? str3 : null);
                bundle.remove(str3);
            } else {
                if (x0(bundle.get(str3))) {
                    b().y.d("Nested Bundle parameters are not allowed; discarded. event name, param name, child param name", str, str2, str3);
                    iU = 22;
                } else {
                    iU = U(str, str3, bundle.get(str3), bundle, list, z, false);
                }
                if (iU != 0 && !"_ev".equals(str3)) {
                    f0(bundle, iU, str3, bundle.get(str3));
                    bundle.remove(str3);
                } else if (U0(str3) && !C0(str3, nc5.g)) {
                    i4++;
                    if (!F0(231100000)) {
                        b().v.c("Item array not supported on client's version of Google Play Services (Android Only)", xl5Var.b(str), xl5Var.a(bundle));
                        L0(bundle, 23);
                        bundle.remove(str3);
                    } else if (i4 > i3) {
                        b().v.c(zg2.o(i3, "Item can't contain more than ", " item-scoped custom params"), xl5Var.b(str), xl5Var.a(bundle));
                        L0(bundle, 28);
                        bundle.remove(str3);
                    }
                }
            }
        }
    }

    public final void k0(String str, vg5 vg5Var) {
        Bundle bundle = new Bundle();
        bundle.putString(YESasP.hswrxMdJK, str);
        try {
            vg5Var.a(bundle);
        } catch (RemoteException e) {
            im5 im5Var = ((jo5) this.o).v;
            jo5.i(im5Var);
            im5Var.w.b("Error returning string value to wrapper", e);
        }
    }

    public final void l0(vg5 vg5Var, int i) {
        Bundle bundle = new Bundle();
        bundle.putInt("r", i);
        try {
            vg5Var.a(bundle);
        } catch (RemoteException e) {
            im5 im5Var = ((jo5) this.o).v;
            jo5.i(im5Var);
            im5Var.w.b(AGswugVCjTjiN.IGtb, e);
        }
    }

    public final void m0(vg5 vg5Var, long j) {
        Bundle bundle = new Bundle();
        bundle.putLong("r", j);
        try {
            vg5Var.a(bundle);
        } catch (RemoteException e) {
            im5 im5Var = ((jo5) this.o).v;
            jo5.i(im5Var);
            im5Var.w.b("Error returning long value to wrapper", e);
        }
    }

    public final void n0(vg5 vg5Var, Bundle bundle) {
        try {
            vg5Var.a(bundle);
        } catch (RemoteException e) {
            im5 im5Var = ((jo5) this.o).v;
            jo5.i(im5Var);
            im5Var.w.b("Error returning bundle value to wrapper", e);
        }
    }

    public final void o0(vg5 vg5Var, ArrayList arrayList) {
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList(mtfQeld.eqvDQFyQZ, arrayList);
        try {
            vg5Var.a(bundle);
        } catch (RemoteException e) {
            im5 im5Var = ((jo5) this.o).v;
            jo5.i(im5Var);
            im5Var.w.b("Error returning bundle list to wrapper", e);
        }
    }

    public final void p0(vg5 vg5Var, boolean z) {
        Bundle bundle = new Bundle();
        bundle.putBoolean("r", z);
        try {
            vg5Var.a(bundle);
        } catch (RemoteException e) {
            im5 im5Var = ((jo5) this.o).v;
            jo5.i(im5Var);
            im5Var.w.b("Error returning boolean value to wrapper", e);
        }
    }

    public final void q0(vg5 vg5Var, byte[] bArr) {
        Bundle bundle = new Bundle();
        bundle.putByteArray("r", bArr);
        try {
            vg5Var.a(bundle);
        } catch (RemoteException e) {
            im5 im5Var = ((jo5) this.o).v;
            jo5.i(im5Var);
            im5Var.w.b("Error returning byte array to wrapper", e);
        }
    }

    public final void r0(om5 om5Var, int i) {
        jo5 jo5Var = (jo5) this.o;
        Bundle bundle = om5Var.d;
        int i2 = 0;
        for (String str : new TreeSet(bundle.keySet())) {
            if (U0(str) && (i2 = i2 + 1) > i) {
                b().v.c(zg2.o(i, "Event can't contain more than ", " params"), jo5Var.z.b(om5Var.a), jo5Var.z.a(bundle));
                L0(bundle, 5);
                bundle.remove(str);
            }
        }
    }

    public final void t0(Parcelable[] parcelableArr, int i) {
        jo5 jo5Var = (jo5) this.o;
        ad5.q(parcelableArr);
        for (Parcelable parcelable : parcelableArr) {
            Bundle bundle = (Bundle) parcelable;
            int i2 = 0;
            for (String str : new TreeSet(bundle.keySet())) {
                if (U0(str) && !C0(str, nc5.g) && (i2 = i2 + 1) > i) {
                    b().v.c(zg2.o(i, "Param can't contain more than ", " item-scoped custom parameters"), jo5Var.z.f(str), jo5Var.z.a(bundle));
                    L0(bundle, 28);
                    bundle.remove(str);
                }
            }
        }
    }

    public final boolean u0(int i, String str, String str2) {
        if (str2 == null) {
            b().v.b("Name is required and can't be null. Type", str);
            return false;
        }
        if (str2.codePointCount(0, str2.length()) <= i) {
            return true;
        }
        b().v.d("Name is too long. Type, maximum supported length, name", str, Integer.valueOf(i), str2);
        return false;
    }

    public final boolean y0(String str, double d) {
        try {
            SharedPreferences.Editor editorEdit = ((jo5) this.o).n.getSharedPreferences("google.analytics.deferred.deeplink.prefs", 0).edit();
            editorEdit.putString("deeplink", str);
            editorEdit.putLong("timestamp", Double.doubleToRawLongBits(d));
            return editorEdit.commit();
        } catch (RuntimeException e) {
            b().t.b("Failed to persist Deferred Deep Link. exception", e);
            return false;
        }
    }

    public final boolean z0(String str, String str2) {
        jo5 jo5Var = (jo5) this.o;
        if (!TextUtils.isEmpty(str)) {
            ad5.q(str);
            if (str.matches("^(1:\\d+:android:[a-f0-9]+|ca-app-pub-.*)$")) {
                return true;
            }
            if (TextUtils.isEmpty(jo5Var.o)) {
                b().v.b("Invalid google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI. provided id", im5.U(str));
                return false;
            }
        } else {
            if (!TextUtils.isEmpty(str2)) {
                ad5.q(str2);
                if (str2.matches("^(1:\\d+:android:[a-f0-9]+|ca-app-pub-.*)$")) {
                    return true;
                }
                b().v.b("Invalid admob_app_id. Analytics disabled.", im5.U(str2));
                return false;
            }
            if (TextUtils.isEmpty(jo5Var.o)) {
                b().v.a("Missing google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI");
            }
        }
        return false;
    }
}
