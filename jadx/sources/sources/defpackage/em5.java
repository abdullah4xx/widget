package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.StrictMode;
import android.view.KeyEvent;
import androidx.work.impl.WorkDatabase;
import com.onesignal.common.AndroidUtils;
import com.yalantis.ucrop.view.CropImageView;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class em5 implements nt0 {
    public static hm5 a;
    public static final om0 b = new om0();
    public static final ow1 c = new ow1(2);

    public static final ta0 a(ub0 ub0Var) {
        if (ub0Var.N(qr0.S) == null) {
            ub0Var = ub0Var.I(a55.a());
        }
        return new ta0(ub0Var);
    }

    public static final void b(Object obj, d81 d81Var, m91 m91Var) {
        boolean zE = m91Var.e(obj);
        Object objG = m91Var.G();
        if (zE || objG == t50.a) {
            objG = new mm0(d81Var);
            m91Var.Y(objG);
        }
    }

    public static final void c(Object obj, Object obj2, d81 d81Var, m91 m91Var) {
        boolean zE = m91Var.e(obj) | m91Var.e(obj2);
        Object objG = m91Var.G();
        if (zE || objG == t50.a) {
            objG = new mm0(d81Var);
            m91Var.Y(objG);
        }
    }

    public static final long d(float f, boolean z, boolean z2) {
        return (((z ? 1L : 0L) | (z2 ? 2L : 0L)) & 4294967295L) | (((long) Float.floatToRawIntBits(f)) << 32);
    }

    public static final void e(r81 r81Var, m91 m91Var, Object obj) {
        ub0 ub0Var = m91Var.P;
        boolean zE = m91Var.e(obj);
        Object objG = m91Var.G();
        if (zE || objG == t50.a) {
            objG = new e02(ub0Var, r81Var);
            m91Var.Y(objG);
        }
    }

    public static jc4 f() {
        return new jc4(null);
    }

    public static final int g(char c2) {
        if ('0' <= c2 && c2 < ':') {
            return c2 - '0';
        }
        if ('a' <= c2 && c2 < 'g') {
            return c2 - 'W';
        }
        if ('A' <= c2 && c2 < 'G') {
            return c2 - '7';
        }
        c.c(c2, "Unexpected hex digit: ");
        return 0;
    }

    public static void h(h54 h54Var, List list, g60 g60Var) {
        List list2 = list;
        if (list2.isEmpty()) {
            return;
        }
        int size = list2.size();
        for (int i = 0; i < size; i++) {
            int iC = h54Var.c((k91) list.get(i));
            int iL = h54Var.L(h54Var.b, h54Var.q(iC));
            Object obj = iL < h54Var.g(h54Var.b, h54Var.q(iC + 1)) ? h54Var.c[h54Var.h(iL)] : t50.a;
            ik3 ik3Var = obj instanceof ik3 ? (ik3) obj : null;
            if (ik3Var != null) {
                ik3Var.a = g60Var;
            }
        }
    }

    public static final void i(dc0 dc0Var, ei2 ei2Var) {
        sv1 sv1Var = (sv1) dc0Var.g().N(qr0.S);
        if (sv1Var != null) {
            sv1Var.a(ei2Var);
        } else {
            z80.e("Scope cannot be cancelled because it does not have a job: ", dc0Var);
        }
    }

    public static final void j(WorkDatabase workDatabase, a70 a70Var, n45 n45Var) {
        int i;
        workDatabase.getClass();
        a70Var.getClass();
        ArrayList arrayListE = w10.E(n45Var);
        int i2 = 0;
        while (!arrayListE.isEmpty()) {
            List list = ((n45) a20.a0(arrayListE)).d;
            list.getClass();
            List list2 = list;
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                i = 0;
            } else {
                Iterator it = list2.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (!((h55) it.next()).b.j.i.isEmpty() && (i = i + 1) < 0) {
                        throw new ArithmeticException("Count overflow has happened.");
                    }
                }
            }
            i2 += i;
        }
        if (i2 == 0) {
            return;
        }
        int iIntValue = ((Number) w10.I(workDatabase.g().a, true, false, new iu4(10))).intValue();
        int i3 = a70Var.i;
        if (iIntValue + i2 <= i3) {
            return;
        }
        c.j(zg2.u(zg2.w(i3, iIntValue, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: ", ";\nalready enqueued count: ", ";\ncurrent enqueue operation count: "), i2, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."));
    }

    public static final bi2 k(bi2 bi2Var, l14 l14Var) {
        return va1.x(bi2Var, CropImageView.DEFAULT_ASPECT_RATIO, l14Var, true, 1042431);
    }

    public static final Object l(r81 r81Var, ya0 ya0Var) {
        qv3 qv3Var = new qv3(ya0Var, ya0Var.getContext());
        return w10.R(qv3Var, qv3Var, r81Var);
    }

    public static final i43 m(Context context, b81 b81Var) {
        context.getClass();
        b81Var.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(context.getCacheDir().getPath());
        String str = File.separator;
        l20.n(sb, str, "onesignal", str, "otel");
        String strV = zg2.v(sb, str, "crashes");
        String packageName = context.getPackageName();
        packageName.getClass();
        AndroidUtils.a.getClass();
        String strA = AndroidUtils.a(context);
        if (strA == null) {
            strA = "unknown";
        }
        return new i43(new j43(strV, packageName, strA, context, null, 16, null), b81Var);
    }

    public static final dc0 n(m91 m91Var) {
        return new kn3(m91Var.P);
    }

    public static final Object o(py3 py3Var, yy3 yy3Var) {
        Object objG = py3Var.n.g(yy3Var);
        if (objG == null) {
            return null;
        }
        return objG;
    }

    public static final int p(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (action != 0) {
            return action != 1 ? 0 : 1;
        }
        return 2;
    }

    public static final boolean q(dc0 dc0Var) {
        sv1 sv1Var = (sv1) dc0Var.g().N(qr0.S);
        if (sv1Var != null) {
            return sv1Var.b();
        }
        return true;
    }

    public static final boolean r(float[] fArr) {
        return fArr.length >= 16 && fArr[0] == 1.0f && fArr[1] == CropImageView.DEFAULT_ASPECT_RATIO && fArr[2] == CropImageView.DEFAULT_ASPECT_RATIO && fArr[3] == CropImageView.DEFAULT_ASPECT_RATIO && fArr[4] == CropImageView.DEFAULT_ASPECT_RATIO && fArr[5] == 1.0f && fArr[6] == CropImageView.DEFAULT_ASPECT_RATIO && fArr[7] == CropImageView.DEFAULT_ASPECT_RATIO && fArr[8] == CropImageView.DEFAULT_ASPECT_RATIO && fArr[9] == CropImageView.DEFAULT_ASPECT_RATIO && fArr[10] == 1.0f && fArr[11] == CropImageView.DEFAULT_ASPECT_RATIO && fArr[12] == CropImageView.DEFAULT_ASPECT_RATIO && fArr[13] == CropImageView.DEFAULT_ASPECT_RATIO && fArr[14] == CropImageView.DEFAULT_ASPECT_RATIO && fArr[15] == 1.0f;
    }

    public static final void s(Context context) {
        Map mapSingletonMap;
        context.getClass();
        File databasePath = context.getDatabasePath("androidx.work.workdb");
        databasePath.getClass();
        if (databasePath.exists()) {
            vj3 vj3VarE = vj3.e();
            String[] strArr = o45.a;
            vj3VarE.getClass();
            File databasePath2 = context.getDatabasePath("androidx.work.workdb");
            databasePath2.getClass();
            File noBackupFilesDir = context.getNoBackupFilesDir();
            noBackupFilesDir.getClass();
            String[] strArr2 = o45.a;
            int iE = yb2.E(strArr2.length);
            if (iE < 16) {
                iE = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
            for (String str : strArr2) {
                linkedHashMap.put(new File(databasePath2.getPath() + str), new File(noBackupFilesDir.getPath() + str));
            }
            if (linkedHashMap.isEmpty()) {
                mapSingletonMap = Collections.singletonMap(databasePath2, noBackupFilesDir);
                mapSingletonMap.getClass();
            } else {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
                linkedHashMap2.put(databasePath2, noBackupFilesDir);
                mapSingletonMap = linkedHashMap2;
            }
            for (Map.Entry entry : mapSingletonMap.entrySet()) {
                File file = (File) entry.getKey();
                File file2 = (File) entry.getValue();
                if (file.exists()) {
                    if (file2.exists()) {
                        vj3 vj3VarE2 = vj3.e();
                        String[] strArr3 = o45.a;
                        file2.toString();
                        vj3VarE2.getClass();
                    }
                    if (file.renameTo(file2)) {
                        file.toString();
                        file2.toString();
                    } else {
                        file.toString();
                        file2.toString();
                    }
                    vj3 vj3VarE3 = vj3.e();
                    String[] strArr4 = o45.a;
                    vj3VarE3.getClass();
                }
            }
        }
    }

    public static final zq4 t(String str) {
        int i;
        qf5.b(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i2 = 0;
        char cCharAt = str.charAt(0);
        if (cCharAt < '0') {
            i = 1;
            if (length == 1 || cCharAt != '+') {
                return null;
            }
        } else {
            i = 0;
        }
        int iDivideUnsigned = 119304647;
        while (i < length) {
            int iDigit = Character.digit((int) str.charAt(i), 10);
            if (iDigit < 0) {
                return null;
            }
            if (Integer.compareUnsigned(i2, iDivideUnsigned) > 0) {
                if (iDivideUnsigned != 119304647) {
                    return null;
                }
                iDivideUnsigned = Integer.divideUnsigned(-1, 10);
                if (Integer.compareUnsigned(i2, iDivideUnsigned) > 0) {
                    return null;
                }
            }
            int i3 = i2 * 10;
            int i4 = iDigit + i3;
            if (Integer.compareUnsigned(i4, i3) < 0) {
                return null;
            }
            i++;
            i2 = i4;
        }
        return new zq4(i2);
    }

    public static final er4 u(String str) {
        str.getClass();
        qf5.b(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i = 0;
        char cCharAt = str.charAt(0);
        if (cCharAt < '0') {
            i = 1;
            if (length == 1 || cCharAt != '+') {
                return null;
            }
        }
        long j = 0;
        long jDivideUnsigned = 512409557603043100L;
        while (i < length) {
            int iDigit = Character.digit((int) str.charAt(i), 10);
            if (iDigit < 0) {
                return null;
            }
            if (Long.compareUnsigned(j, jDivideUnsigned) > 0) {
                if (jDivideUnsigned != 512409557603043100L) {
                    return null;
                }
                jDivideUnsigned = Long.divideUnsigned(-1L, 10L);
                if (Long.compareUnsigned(j, jDivideUnsigned) > 0) {
                    return null;
                }
            }
            long j2 = j * 10;
            long j3 = (((long) iDigit) & 4294967295L) + j2;
            if (Long.compareUnsigned(j3, j2) < 0) {
                return null;
            }
            i++;
            j = j3;
        }
        return new er4(j);
    }

    public static final l55 v(List list, l55 l55Var) {
        list.getClass();
        l55Var.getClass();
        boolean zB = l55Var.e.b("androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME");
        boolean zB2 = l55Var.e.b("androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME");
        boolean zB3 = l55Var.e.b("androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME");
        if (zB || !zB2 || !zB3) {
            return l55Var;
        }
        String str = l55Var.c;
        se0 se0Var = new se0(0);
        te0 te0Var = l55Var.e;
        te0Var.getClass();
        se0Var.b(te0Var.a);
        LinkedHashMap linkedHashMap = se0Var.a;
        linkedHashMap.put("androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME", str);
        te0 te0Var2 = new te0(linkedHashMap);
        nt4.V(te0Var2);
        String str2 = (33554411 & 1) != 0 ? l55Var.a : null;
        w45 w45Var = (33554411 & 2) != 0 ? l55Var.b : null;
        String str3 = (33554411 & 4) != 0 ? l55Var.c : "androidx.work.multiprocess.RemoteListenableDelegatingWorker";
        String str4 = l55Var.d;
        if ((33554411 & 16) != 0) {
            te0Var2 = l55Var.e;
        }
        te0 te0Var3 = te0Var2;
        te0 te0Var4 = l55Var.f;
        long j = l55Var.g;
        long j2 = l55Var.h;
        long j3 = l55Var.i;
        s80 s80Var = l55Var.j;
        int i = (33554411 & 1024) != 0 ? l55Var.k : 0;
        wn wnVar = l55Var.l;
        long j4 = l55Var.m;
        long j5 = (33554411 & 8192) != 0 ? l55Var.n : 0L;
        long j6 = l55Var.o;
        long j7 = l55Var.p;
        boolean z = l55Var.q;
        o43 o43Var = l55Var.r;
        int i2 = (33554411 & 262144) != 0 ? l55Var.s : 0;
        int i3 = (33554411 & 524288) != 0 ? l55Var.t : 0;
        long j8 = (33554411 & 1048576) != 0 ? l55Var.u : 0L;
        int i4 = (33554411 & 2097152) != 0 ? l55Var.v : 0;
        int i5 = l55Var.w;
        String str5 = l55Var.x;
        Boolean bool = l55Var.y;
        l55Var.getClass();
        str2.getClass();
        w45Var.getClass();
        str3.getClass();
        str4.getClass();
        te0Var3.getClass();
        te0Var4.getClass();
        s80Var.getClass();
        wnVar.getClass();
        o43Var.getClass();
        return new l55(str2, w45Var, str3, str4, te0Var3, te0Var4, j, j2, j3, s80Var, i, wnVar, j4, j5, j6, j7, z, o43Var, i2, i3, j8, i4, i5, str5, bool);
    }

    public static t23 w(Context context) {
        t23 jf3Var;
        t23 jf3Var2 = q.n;
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            StrictMode.allowThreadDiskWrites();
            try {
                File file = new File(context.getDir("phenotype_hermetic", 0), "overrides.txt");
                jf3Var = file.exists() ? new jf3(file) : jf3Var2;
            } catch (RuntimeException unused) {
            }
            if (jf3Var.b()) {
                jf3Var2 = new jf3(x(context, (File) jf3Var.a()));
            }
            return jf3Var2;
        } finally {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        }
    }

    public static an5 x(Context context, File file) {
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file)));
            try {
                x34 x34Var = new x34(0);
                HashMap map = new HashMap();
                while (true) {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        String.valueOf(file);
                        context.getPackageName();
                        an5 an5Var = new an5(x34Var);
                        bufferedReader.close();
                        return an5Var;
                    }
                    String[] strArrSplit = line.split(" ", 3);
                    if (strArrSplit.length == 3) {
                        String str = new String(strArrSplit[0]);
                        String strDecode = Uri.decode(new String(strArrSplit[1]));
                        String strDecode2 = (String) map.get(strArrSplit[2]);
                        if (strDecode2 == null) {
                            String str2 = new String(strArrSplit[2]);
                            strDecode2 = Uri.decode(str2);
                            if (strDecode2.length() < 1024 || strDecode2 == str2) {
                                map.put(str2, strDecode2);
                            }
                        }
                        x34 x34Var2 = (x34) x34Var.get(str);
                        if (x34Var2 == null) {
                            x34Var2 = new x34(0);
                            x34Var.put(str, x34Var2);
                        }
                        x34Var2.put(strDecode, strDecode2);
                    }
                    throw new RuntimeException(e);
                }
            } catch (Throwable th) {
                try {
                    bufferedReader.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e) {
            throw new RuntimeException(e);
        }
    }
}
