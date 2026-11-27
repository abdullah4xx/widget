package defpackage;

import android.app.NotificationManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Shader;
import android.os.Binder;
import android.os.Bundle;
import android.os.Looper;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import androidx.recyclerview.widget.f;
import com.google.android.gms.measurement.internal.lsU.AYSSJbvKFNxV;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import okhttp3.internal.url._UrlKt;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes.dex */
public abstract class sc5 {
    public static ClassLoader a;
    public static Thread b;
    public static final rj0 c = new rj0(1.0f, 1.0f);
    public static final qz3[] d = new qz3[0];
    public static final /* synthetic */ int[] e = {1, 2, 3, 4, 5, 6, 7};

    public static au a(int i, int i2, wt wtVar) {
        int i3 = i2 & 2;
        wt wtVar2 = wt.n;
        if (i3 != 0) {
            wtVar = wtVar2;
        }
        if (i == -2) {
            if (wtVar != wtVar2) {
                return new c70(1, wtVar);
            }
            ux.a.getClass();
            return new au(tx.b);
        }
        if (i == -1) {
            if (wtVar == wtVar2) {
                return new c70(1, wt.o);
            }
            c.j("CONFLATED capacity cannot be used with non-default onBufferOverflow");
            return null;
        }
        if (i == 0) {
            return wtVar == wtVar2 ? new au(0) : new c70(1, wtVar);
        }
        if (i != Integer.MAX_VALUE) {
            return wtVar == wtVar2 ? new au(i) : new c70(i, wtVar);
        }
        return new au(Integer.MAX_VALUE);
    }

    public static double d(double d2, double d3, double d4) {
        if (d2 >= 27.0d) {
            double dC = qb0.c(d2, 9.0d, 5.0d, 32.0d);
            return (((((((8.5282E-4d * dC) * d3) * d3) + ((((0.00122874d * dC) * dC) * d3) + (((((10.14333127d * d3) + ((2.04901523d * dC) - 42.379d)) - ((0.22475541d * dC) * d3)) - ((0.00683783d * dC) * dC)) - ((0.05481717d * d3) * d3)))) - ((((1.99E-6d * dC) * dC) * d3) * d3)) - 32.0d) * 5.0d) / 9.0d;
        }
        if (d2 > 10.0d || d4 < 4.8d) {
            return d2;
        }
        return (Math.pow(d4, 0.16d) * d2 * 0.3965d) + (((0.6215d * d2) + 13.12d) - (Math.pow(d4, 0.16d) * 11.37d));
    }

