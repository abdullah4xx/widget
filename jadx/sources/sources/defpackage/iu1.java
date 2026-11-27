package defpackage;

import android.R;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import com.appslab.darkglass.widgets.MainActivity;
import java.io.UnsupportedEncodingException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.stream.Collectors;
import okhttp3.internal.url.Le.YESasP;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class iu1 {
    public static final c50 a = new c50(954879418, false, new t6(0, 5));
    public static final c50 b = new c50(1918065384, false, new t6(0, 6));
    public static final nc2 c;
    public static nc2 d;
    public static final zc3 e;
    public static final zc3 f;
    public static final zc3 g;
    public static final zc3 h;
    public static final zc3 i;
    public static final zc3 j;
    public static final zc3 k;
    public static final zc3 l;
    public static final zc3 m;

    static {
        Object obj = null;
        c = new nc2(obj, obj, obj, 2);
        int i2 = 19;
        e = new zc3(new wv3(16), i2, new iu4(3));
        f = new zc3(new wv3(17), i2, new wv3(18));
        g = new zc3(new wv3(19), i2, new wv3(20));
        h = new zc3(new wv3(21), i2, new wv3(22));
        i = new zc3(new wv3(23), i2, new wv3(24));
        j = new zc3(new wv3(25), i2, new wv3(26));
        k = new zc3(new wv3(27), i2, new wv3(28));
        l = new zc3(new wv3(29), i2, new iu4(0));
        m = new zc3(new iu4(1), i2, new iu4(2));
    }

    public static boolean A(MainActivity mainActivity, String str, String str2) {
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
        intent.addCategory("android.intent.category.BROWSABLE");
        if (str2 != null) {
            intent.setPackage(str2);
        }
        try {
            mainActivity.startActivity(intent);
            return true;
        } catch (ActivityNotFoundException | SecurityException unused) {
            return false;
        }
    }

    public static final v93 B(oh3[] oh3VarArr, v93 v93Var, v93 v93Var2) {
        u93 u93Var = new u93(v93.q);
        for (oh3 oh3Var : oh3VarArr) {
            nh3 nh3Var = oh3Var.a;
            if (oh3Var.g || !v93Var.containsKey(nh3Var)) {
                u93Var.put(nh3Var, nh3Var.d(oh3Var, (cu4) v93Var2.get(nh3Var)));
            }
        }
        return u93Var.a();
    }

    public static int C(int i2) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i2) * (-862048943)), 15)) * 461845907);
    }

    public static vt4 a(ec ecVar) {
        String str = ecVar.p;
        if (str != null) {
            return new jz1(2, str);
        }
        Long l2 = ecVar.r;
        if (l2 != null) {
            return new du4(l2.longValue());
        }
        Double d2 = ecVar.s;
        if (d2 != null) {
            return new zt4(d2.doubleValue());
        }
        Boolean bool = ecVar.q;
        if (bool != null) {
            return new wt4(bool.booleanValue());
        }
        xu xuVar = ecVar.v;
        if (xuVar != null) {
            byte[] bArrR = xuVar.r();
            return new xt4(Arrays.copyOf(bArrR, bArrR.length));
        }
        hz1 hz1Var = ecVar.u;
        if (hz1Var == null) {
            ej ejVar = ecVar.t;
            if (ejVar != null) {
                return new jz1(1, Collections.unmodifiableList((List) ejVar.p.stream().map(new ei(19)).collect(Collectors.toList())));
            }
            c.j("Unrecognized AnyValue type");
            return null;
        }
        Map map = (Map) hz1Var.p.stream().collect(Collectors.toMap(new ei(17), new ei(18)));
        Objects.requireNonNull(map, "value must not be null");
        tl[] tlVarArr = (tl[]) map.entrySet().stream().map(new ei(15)).toArray(new fz1());
        Objects.requireNonNull(tlVarArr, "value must not be null");
        ArrayList arrayList = new ArrayList(tlVarArr.length);
        arrayList.addAll(Arrays.asList(tlVarArr));
        return new jz1(0, Collections.unmodifiableList(arrayList));
    }

    public static String b(String str, int i2, int i3) {
        if (i2 < 0) {
            return qf5.r("%s (%s) must not be negative", str, Integer.valueOf(i2));
        }
        if (i3 >= 0) {
            return qf5.r("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i2), Integer.valueOf(i3));
        }
        c.j(zg2.p("negative size: ", i3));
        return null;
    }

    public static void d(boolean z, String str, Object obj) {
        if (z) {
            return;
        }
        c.j(qf5.r(str, obj));
    }

    public static void e(boolean z, String str, Object obj, Object obj2) {
        if (z) {
            return;
        }
        c.j(qf5.r(str, obj, obj2));
    }

    public static void f(int i2, int i3) {
        String strR;
        if (i2 < 0 || i2 >= i3) {
            if (i2 < 0) {
                strR = qf5.r("%s (%s) must not be negative", "index", Integer.valueOf(i2));
            } else {
                if (i3 < 0) {
                    c.j(zg2.p("negative size: ", i3));
                    return;
                }
                strR = qf5.r("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i2), Integer.valueOf(i3));
            }
            throw new IndexOutOfBoundsException(strR);
        }
    }

    public static void g(int i2, int i3) {
        if (i2 < 0 || i2 > i3) {
            z80.b(b("index", i2, i3));
        }
    }

    public static void h(int i2, int i3, int i4) {
        String strB;
        if (i2 < 0 || i3 < i2 || i3 > i4) {
            if (i2 < 0 || i2 > i4) {
                strB = b("start index", i2, i4);
            } else {
                strB = (i3 < 0 || i3 > i4) ? b("end index", i3, i4) : qf5.r("end index (%s) must not be less than start index (%s)", Integer.valueOf(i3), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strB);
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:21:0x003e A[RETURN] */
    public static final int k(nt3 nt3Var, String str) {
        nt3Var.getClass();
        int columnCount = nt3Var.getColumnCount();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i3 >= columnCount) {
                i3 = -1;
                break;
            }
            if (str.equals(nt3Var.getColumnName(i3))) {
                break;
            }
            i3++;
        }
        if (i3 >= 0) {
            return i3;
        }
        String strM = zg2.m('`', "`", str);
        int columnCount2 = nt3Var.getColumnCount();
        while (i2 < columnCount2) {
            if (strM.equals(nt3Var.getColumnName(i2))) {
                if (i2 >= 0) {
                    return i2;
                }
                return -1;
            }
            i2++;
        }
        i2 = -1;
        if (i2 >= 0) {
            return i2;
        }
        return -1;
    }

    public static final long l() {
        return Thread.currentThread().getId();
    }

    public static final int m(nt3 nt3Var, String str) {
        nt3Var.getClass();
        int iK = k(nt3Var, str);
        if (iK >= 0) {
            return iK;
        }
        int columnCount = nt3Var.getColumnCount();
        ArrayList arrayList = new ArrayList(columnCount);
        for (int i2 = 0; i2 < columnCount; i2++) {
            arrayList.add(nt3Var.getColumnName(i2));
        }
        throw new IllegalArgumentException("Column '" + str + "' does not exist. Available columns: [" + v10.k0(arrayList, null, null, null, null, 63) + ']');
    }

    public static Object n(Bundle bundle, String str, Class cls) {
        if (Build.VERSION.SDK_INT >= 34) {
            return f2.b(bundle, str, cls);
        }
        Parcelable parcelable = bundle.getParcelable(str);
        if (cls.isInstance(parcelable)) {
            return parcelable;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00ab  */
    public static void q(MainActivity mainActivity, Intent intent) {
        boolean zHas;
        p44 p44Var;
        String rawQuery;
        if (intent == null) {
            return;
        }
        boolean booleanExtra = intent.getBooleanExtra("appslab.firebase_notification_tap", false);
        if (booleanExtra || intent.hasExtra("google.message_id") || intent.hasExtra("message_id")) {
            String stringExtra = intent.getStringExtra("custom");
            if (stringExtra == null) {
                zHas = false;
            } else {
                try {
                    zHas = new JSONObject(stringExtra).has(YESasP.AlUlWXklfAgT);
                } catch (JSONException unused) {
                    zHas = false;
                }
            }
            if (zHas) {
                return;
            }
            boolean z = intent.hasExtra("request_permission") || intent.hasExtra("widget_class") || intent.hasExtra("permission_type") || intent.hasExtra("appWidgetId") || intent.getData() != null || !(intent.getAction() == null || "android.intent.action.MAIN".equals(intent.getAction()) || (booleanExtra && "appslab.fcm.OPEN_NOTIFICATION".equals(intent.getAction())));
            String stringExtra2 = intent.getStringExtra("url");
            if (z || stringExtra2 == null || stringExtra2.trim().isEmpty()) {
                p44Var = null;
                break;
            }
            String strTrim = stringExtra2.trim();
            try {
                URI uri = new URI(strTrim);
                if (uri.getScheme() != null) {
                    String lowerCase = uri.getScheme().toLowerCase(Locale.ROOT);
                    String str = lowerCase + strTrim.substring(strTrim.indexOf(58));
                    if (!"https".equals(lowerCase) && !"http".equals(lowerCase)) {
                        if (!"market".equals(lowerCase) || !"details".equalsIgnoreCase(uri.getHost()) || uri.getRawUserInfo() != null || uri.getPort() != -1 || ((uri.getRawPath() != null && !uri.getRawPath().isEmpty()) || (rawQuery = uri.getRawQuery()) == null)) {
                            p44Var = null;
                            break;
                        }
                        String[] strArrSplit = rawQuery.split("&");
                        int length = strArrSplit.length;
                        int i2 = 0;
                        while (true) {
                            if (i2 >= length) {
                                p44Var = null;
                                break;
                            }
                            String[] strArrSplit2 = strArrSplit[i2].split("=", 2);
                            if (strArrSplit2.length == 2) {
                                try {
                                    if ("id".equals(URLDecoder.decode(strArrSplit2[0], "UTF-8"))) {
                                        try {
                                            if (!URLDecoder.decode(strArrSplit2[1], "UTF-8").trim().isEmpty()) {
                                                p44Var = new p44(str, "https://play.google.com/store/apps/details?" + rawQuery, true);
                                                break;
                                            }
                                        } catch (UnsupportedEncodingException e2) {
                                            throw new AssertionError(e2);
                                        }
                                    } else {
                                        continue;
                                    }
                                } catch (UnsupportedEncodingException e3) {
                                    throw new AssertionError(e3);
                                }
                            }
                            i2++;
                        }
                    } else if (uri.getHost() == null || uri.getHost().isEmpty() || uri.getRawUserInfo() != null || uri.getPort() < -1 || uri.getPort() > 65535) {
                        p44Var = null;
                        break;
                    } else {
                        boolean zEqualsIgnoreCase = "play.google.com".equalsIgnoreCase(uri.getHost());
                        p44Var = new p44(str, zEqualsIgnoreCase ? str : null, zEqualsIgnoreCase);
                    }
                } else {
                    p44Var = null;
                    break;
                }
            } catch (IllegalArgumentException | URISyntaxException unused2) {
            }
            intent.removeExtra("url");
            intent.removeExtra("appslab.firebase_notification_tap");
            if (p44Var == null) {
                return;
            }
            String str2 = (String) p44Var.p;
            if (p44Var.o && A(mainActivity, str2, "com.android.vending")) {
                return;
            }
            String str3 = (String) p44Var.q;
            if (str3 != null) {
                str2 = str3;
            }
            A(mainActivity, str2, null);
        }
    }

    public static final Object v(v93 v93Var, nh3 nh3Var) {
        nh3Var.getClass();
        Object objB = v93Var.get(nh3Var);
        if (objB == null) {
            objB = nh3Var.b();
        }
        return ((cu4) objB).a(v93Var);
    }

    public static final tt1 w(vk3 vk3Var) {
        return new tt1(Math.round(vk3Var.a), Math.round(vk3Var.b), Math.round(vk3Var.c), Math.round(vk3Var.d));
    }

    public static int x(Context context, int i2) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(R.style.Animation.Activity, new int[]{i2});
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        return resourceId;
    }

    public static final Bitmap.Config y(int i2) {
        if (i2 == 0) {
            return Bitmap.Config.ARGB_8888;
        }
        if (i2 == 1) {
            return Bitmap.Config.ALPHA_8;
        }
        if (i2 == 2) {
            return Bitmap.Config.RGB_565;
        }
        if (i2 == 3) {
            return Bitmap.Config.RGBA_F16;
        }
        return i2 == 4 ? Bitmap.Config.HARDWARE : Bitmap.Config.ARGB_8888;
    }

    public abstract void c();

    public abstract int i(int i2, View view);

    public abstract int j(int i2, View view);

    public int o(View view) {
        return 0;
    }

    public int p() {
        return 0;
    }

    public void r(int i2, View view) {
    }

    public void s(int i2) {
    }

    public void t(View view, int i2, int i3) {
    }

    public abstract void u(View view, float f2, float f3);

    public abstract boolean z(int i2, View view);
}
