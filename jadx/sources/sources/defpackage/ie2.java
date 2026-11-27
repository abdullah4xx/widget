package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextPaint;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.yalantis.ucrop.view.CropImageView;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public abstract class ie2 implements nx4 {
    public static final c50 a = new c50(-1759434350, false, new t6(0, 11));
    public static final boolean[] b = new boolean[3];
    public static final Object c = new Object();
    public static qy4 d;

    public static String A(String str) {
        return str.length() <= 127 ? str : str.substring(0, 127);
    }

    public static void B(Parcel parcel, int i, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        int iJ = J(parcel, i);
        parcel.writeBundle(bundle);
        K(parcel, iJ);
    }

    public static void C(Parcel parcel, int i, IBinder iBinder) {
        if (iBinder == null) {
            return;
        }
        int iJ = J(parcel, i);
        parcel.writeStrongBinder(iBinder);
        K(parcel, iJ);
    }

    public static void D(Parcel parcel, int i, Parcelable parcelable, int i2) {
        if (parcelable == null) {
            return;
        }
        int iJ = J(parcel, i);
        parcelable.writeToParcel(parcel, i2);
        K(parcel, iJ);
    }

    public static void E(Parcel parcel, int i, String str) {
        if (str == null) {
            return;
        }
        int iJ = J(parcel, i);
        parcel.writeString(str);
        K(parcel, iJ);
    }

    public static void F(Parcel parcel, int i, Parcelable[] parcelableArr, int i2) {
        if (parcelableArr == null) {
            return;
        }
        int iJ = J(parcel, i);
        parcel.writeInt(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, i2);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        K(parcel, iJ);
    }

    public static void G(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int iJ = J(parcel, i);
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            Parcelable parcelable = (Parcelable) list.get(i2);
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, 0);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        K(parcel, iJ);
    }

    public static int H(int i) {
        int[] iArr = {1, 2, 3};
        for (int i2 = 0; i2 < 3; i2++) {
            int i3 = iArr[i2];
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            if (i4 == i) {
                return i3;
            }
        }
        return 1;
    }

    public static void I(Parcel parcel, int i, int i2) {
        parcel.writeInt(i | (i2 << 16));
    }

    public static int J(Parcel parcel, int i) {
        parcel.writeInt(i | (-65536));
        parcel.writeInt(0);
        return parcel.dataPosition();
    }

    public static void K(Parcel parcel, int i) {
        int iDataPosition = parcel.dataPosition();
        parcel.setDataPosition(i - 4);
        parcel.writeInt(iDataPosition - i);
        parcel.setDataPosition(iDataPosition);
    }

    public static final ExecutorService d(boolean z) {
        ExecutorService executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(Math.max(2, Math.min(Runtime.getRuntime().availableProcessors() - 1, 4)), new b70(z));
        executorServiceNewFixedThreadPool.getClass();
        return executorServiceNewFixedThreadPool;
    }

    public static void e(Context context) {
        if (d == null) {
            qy4 qy4Var = new qy4(context);
            d = qy4Var;
            synchronized (qy4Var.a) {
                qy4Var.g = true;
            }
        }
    }

    public static void f(String str, boolean z) {
        if (z) {
            return;
        }
        c.j(str);
    }

    public static void g(int i) {
        if (i >= 0) {
            return;
        }
        tb3.c();
    }

    public static void h(q80 q80Var, t32 t32Var, p80 p80Var) {
        p80Var.o = -1;
        y70 y70Var = p80Var.M;
        int[] iArr = p80Var.p0;
        y70 y70Var2 = p80Var.L;
        y70 y70Var3 = p80Var.J;
        y70 y70Var4 = p80Var.K;
        y70 y70Var5 = p80Var.I;
        p80Var.p = -1;
        int[] iArr2 = q80Var.p0;
        if (iArr2[0] != 2 && iArr[0] == 4) {
            int i = y70Var5.g;
            int iQ = q80Var.q() - y70Var4.g;
            y70Var5.i = t32Var.k(y70Var5);
            y70Var4.i = t32Var.k(y70Var4);
            t32Var.d(y70Var5.i, i);
            t32Var.d(y70Var4.i, iQ);
            p80Var.o = 2;
            p80Var.Y = i;
            int i2 = iQ - i;
            p80Var.U = i2;
            int i3 = p80Var.b0;
            if (i2 < i3) {
                p80Var.U = i3;
            }
        }
        if (iArr2[1] == 2 || iArr[1] != 4) {
            return;
        }
        int i4 = y70Var3.g;
        int iK = q80Var.k() - y70Var2.g;
        y70Var3.i = t32Var.k(y70Var3);
        y70Var2.i = t32Var.k(y70Var2);
        t32Var.d(y70Var3.i, i4);
        t32Var.d(y70Var2.i, iK);
        if (p80Var.a0 > 0 || p80Var.g0 == 8) {
            m64 m64VarK = t32Var.k(y70Var);
            y70Var.i = m64VarK;
            t32Var.d(m64VarK, p80Var.a0 + i4);
        }
        p80Var.p = 2;
        p80Var.Z = i4;
        int i5 = iK - i4;
        p80Var.V = i5;
        int i6 = p80Var.c0;
        if (i5 < i6) {
            p80Var.V = i6;
        }
    }

    public static void i(String str, Object obj) {
        if (obj != null) {
            return;
        }
        ay1.d(str);
    }

    public static byte[] j(ArrayDeque arrayDeque, int i) {
        if (arrayDeque.isEmpty()) {
            return new byte[0];
        }
        byte[] bArr = (byte[]) arrayDeque.remove();
        if (bArr.length == i) {
            return bArr;
        }
        int length = i - bArr.length;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, i);
        while (length > 0) {
            byte[] bArr2 = (byte[]) arrayDeque.remove();
            int iMin = Math.min(length, bArr2.length);
            System.arraycopy(bArr2, 0, bArrCopyOf, i - length, iMin);
            length -= iMin;
        }
        return bArrCopyOf;
    }

    public static void k(Intent intent) {
        synchronized (c) {
            try {
                if (d != null && intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false)) {
                    intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                    d.c();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final fn2 l() {
        nc2 nc2Var = c64.b;
        fn2 fn2Var = (fn2) nc2Var.get();
        if (fn2Var != null) {
            return fn2Var;
        }
        fn2 fn2Var2 = new fn2(new l91[0]);
        nc2Var.w(fn2Var2);
        return fn2Var2;
    }

    public static final gk0 m(b81 b81Var) {
        nc2 nc2Var = c64.a;
        return new gk0(b81Var);
    }

    public static final boolean n(int i, int i2) {
        return (i & i2) == i2;
    }

    public static boolean o(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static final boolean p(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static /* synthetic */ h21 q(e91 e91Var, ud1 ud1Var, int i, wt wtVar, int i2) {
        ub0 ub0Var = ud1Var;
        if ((i2 & 1) != 0) {
            ub0Var = bt0.n;
        }
        if ((i2 & 2) != 0) {
            i = -3;
        }
        if ((i2 & 4) != 0) {
            wtVar = wt.n;
        }
        return e91Var.a(ub0Var, i, wtVar);
    }

    public static final n92 r(n92 n92Var) {
        y02 y02Var = n92Var.H.H;
        while (true) {
            y02 y02VarN = y02Var.n();
            y02 y02Var2 = null;
            if ((y02VarN != null ? y02VarN.u : null) == null) {
                n92 n92VarA0 = y02Var.Q.d.A0();
                n92VarA0.getClass();
                return n92VarA0;
            }
            y02 y02VarN2 = y02Var.n();
            if (y02VarN2 != null) {
                y02Var2 = y02VarN2.u;
            }
            y02Var2.getClass();
            y02 y02VarN3 = y02Var.n();
            y02VarN3.getClass();
            y02Var = y02VarN3.u;
            y02Var.getClass();
        }
    }

    public static final List s(String str, List list) {
        list.getClass();
        if (list instanceof sm2) {
            list = ((sm2) list).o;
        }
        if (list != dt0.n && !(list instanceof xm1)) {
            xm1 xm1Var = new xm1(list);
            list = null;
            if (!xm1Var.contains(null)) {
                return xm1Var;
            }
            cg4.c(str.concat(".contains(null)"));
        }
        return list;
    }

    public static o73 t(Object obj) {
        return new o73(obj, qr0.b0);
    }

    public static int u(float f) {
        if (!Float.isNaN(f)) {
            return Math.round(f);
        }
        c.j("Cannot round NaN value.");
        return 0;
    }

    public static long v(double d2) {
        if (!Double.isNaN(d2)) {
            return Math.round(d2);
        }
        c.j("Cannot round NaN value.");
        return 0L;
    }

    public static final String w(String str) {
        str.getClass();
        StringBuilder sb = new StringBuilder(str.length());
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (ja4.T(",[]{}\\", cCharAt)) {
                sb.append('\\');
            }
            sb.append(cCharAt);
        }
        return sb.toString();
    }

    public static final void x(TextPaint textPaint, float f) {
        if (Float.isNaN(f)) {
            return;
        }
        if (f < CropImageView.DEFAULT_ASPECT_RATIO) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        textPaint.setAlpha(Math.round(f * 255.0f));
    }

    public static ComponentName y(Context context, Intent intent) {
        synchronized (c) {
            try {
                e(context);
                boolean booleanExtra = intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", true);
                ComponentName componentNameStartService = context.startService(intent);
                if (componentNameStartService == null) {
                    return null;
                }
                if (!booleanExtra) {
                    d.a();
                }
                return componentNameStartService;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static byte[] z(wu wuVar) throws IOException {
        ArrayDeque arrayDeque = new ArrayDeque(20);
        int iMin = Math.min(8192, Math.max(128, Integer.highestOneBit(0) * 2));
        int i = 0;
        while (i < 2147483639) {
            int iMin2 = Math.min(iMin, 2147483639 - i);
            byte[] bArr = new byte[iMin2];
            arrayDeque.add(bArr);
            int i2 = 0;
            while (i2 < iMin2) {
                int i3 = wuVar.read(bArr, i2, iMin2 - i2);
                if (i3 == -1) {
                    return j(arrayDeque, i);
                }
                i2 += i3;
                i += i3;
            }
            long j = ((long) iMin) * ((long) (iMin < 4096 ? 4 : 2));
            if (j > 2147483647L) {
                iMin = Integer.MAX_VALUE;
            } else {
                iMin = j < -2147483648L ? LinearLayoutManager.INVALID_OFFSET : (int) j;
            }
        }
        if (wuVar.read() == -1) {
            return j(arrayDeque, 2147483639);
        }
        throw new OutOfMemoryError("input is too large to fit in a byte array");
    }

    @Override // defpackage.nx4
    public void b() {
    }

    @Override // defpackage.nx4
    public void c() {
    }
}
