package defpackage;

import android.os.StrictMode;
import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class am0 implements Closeable {
    public final File n;
    public final File o;
    public final File p;
    public final File q;
    public final long s;
    public final boolean u;
    public BufferedWriter w;
    public int y;
    public long v = 0;
    public final LinkedHashMap x = new LinkedHashMap(0, 0.75f, true);
    public long z = 0;
    public final ThreadPoolExecutor A = new ThreadPoolExecutor(0, 1, 60, TimeUnit.SECONDS, new LinkedBlockingQueue(), new yl0());
    public final xl0 B = new xl0(0, this);
    public final int r = 1;
    public final int t = 1;

    public am0(File file, long j, boolean z) {
        this.n = file;
        this.o = new File(file, "journal");
        this.p = new File(file, "journal.tmp");
        this.q = new File(file, "journal.bkp");
        this.s = j;
        this.u = z;
    }

    public static am0 G(File file, long j, boolean z) throws IOException {
        if (j <= 0) {
            c.j("maxSize <= 0");
            return null;
        }
        File file2 = new File(file, "journal.bkp");
        if (file2.exists()) {
            File file3 = new File(file, "journal");
            if (file3.exists()) {
                file2.delete();
            } else {
                g0(file2, file3, false);
            }
        }
        am0 am0Var = new am0(file, j, z);
        if (am0Var.o.exists()) {
            try {
                am0Var.W();
                am0Var.T();
                return am0Var;
            } catch (IOException e) {
                System.out.println("DiskLruCache " + file + " is corrupt: " + e.getMessage() + ", removing");
                am0Var.close();
                ot4.a(am0Var.n);
            }
        }
        file.mkdirs();
        am0 am0Var2 = new am0(file, j, z);
        am0Var2.f0();
        return am0Var2;
    }

    public static void I(BufferedWriter bufferedWriter) {
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitUnbufferedIo().build());
        try {
            bufferedWriter.flush();
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    public static void a(am0 am0Var, k8 k8Var, boolean z) {
        synchronized (am0Var) {
            zl0 zl0Var = (zl0) k8Var.o;
            if (zl0Var.f != k8Var) {
                throw new IllegalStateException();
            }
            if (z && !zl0Var.e) {
                for (int i = 0; i < am0Var.t; i++) {
                    if (!((boolean[]) k8Var.p)[i]) {
                        k8Var.a();
                        throw new IllegalStateException("Newly created entry didn't create value for index " + i);
                    }
                    if (!zl0Var.b(i).exists()) {
                        k8Var.a();
                        return;
                    }
                }
            }
            for (int i2 = 0; i2 < am0Var.t; i2++) {
                File fileB = zl0Var.b(i2);
                if (!z) {
                    g(fileB);
                } else if (fileB.exists()) {
                    File fileA = zl0Var.a(i2);
                    fileB.renameTo(fileA);
                    long j = zl0Var.b[i2];
                    long length = fileA.length();
                    zl0Var.b[i2] = length;
                    am0Var.v = (am0Var.v - j) + length;
                }
            }
            am0Var.y++;
            zl0Var.f = null;
            if (zl0Var.e || z) {
                zl0Var.e = true;
                am0Var.w.append((CharSequence) "CLEAN");
                am0Var.w.append(' ');
                am0Var.w.append((CharSequence) zl0Var.a);
                am0Var.w.append((CharSequence) zl0Var.c());
                am0Var.w.append('\n');
                if (z) {
                    am0Var.z++;
                }
            } else {
                am0Var.x.remove(zl0Var.a);
                am0Var.w.append((CharSequence) "REMOVE");
                am0Var.w.append(' ');
                am0Var.w.append((CharSequence) zl0Var.a);
                am0Var.w.append('\n');
            }
            I(am0Var.w);
            if (am0Var.v > am0Var.s || am0Var.O()) {
                am0Var.A.submit(am0Var.B);
            }
        }
    }

    public static void b(BufferedWriter bufferedWriter) {
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitUnbufferedIo().build());
        try {
            bufferedWriter.close();
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    public static void g(File file) throws IOException {
        if (file.exists() && !file.delete()) {
            throw new IOException();
        }
    }

    public static void g0(File file, File file2, boolean z) throws IOException {
        if (z) {
            g(file2);
        }
        if (!file.renameTo(file2)) {
            throw new IOException();
        }
    }

    public final synchronized nq4 N(String str) throws Throwable {
        Throwable th;
        try {
            try {
                if (this.w == null) {
                    try {
                        throw new IllegalStateException("cache is closed");
                    } catch (Throwable th2) {
                        th = th2;
                        th = th;
                        throw th;
                    }
                }
                try {
                    zl0 zl0Var = (zl0) this.x.get(str);
                    if (zl0Var == null) {
                        return null;
                    }
                    if (!zl0Var.e) {
                        return null;
                    }
                    for (int i = 0; i < this.t; i++) {
                        try {
                            if (!zl0Var.a(i).exists()) {
                                return null;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            this = this;
                        }
                    }
                    this.y++;
                    this.w.append((CharSequence) "READ");
                    this.w.append(' ');
                    this.w.append((CharSequence) str);
                    this.w.append('\n');
                    if (O()) {
                        this.A.submit(this.B);
                    }
                    return new nq4((Object) this, (Object) str, (Object) zl0Var.c, 17, false);
                } catch (Throwable th4) {
                    th = th4;
                    this = this;
                    th = th;
                }
                throw th;
            } catch (Throwable th5) {
                th = th5;
            }
        } catch (Throwable th6) {
            th = th6;
        }
    }

    public final boolean O() {
        int i = this.y;
        return i >= 2000 && i >= this.x.size();
    }

    public final void T() throws IOException {
        g(this.p);
        Iterator it = this.x.values().iterator();
        while (it.hasNext()) {
            zl0 zl0Var = (zl0) it.next();
            k8 k8Var = zl0Var.f;
            int i = this.t;
            int i2 = 0;
            if (k8Var == null) {
                while (i2 < i) {
                    this.v += zl0Var.b[i2];
                    i2++;
                }
            } else {
                zl0Var.f = null;
                while (i2 < i) {
                    g(zl0Var.a(i2));
                    g(zl0Var.b(i2));
                    i2++;
                }
                it.remove();
            }
        }
    }

    public final void W() {
        String str = IDZBdhxQdVUz.ShXizlpkhN;
        File file = this.o;
        ba4 ba4Var = new ba4(new FileInputStream(file), ot4.a);
        try {
            String strA = ba4Var.a();
            String strA2 = ba4Var.a();
            String strA3 = ba4Var.a();
            String strA4 = ba4Var.a();
            String strA5 = ba4Var.a();
            if (!"libcore.io.DiskLruCache".equals(strA) || !"1".equals(strA2) || !Integer.toString(this.r).equals(strA3) || !Integer.toString(this.t).equals(strA4) || !_UrlKt.FRAGMENT_ENCODE_SET.equals(strA5)) {
                throw new IOException(str + strA + ", " + strA2 + ", " + strA4 + ", " + strA5 + "]");
            }
            int i = 0;
            while (true) {
                try {
                    d0(ba4Var.a());
                    i++;
                } catch (EOFException unused) {
                    this.y = i - this.x.size();
                    if (ba4Var.r == -1) {
                        f0();
                    } else {
                        this.w = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(file, true), ot4.a));
                    }
                    try {
                        ba4Var.close();
                        return;
                    } catch (RuntimeException e) {
                        throw e;
                    } catch (Exception unused2) {
                        return;
                    }
                }
            }
        } catch (Throwable th) {
            try {
                ba4Var.close();
            } catch (RuntimeException e2) {
                throw e2;
            } catch (Exception unused3) {
            }
            throw th;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        try {
            if (this.w == null) {
                return;
            }
            ArrayList arrayList = new ArrayList(this.x.values());
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                k8 k8Var = ((zl0) obj).f;
                if (k8Var != null) {
                    k8Var.a();
                }
            }
            t0();
            b(this.w);
            this.w = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void d0(String str) throws IOException {
        String strSubstring;
        int iIndexOf = str.indexOf(32);
        if (iIndexOf == -1) {
            yv0.k("unexpected journal line: ".concat(str));
            return;
        }
        int i = iIndexOf + 1;
        int iIndexOf2 = str.indexOf(32, i);
        LinkedHashMap linkedHashMap = this.x;
        if (iIndexOf2 == -1) {
            strSubstring = str.substring(i);
            if (iIndexOf == 6 && str.startsWith("REMOVE")) {
                linkedHashMap.remove(strSubstring);
                return;
            }
        } else {
            strSubstring = str.substring(i, iIndexOf2);
        }
        zl0 zl0Var = (zl0) linkedHashMap.get(strSubstring);
        if (zl0Var == null) {
            zl0Var = new zl0(this, strSubstring);
            linkedHashMap.put(strSubstring, zl0Var);
        }
        if (iIndexOf2 == -1 || iIndexOf != 5 || !str.startsWith("CLEAN")) {
            if (iIndexOf2 == -1 && iIndexOf == 5 && str.startsWith("DIRTY")) {
                zl0Var.f = new k8(this, zl0Var);
                return;
            } else {
                if (iIndexOf2 == -1 && iIndexOf == 4 && str.startsWith("READ")) {
                    return;
                }
                yv0.k("unexpected journal line: ".concat(str));
                return;
            }
        }
        String[] strArrSplit = str.substring(iIndexOf2 + 1).split(" ");
        zl0Var.e = true;
        zl0Var.f = null;
        if (strArrSplit.length != zl0Var.g.t) {
            yv0.n("unexpected journal line: ", Arrays.toString(strArrSplit));
            return;
        }
        for (int i2 = 0; i2 < strArrSplit.length; i2++) {
            try {
                zl0Var.b[i2] = Long.parseLong(strArrSplit[i2]);
            } catch (NumberFormatException unused) {
                yv0.n("unexpected journal line: ", Arrays.toString(strArrSplit));
                return;
            }
        }
    }

    public final synchronized void f0() {
        try {
            BufferedWriter bufferedWriter = this.w;
            if (bufferedWriter != null) {
                b(bufferedWriter);
            }
            BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.p), ot4.a));
            try {
                bufferedWriter2.write("libcore.io.DiskLruCache");
                bufferedWriter2.write("\n");
                bufferedWriter2.write("1");
                bufferedWriter2.write("\n");
                bufferedWriter2.write(Integer.toString(this.r));
                bufferedWriter2.write("\n");
                bufferedWriter2.write(Integer.toString(this.t));
                bufferedWriter2.write("\n");
                bufferedWriter2.write("\n");
                for (zl0 zl0Var : this.x.values()) {
                    if (zl0Var.f != null) {
                        bufferedWriter2.write("DIRTY " + zl0Var.a + '\n');
                    } else {
                        bufferedWriter2.write("CLEAN " + zl0Var.a + zl0Var.c() + '\n');
                    }
                }
                b(bufferedWriter2);
                if (this.o.exists()) {
                    g0(this.o, this.q, true);
                }
                g0(this.p, this.o, false);
                this.q.delete();
                this.w = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.o, true), ot4.a));
            } catch (Throwable th) {
                b(bufferedWriter2);
                throw th;
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final k8 m(String str) {
        synchronized (this) {
            try {
                if (this.w == null) {
                    throw new IllegalStateException("cache is closed");
                }
                zl0 zl0Var = (zl0) this.x.get(str);
                if (zl0Var == null) {
                    zl0Var = new zl0(this, str);
                    this.x.put(str, zl0Var);
                } else if (zl0Var.f != null) {
                    return null;
                }
                k8 k8Var = new k8(this, zl0Var);
                zl0Var.f = k8Var;
                this.w.append((CharSequence) "DIRTY");
                this.w.append(' ');
                this.w.append((CharSequence) str);
                this.w.append('\n');
                I(this.w);
                return k8Var;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void t0() {
        while (this.v > this.s) {
            String str = (String) ((Map.Entry) this.x.entrySet().iterator().next()).getKey();
            synchronized (this) {
                try {
                    if (this.w == null) {
                        throw new IllegalStateException("cache is closed");
                    }
                    zl0 zl0Var = (zl0) this.x.get(str);
                    if (zl0Var != null && zl0Var.f == null) {
                        for (int i = 0; i < this.t; i++) {
                            File fileA = zl0Var.a(i);
                            if (fileA.exists() && !fileA.delete()) {
                                throw new IOException("failed to delete " + fileA);
                            }
                            long j = this.v;
                            long[] jArr = zl0Var.b;
                            this.v = j - jArr[i];
                            jArr[i] = 0;
                        }
                        this.y++;
                        this.w.append((CharSequence) "REMOVE");
                        this.w.append(' ');
                        this.w.append((CharSequence) str);
                        this.w.append('\n');
                        this.x.remove(str);
                        if (O()) {
                            this.A.submit(this.B);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