    public static final qz3[] e(List list) {
        qz3[] qz3VarArr;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            list = null;
        }
        return (list == null || (qz3VarArr = (qz3[]) list.toArray(new qz3[0])) == null) ? d : qz3VarArr;
    }

    public static int f(bm3 bm3Var, a33 a33Var, View view, View view2, f fVar, boolean z) {
        if (fVar.getChildCount() == 0 || bm3Var.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return Math.abs(fVar.getPosition(view) - fVar.getPosition(view2)) + 1;
        }
        return Math.min(a33Var.l(), a33Var.b(view2) - a33Var.e(view));
    }

    public static int g(bm3 bm3Var, a33 a33Var, View view, View view2, f fVar, boolean z, boolean z2) {
        if (fVar.getChildCount() == 0 || bm3Var.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        int iMax = z2 ? Math.max(0, (bm3Var.b() - Math.max(fVar.getPosition(view), fVar.getPosition(view2))) - 1) : Math.max(0, Math.min(fVar.getPosition(view), fVar.getPosition(view2)));
        if (z) {
            return Math.round((iMax * (Math.abs(a33Var.b(view2) - a33Var.e(view)) / (Math.abs(fVar.getPosition(view) - fVar.getPosition(view2)) + 1))) + (a33Var.k() - a33Var.e(view)));
        }
        return iMax;
    }

    public static int h(bm3 bm3Var, a33 a33Var, View view, View view2, f fVar, boolean z) {
        if (fVar.getChildCount() == 0 || bm3Var.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return bm3Var.b();
        }
        return (int) (((a33Var.b(view2) - a33Var.e(view)) / (Math.abs(fVar.getPosition(view) - fVar.getPosition(view2)) + 1)) * bm3Var.b());
    }

    public static final ub0 i(ub0 ub0Var, ub0 ub0Var2, boolean z) {
        Boolean bool = Boolean.FALSE;
        byte b2 = 0;
        int i = 17;
        boolean zBooleanValue = ((Boolean) ub0Var.W(new t6(b2, i), bool)).booleanValue();
        boolean zBooleanValue2 = ((Boolean) ub0Var2.W(new t6(b2, i), bool)).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return ub0Var.I(ub0Var2);
        }
        t6 t6Var = new t6(b2, 18);
        bt0 bt0Var = bt0.n;
        ub0 ub0Var3 = (ub0) ub0Var.W(t6Var, bt0Var);
        Object objW = ub0Var2;
        if (zBooleanValue2) {
            objW = ub0Var2.W(new t6(b2, 19), bt0Var);
        }
        return ub0Var3.I((ub0) objW);
    }

    public static int j(Context context, int i, int i2) {
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(i, typedValue, true);
        return typedValue.resourceId != 0 ? i : i2;
    }

    public static Set k() {
        try {
            Object objInvoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", null).invoke(null, null);
            if (objInvoke == null) {
                return Collections.EMPTY_SET;
            }
            Set set = (Set) objInvoke;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof int[])) {
                    return Collections.EMPTY_SET;
                }
            }
            return set;
        } catch (Throwable unused) {
            return Collections.EMPTY_SET;
        }
    }

    public static final Class l(iy1 iy1Var) {
        iy1Var.getClass();
        Class clsA = ((wz) iy1Var).a();
        clsA.getClass();
        return clsA;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final Class m(iy1 iy1Var) {
        iy1Var.getClass();
        Class clsA = ((wz) iy1Var).a();
        if (clsA.isPrimitive()) {
            String name = clsA.getName();
            switch (name.hashCode()) {
                case -1325958191:
                    if (name.equals("double")) {
                        return Double.class;
                    }
                    break;
                case 104431:
                    if (name.equals("int")) {
                        return Integer.class;
                    }
                    break;
                case 3039496:
                    if (name.equals("byte")) {
                        return Byte.class;
                    }
                    break;
                case 3052374:
                    if (name.equals("char")) {
                        return Character.class;
                    }
                    break;
                case 3327612:
                    if (name.equals("long")) {
                        return Long.class;
                    }
                    break;
                case 3625364:
                    if (name.equals("void")) {
                        return Void.class;
                    }
                    break;
                case 64711720:
                    if (name.equals(AYSSJbvKFNxV.iruH)) {
                        return Boolean.class;
                    }
                    break;
                case 97526364:
                    if (name.equals("float")) {
                        return Float.class;
                    }
                    break;
                case 109413500:
                    if (name.equals("short")) {
                        return Short.class;
                    }
                    break;
            }
        }
        return clsA;
    }

    public static ColorStateList n(TypedArray typedArray, XmlPullParser xmlPullParser, Resources.Theme theme) {
        if (!q(xmlPullParser, "tint")) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        typedArray.getValue(1, typedValue);
        int i = typedValue.type;
        if (i == 2) {
            throw new UnsupportedOperationException("Failed to resolve attribute at index 1: " + typedValue);
        }
        if (i >= 28 && i <= 31) {
            return ColorStateList.valueOf(typedValue.data);
        }
        Resources resources = typedArray.getResources();
        int resourceId = typedArray.getResourceId(1, 0);
        ThreadLocal threadLocal = e30.a;
        try {
            return e30.a(resources, resources.getXml(resourceId), theme);
        } catch (Exception unused) {
            return null;
        }
    }

    public static m8 o(TypedArray typedArray, XmlPullParser xmlPullParser, Resources.Theme theme, String str, int i) {
        m8 m8VarC;
        if (q(xmlPullParser, str)) {
            TypedValue typedValue = new TypedValue();
            typedArray.getValue(i, typedValue);
            int i2 = typedValue.type;
            if (i2 >= 28 && i2 <= 31) {
                return new m8((Shader) null, (ColorStateList) null, typedValue.data);
            }
            try {
                m8VarC = m8.c(typedArray.getResourceId(i, 0), theme, typedArray.getResources());
            } catch (Exception unused) {
                m8VarC = null;
            }
            if (m8VarC != null) {
                return m8VarC;
            }
        }
        return new m8((Shader) null, (ColorStateList) null, 0);
    }

    public static String p(byte[] bArr) throws IOException {
        int iD;
        q10 q10Var = new q10(bArr);
        int i = q10Var.a;
        boolean z = false;
        while (!z) {
            if (q10Var.b == i) {
                q10Var.c = 0;
                iD = 0;
            } else {
                iD = q10Var.d();
                q10Var.c = iD;
                if ((iD >>> 3) == 0) {
                    yv0.j(q10Var.c, "Invalid tag: ");
                    return null;
                }
            }
            if (iD == 0) {
                z = true;
            } else {
                if (iD == 18) {
                    int iD2 = q10Var.d();
                    if (iD2 > 0) {
                        int i2 = q10Var.b;
                        if (iD2 <= i - i2) {
                            String str = new String(bArr, i2, iD2, StandardCharsets.UTF_8);
                            q10Var.b += iD2;
                            return str;
                        }
                    }
                    if (iD2 == 0) {
                        return _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    if (iD2 <= 0) {
                        yv0.k("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                        return null;
                    }
                    yv0.k("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    return null;
                }
                int i3 = iD & 7;
                if (i3 != 0) {
                    if (i3 == 1) {
                        q10Var.e(8);
                    } else if (i3 == 2) {
                        q10Var.e(q10Var.d());
                    } else {
                        if (i3 != 5) {
                            yv0.k(zg2.p("Invalid wire type: ", iD));
                            return null;
                        }
                        q10Var.e(4);
                    }
                } else if (i - q10Var.b >= 10) {
                    int i4 = 0;
                    while (true) {
                        if (i4 >= 10) {
                            yv0.k("CodedInputStream encountered a malformed varint.");
                            return null;
                        }
                        int i5 = q10Var.b;
                        q10Var.b = i5 + 1;
                        if (bArr[i5] >= 0) {
                            break;
                        }
                        i4++;
                    }
                } else {
                    int i6 = 0;
                    while (true) {
                        if (i6 >= 10) {
                            yv0.k("CodedInputStream encountered a malformed varint.");
                            return null;
                        }
                        int i7 = q10Var.b;
                        if (i7 == i) {
                            yv0.k("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                            return null;
                        }
                        byte[] bArr2 = (byte[]) q10Var.d;
                        q10Var.b = i7 + 1;
                        if (bArr2[i7] >= 0) {
                            break;
                        }
                        i6++;
                    }
                }
            }
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static boolean q(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null;
    }

    public static void r(final Context context) {
        final boolean z;
        ApplicationInfo applicationInfo;
        Bundle bundle;
        if (qf5.l(context).getBoolean("proxy_notification_initialized", false)) {
            return;
        }
        try {
            Context applicationContext = context.getApplicationContext();
            PackageManager packageManager = applicationContext.getPackageManager();
            z = (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(applicationContext.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_messaging_notification_delegation_enabled")) ? true : applicationInfo.metaData.getBoolean("firebase_messaging_notification_delegation_enabled");
        } catch (PackageManager.NameNotFoundException unused) {
        }
        final wf4 wf4Var = new wf4();
        new Runnable() { // from class: rh3
            @Override // java.lang.Runnable
            public final void run() {
                Context context2 = context;
                wf4 wf4Var2 = wf4Var;
                try {
                    if (!(Binder.getCallingUid() == context2.getApplicationInfo().uid)) {
                        context2.getPackageName();
                        return;
                    }
                    SharedPreferences.Editor editorEdit = qf5.l(context2).edit();
                    editorEdit.putBoolean("proxy_notification_initialized", true);
                    editorEdit.apply();
                    NotificationManager notificationManager = (NotificationManager) context2.getSystemService(NotificationManager.class);
                    if (z) {
                        notificationManager.setNotificationDelegate("com.google.android.gms");
                    } else if ("com.google.android.gms".equals(notificationManager.getNotificationDelegate())) {
                        notificationManager.setNotificationDelegate(null);
                    }
                } finally {
                    wf4Var2.c(null);
                }
            }
        }.run();
    }

    public static float s(float f, float f2, float f3) {
        return (f3 * f2) + ((1.0f - f3) * f);
    }

    public static String t(String str, String str2) {
        int length = str.length() - str2.length();
        if (length < 0 || length > 1) {
            c.j("Invalid input received");
            return null;
        }
        StringBuilder sb = new StringBuilder(str2.length() + str.length());
        for (int i = 0; i < str.length(); i++) {
            sb.append(str.charAt(i));
            if (str2.length() > i) {
                sb.append(str2.charAt(i));
            }
        }
        return sb.toString();
    }

    public static final ub0 u(dc0 dc0Var, ub0 ub0Var) {
        ub0 ub0VarI = i(dc0Var.g(), ub0Var, true);
        vh0 vh0Var = im0.a;
        return (ub0VarI == vh0Var || ub0VarI.N(vj3.r) != null) ? ub0VarI : ub0VarI.I(vh0Var);
    }

    public static TypedArray v(Resources resources, Resources.Theme theme, AttributeSet attributeSet, int[] iArr) {
        return theme == null ? resources.obtainAttributes(attributeSet, iArr) : theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
    }

    public static final tr4 w(ya0 ya0Var, ub0 ub0Var, Object obj) {
        tr4 tr4Var = null;
        if ((ya0Var instanceof fc0) && ub0Var.N(rw.q) != null) {
            fc0 callerFrame = (fc0) ya0Var;
            while (!(callerFrame instanceof em0) && (callerFrame = callerFrame.getCallerFrame()) != null) {
                if (callerFrame instanceof tr4) {
                    tr4Var = (tr4) callerFrame;
                    break;
                }
            }
            if (tr4Var != null) {
                tr4Var.m0(ub0Var, obj);
            }
        }
        return tr4Var;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00a4 A[Catch: all -> 0x00a0, PHI: r1
      0x00a4: PHI (r1v4 java.lang.Thread) = (r1v3 java.lang.Thread), (r1v18 java.lang.Thread) binds: [B:7:0x000a, B:47:0x009d] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000c, B:46:0x009b, B:61:0x00c3, B:12:0x001f, B:52:0x00a3, B:53:0x00a4, B:64:0x00c7, B:65:0x00c8, B:54:0x00a5, B:60:0x00c2, B:59:0x00af, B:13:0x0020, B:15:0x002d, B:25:0x0047, B:26:0x004e, B:28:0x0059, B:34:0x006e, B:35:0x0075, B:43:0x0086, B:44:0x0099, B:18:0x003c), top: B:70:0x0003, inners: #3, #6 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x00a5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static synchronized ClassLoader x() {
        SecurityException e2;
        Thread thread;
        ThreadGroup threadGroup;
        if (a == null) {
            Thread thread2 = b;
            ClassLoader contextClassLoader = null;
            if (thread2 != null) {
                synchronized (thread2) {
                    try {
                        contextClassLoader = b.getContextClassLoader();
                    } catch (SecurityException e3) {
                        new StringBuilder(String.valueOf(e3.getMessage()).length() + 41);
                    }
                }
                a = contextClassLoader;
            } else {
                ThreadGroup threadGroup2 = Looper.getMainLooper().getThread().getThreadGroup();
                if (threadGroup2 == null) {
                    thread2 = null;
                } else {
                    synchronized (Void.class) {
                        try {
                            try {
                                int iActiveGroupCount = threadGroup2.activeGroupCount();
                                ThreadGroup[] threadGroupArr = new ThreadGroup[iActiveGroupCount];
                                threadGroup2.enumerate(threadGroupArr);
                                int i = 0;
                                int i2 = 0;
                                while (true) {
                                    if (i2 >= iActiveGroupCount) {
                                        threadGroup = null;
                                        break;
                                    }
                                    threadGroup = threadGroupArr[i2];
                                    if ("dynamiteLoader".equals(threadGroup.getName())) {
                                        break;
                                    }
                                    i2++;
                                }
                                if (threadGroup == null) {
                                    threadGroup = new ThreadGroup(threadGroup2, "dynamiteLoader");
                                }
                                int iActiveCount = threadGroup.activeCount();
                                Thread[] threadArr = new Thread[iActiveCount];
                                threadGroup.enumerate(threadArr);
                                while (true) {
                                    if (i >= iActiveCount) {
                                        thread = null;
                                        break;
                                    }
                                    thread = threadArr[i];
                                    if ("GmsDynamite".equals(thread.getName())) {
                                        break;
                                    }
                                    i++;
                                }
                                if (thread == null) {
                                    try {
                                        qj qjVar = new qj(threadGroup, "GmsDynamite");
                                        try {
                                            qjVar.setContextClassLoader(null);
                                            qjVar.start();
                                            thread = qjVar;
                                        } catch (SecurityException e4) {
                                            e2 = e4;
                                            thread = qjVar;
                                            new StringBuilder(String.valueOf(e2.getMessage()).length() + 39);
                                        }
                                    } catch (SecurityException e5) {
                                        e2 = e5;
                                    }
                                }
                            } catch (SecurityException e6) {
                                e2 = e6;
                                thread = null;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    thread2 = thread;
                }
                b = thread2;
                if (thread2 != null) {
                    synchronized (thread2) {
                        contextClassLoader = b.getContextClassLoader();
                    }
                }
                a = contextClassLoader;
            }
        }
        return a;
    }

    public static int y(int i) {
        return (i >>> 1) ^ (-(i & 1));
    }

    public sb1 b(Context context, Looper looper, y40 y40Var, Object obj, fc1 fc1Var, gc1 gc1Var) {
        return c(context, looper, y40Var, obj, fc1Var, gc1Var);
    }

    public sb1 c(Context context, Looper looper, y40 y40Var, Object obj, fc1 fc1Var, gc1 gc1Var) {
        throw new UnsupportedOperationException("buildClient must be implemented");
    }
}
