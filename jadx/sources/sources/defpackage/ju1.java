package defpackage;

import android.R;
import android.animation.ObjectAnimator;
import android.animation.StateListAnimator;
import android.graphics.Paint;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import android.util.Size;
import android.util.SizeF;
import android.view.View;
import androidx.fragment.app.m;
import androidx.fragment.app.u;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.material.appbar.AppBarLayout;
import com.onesignal.core.KMDO.mtfQeld;
import com.yalantis.ucrop.view.CropImageView;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import java.util.Properties;
import java.util.function.Predicate;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;

/* JADX INFO: loaded from: classes.dex */
public abstract class ju1 {
    public static final c50 a = new c50(2094569230, false, new t6(0, 7));
    public static final c50 b = new c50(668820449, false, new t6(0, 8));
    public static final c50 c = new c50(-631276466, false, new t6(0, 9));
    public static final c50 d = new c50(1204719415, false, new t6(0, 10));
    public static final int[] e = {13, 15, 14};
    public static final int[] f = {R.attr.stateListAnimator};

    public static int A(Parcel parcel, int i) {
        return (i & (-65536)) != -65536 ? (char) (i >> 16) : parcel.readInt();
    }

    public static void B(RuntimeException runtimeException, String str) {
        StackTraceElement[] stackTrace = runtimeException.getStackTrace();
        int length = stackTrace.length;
        int i = -1;
        for (int i2 = 0; i2 < length; i2++) {
            if (str.equals(stackTrace[i2].getClassName())) {
                i = i2;
            }
        }
        runtimeException.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i + 1, length));
    }

    public static void C(AppBarLayout appBarLayout, float f2) {
        int integer = appBarLayout.getResources().getInteger(com.appslab.darkglass.widgets.R.integer.app_bar_elevation_anim_duration);
        StateListAnimator stateListAnimator = new StateListAnimator();
        long j = integer;
        stateListAnimator.addState(new int[]{R.attr.state_enabled, com.appslab.darkglass.widgets.R.attr.state_liftable, -2130970157}, ObjectAnimator.ofFloat(appBarLayout, "elevation", CropImageView.DEFAULT_ASPECT_RATIO).setDuration(j));
        stateListAnimator.addState(new int[]{R.attr.state_enabled}, ObjectAnimator.ofFloat(appBarLayout, "elevation", f2).setDuration(j));
        stateListAnimator.addState(new int[0], ObjectAnimator.ofFloat(appBarLayout, "elevation", CropImageView.DEFAULT_ASPECT_RATIO).setDuration(0L));
        appBarLayout.setStateListAnimator(stateListAnimator);
    }

    public static final Object D(gk4 gk4Var, r81 r81Var) throws Throwable {
        Object v30Var;
        Object objL;
        a55.p(gk4Var, true, new tm0(va1.v(gk4Var.s.getContext()).g(gk4Var.t, gk4Var, gk4Var.r)));
        try {
            if (r81Var instanceof io) {
                cp4.i(2, r81Var);
                v30Var = r81Var.c(gk4Var, gk4Var);
            } else {
                v30Var = zr3.v(r81Var, gk4Var, gk4Var);
            }
        } catch (Throwable th) {
            v30Var = new v30(th, false);
        }
        ec0 ec0Var = ec0.n;
        if (v30Var == ec0Var || (objL = gk4Var.L(v30Var)) == bw1.b) {
            return ec0Var;
        }
        if (objL instanceof v30) {
            Throwable th2 = ((v30) objL).a;
            if (!(th2 instanceof fk4) || ((fk4) th2).n != gk4Var) {
                throw th2;
            }
            if (v30Var instanceof v30) {
                throw ((v30) v30Var).a;
            }
        } else {
            v30Var = bw1.a(objL);
        }
        return v30Var;
    }

    public static void E(Parcel parcel, int i) {
        parcel.setDataPosition(parcel.dataPosition() + A(parcel, i));
    }

    public static void F(String str) {
        w30 w30Var = new w30(l20.i("lateinit property ", str, LLpafvGccpRMjJ.LDpyYl));
        B(w30Var, ju1.class.getName());
        throw w30Var;
    }

    public static final long G(long j) {
        return (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits((int) (j >> 32)) << 32);
    }

    public static int H(Parcel parcel) {
        int i = parcel.readInt();
        int iA = A(parcel, i);
        char c2 = (char) i;
        int iDataPosition = parcel.dataPosition();
        if (c2 != 20293) {
            throw new zt3("Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(i))), parcel);
        }
        int i2 = iA + iDataPosition;
        if (i2 >= iDataPosition && i2 <= parcel.dataSize()) {
            return i2;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(iDataPosition).length() + 32 + String.valueOf(i2).length());
        sb.append("Size read is invalid start=");
        sb.append(iDataPosition);
        sb.append(" end=");
        sb.append(i2);
        throw new zt3(sb.toString(), parcel);
    }

    public static final Object I(long j, r81 r81Var, ab0 ab0Var) {
        if (j > 0) {
            return D(new gk4(j, ab0Var), r81Var);
        }
        throw new fk4("Timed out immediately", null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object J(long j, r81 r81Var, ab0 ab0Var) throws Throwable {
        hk4 hk4Var;
        km3 km3Var;
        if (ab0Var instanceof hk4) {
            hk4Var = (hk4) ab0Var;
            int i = hk4Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hk4Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hk4Var = new hk4(ab0Var);
            }
        } else {
            hk4Var = new hk4(ab0Var);
        }
        Object obj = hk4Var.o;
        int i2 = hk4Var.p;
        if (i2 == 0) {
            va1.F(obj);
            if (j > 0) {
                km3 km3Var2 = new km3();
                try {
                    hk4Var.n = km3Var2;
                    hk4Var.p = 1;
                    gk4 gk4Var = new gk4(j, hk4Var);
                    km3Var2.n = gk4Var;
                    Object objD = D(gk4Var, r81Var);
                    ec0 ec0Var = ec0.n;
                    return objD == ec0Var ? ec0Var : objD;
                } catch (fk4 e2) {
                    e = e2;
                    km3Var = km3Var2;
                }
            }
            return null;
        }
        if (i2 != 1) {
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        km3Var = hk4Var.n;
        try {
            va1.F(obj);
            return obj;
        } catch (fk4 e3) {
            e = e3;
        }
        if (e.n != km3Var.n) {
            throw e;
        }
        return null;
    }

    public static int K(int i, int i2) {
        if (i2 < 0) {
            c.j("cannot store more than Integer.MAX_VALUE elements");
            return 0;
        }
        if (i2 <= i) {
            return i;
        }
        int i3 = i + (i >> 1) + 1;
        if (i3 < i2) {
            int iHighestOneBit = Integer.highestOneBit(i2 - 1);
            i3 = iHighestOneBit + iHighestOneBit;
        }
        if (i3 < 0) {
            return Integer.MAX_VALUE;
        }
        return i3;
    }

    public static void L(Parcel parcel, int i, int i2) {
        int iA = A(parcel, i);
        if (iA == i2) {
            return;
        }
        String hexString = Integer.toHexString(iA);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(iA).length() + 4 + 1);
        sb.append("Expected size ");
        sb.append(i2);
        sb.append(" got ");
        sb.append(iA);
        sb.append(" (0x");
        sb.append(hexString);
        sb.append(")");
        throw new zt3(sb.toString(), parcel);
    }

    public static void M(Parcel parcel, int i, int i2) {
        if (i == i2) {
            return;
        }
        String hexString = Integer.toHexString(i);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(i).length() + 4 + 1);
        sb.append("Expected size ");
        sb.append(i2);
        sb.append(" got ");
        sb.append(i);
        sb.append(" (0x");
        sb.append(hexString);
        sb.append(")");
        throw new zt3(sb.toString(), parcel);
    }

    public static final fy5 a() {
        return new fy5(new Paint(7));
    }

    public static boolean b(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    public static final int c(long[] jArr, long j) {
        int length = jArr.length - 1;
        int i = 0;
        while (i <= length) {
            int i2 = (i + length) >>> 1;
            long j2 = jArr[i2];
            if (j > j2) {
                i = i2 + 1;
            } else {
                if (j >= j2) {
                    return i2;
                }
                length = i2 - 1;
            }
        }
        return -(i + 1);
    }

    public static final Bundle d(q63... q63VarArr) {
        Bundle bundle = new Bundle(q63VarArr.length);
        for (q63 q63Var : q63VarArr) {
            String str = (String) q63Var.n;
            Object obj = q63Var.o;
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Boolean) {
                bundle.putBoolean(str, ((Boolean) obj).booleanValue());
            } else if (obj instanceof Byte) {
                bundle.putByte(str, ((Number) obj).byteValue());
            } else if (obj instanceof Character) {
                bundle.putChar(str, ((Character) obj).charValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Number) obj).doubleValue());
            } else if (obj instanceof Float) {
                bundle.putFloat(str, ((Number) obj).floatValue());
            } else if (obj instanceof Integer) {
                bundle.putInt(str, ((Number) obj).intValue());
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Number) obj).longValue());
            } else if (obj instanceof Short) {
                bundle.putShort(str, ((Number) obj).shortValue());
            } else if (obj instanceof Bundle) {
                bundle.putBundle(str, (Bundle) obj);
            } else if (obj instanceof CharSequence) {
                bundle.putCharSequence(str, (CharSequence) obj);
            } else if (obj instanceof Parcelable) {
                bundle.putParcelable(str, (Parcelable) obj);
            } else if (obj instanceof boolean[]) {
                bundle.putBooleanArray(str, (boolean[]) obj);
            } else if (obj instanceof byte[]) {
                bundle.putByteArray(str, (byte[]) obj);
            } else if (obj instanceof char[]) {
                bundle.putCharArray(str, (char[]) obj);
            } else if (obj instanceof double[]) {
                bundle.putDoubleArray(str, (double[]) obj);
            } else if (obj instanceof float[]) {
                bundle.putFloatArray(str, (float[]) obj);
            } else if (obj instanceof int[]) {
                bundle.putIntArray(str, (int[]) obj);
            } else if (obj instanceof long[]) {
                bundle.putLongArray(str, (long[]) obj);
            } else if (obj instanceof short[]) {
                bundle.putShortArray(str, (short[]) obj);
            } else if (obj instanceof Object[]) {
                Class<?> componentType = obj.getClass().getComponentType();
                componentType.getClass();
                if (Parcelable.class.isAssignableFrom(componentType)) {
                    bundle.putParcelableArray(str, (Parcelable[]) obj);
                } else if (String.class.isAssignableFrom(componentType)) {
                    bundle.putStringArray(str, (String[]) obj);
                } else if (CharSequence.class.isAssignableFrom(componentType)) {
                    bundle.putCharSequenceArray(str, (CharSequence[]) obj);
                } else {
                    if (!Serializable.class.isAssignableFrom(componentType)) {
                        c.j(zg2.t("Illegal value array type ", componentType.getCanonicalName(), " for key \"", str, "\""));
                        return null;
                    }
                    bundle.putSerializable(str, (Serializable) obj);
                }
            } else if (obj instanceof Serializable) {
                bundle.putSerializable(str, (Serializable) obj);
            } else if (obj instanceof IBinder) {
                bundle.putBinder(str, (IBinder) obj);
            } else if (obj instanceof Size) {
                bundle.putSize(str, (Size) obj);
            } else {
                if (!(obj instanceof SizeF)) {
                    c.j(zg2.t("Illegal value type ", obj.getClass().getCanonicalName(), " for key \"", str, "\""));
                    return null;
                }
                bundle.putSizeF(str, (SizeF) obj);
            }
        }
        return bundle;
    }

    public static void e(int i, Object[] objArr) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                ay1.d(zg2.p("at index ", i2));
                return;
            }
        }
    }

    public static void f(String str, Object obj) {
        if (obj != null) {
            return;
        }
        ay1.d(str);
    }

    public static int g(int i, int i2) {
        if (i < i2) {
            return -1;
        }
        return i == i2 ? 0 : 1;
    }

    public static int h(long j, long j2) {
        if (j < j2) {
            return -1;
        }
        return j == j2 ? 0 : 1;
    }

    public static Bundle i(Parcel parcel, int i) {
        int iA = A(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iA == 0) {
            return null;
        }
        Bundle bundle = parcel.readBundle();
        parcel.setDataPosition(iDataPosition + iA);
        return bundle;
    }

    public static Parcelable j(Parcel parcel, int i, Parcelable.Creator creator) {
        int iA = A(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iA == 0) {
            return null;
        }
        Parcelable parcelable = (Parcelable) creator.createFromParcel(parcel);
        parcel.setDataPosition(iDataPosition + iA);
        return parcelable;
    }

    public static String k(Parcel parcel, int i) {
        int iA = A(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iA == 0) {
            return null;
        }
        String string = parcel.readString();
        parcel.setDataPosition(iDataPosition + iA);
        return string;
    }

    public static Object[] l(Parcel parcel, int i, Parcelable.Creator creator) {
        int iA = A(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iA == 0) {
            return null;
        }
        Object[] objArrCreateTypedArray = parcel.createTypedArray(creator);
        parcel.setDataPosition(iDataPosition + iA);
        return objArrCreateTypedArray;
    }

    public static ArrayList m(Parcel parcel, int i, Parcelable.Creator creator) {
        int iA = A(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iA == 0) {
            return null;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
        parcel.setDataPosition(iDataPosition + iA);
        return arrayListCreateTypedArrayList;
    }

    public static void n(String str, String str2, Object obj) {
        if (Log.isLoggable("TRuntime.".concat(str), 3)) {
            String.format(str2, obj);
        }
    }

    public static void o(Parcel parcel, int i) {
        if (parcel.dataPosition() == i) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 26);
        sb.append("Overread allowed size end=");
        sb.append(i);
        throw new zt3(sb.toString(), parcel);
    }

    public static final Paint p(fy5 fy5Var) {
        if (fy5Var == null) {
            bs1.a(mtfQeld.lNtNjaQmv + lm3.a(fy5Var.getClass()).b());
        }
        return (Paint) fy5Var.b;
    }

    public static String q(String str, String str2) {
        final String strReplace = str.toLowerCase(Locale.ROOT).replace("-", ".");
        final int i = 0;
        String str3 = (String) ((Properties) System.getProperties().clone()).entrySet().stream().filter(new Predicate() { // from class: z60
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                Map.Entry entry = (Map.Entry) obj;
                switch (i) {
                    case 0:
                        return strReplace.equals(entry.getKey().toString().toLowerCase(Locale.ROOT).replace("-", "."));
                    default:
                        return strReplace.equals(((String) entry.getKey()).toLowerCase(Locale.ROOT).replace("_", "."));
                }
            }
        }).map(new ei(12)).findFirst().orElse(null);
        if (str3 != null) {
            return str3;
        }
        final int i2 = 1;
        return (String) System.getenv().entrySet().stream().filter(new Predicate() { // from class: z60
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                Map.Entry entry = (Map.Entry) obj;
                switch (i2) {
                    case 0:
                        return strReplace.equals(entry.getKey().toString().toLowerCase(Locale.ROOT).replace("-", "."));
                    default:
                        return strReplace.equals(((String) entry.getKey()).toLowerCase(Locale.ROOT).replace("_", "."));
                }
            }
        }).map(new ei(13)).findFirst().orElse(str2);
    }

    public static String r(String str) {
        return "TRuntime.".concat(str);
    }

    public static final oc0 s(ax4 ax4Var) {
        return ax4Var instanceof ae1 ? ((ae1) ax4Var).getDefaultViewModelCreationExtras() : nc0.b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void t(zo0 zo0Var) {
        if (((ai2) zo0Var).n.A) {
            wa1.v(zo0Var, 1).K0();
        }
    }

    public static boolean w(Parcel parcel, int i) {
        L(parcel, i, 4);
        return parcel.readInt() != 0;
    }

    public static IBinder x(Parcel parcel, int i) {
        int iA = A(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iA == 0) {
            return null;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        parcel.setDataPosition(iDataPosition + iA);
        return strongBinder;
    }

    public static int y(Parcel parcel, int i) {
        L(parcel, i, 4);
        return parcel.readInt();
    }

    public static long z(Parcel parcel, int i) {
        L(parcel, i, 8);
        return parcel.readLong();
    }

    public void u(u uVar, m mVar) {
    }

    public void v(u uVar, m mVar, View view) {
    }
}
