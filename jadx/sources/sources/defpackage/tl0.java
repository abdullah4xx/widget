package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class tl0 {
    public final zc3 c;
    public final LinkedHashMap a = new LinkedHashMap(16, 0.75f, true);
    public long b = 0;
    public final int d = 5242880;

    public tl0(zc3 zc3Var) {
        this.c = zc3Var;
    }

    public static String c(String str) {
        int length = str.length() / 2;
        StringBuilder sbW = qb0.w(String.valueOf(str.substring(0, length).hashCode()));
        sbW.append(String.valueOf(str.substring(length).hashCode()));
        return sbW.toString();
    }

    public static int h(wu wuVar) throws IOException {
        int i = wuVar.read();
        if (i != -1) {
            return i;
        }
        c.b();
        return 0;
    }

    public static int i(wu wuVar) {
        return (h(wuVar) << 24) | h(wuVar) | (h(wuVar) << 8) | (h(wuVar) << 16);
    }

    public static long j(wu wuVar) {
        return (((long) h(wuVar)) & 255) | ((((long) h(wuVar)) & 255) << 8) | ((((long) h(wuVar)) & 255) << 16) | ((((long) h(wuVar)) & 255) << 24) | ((((long) h(wuVar)) & 255) << 32) | ((((long) h(wuVar)) & 255) << 40) | ((((long) h(wuVar)) & 255) << 48) | ((255 & ((long) h(wuVar))) << 56);
    }

    public static String k(wu wuVar) {
        return new String(l(wuVar, j(wuVar)), "UTF-8");
    }

    public static byte[] l(wu wuVar, long j) throws IOException {
        long j2 = wuVar.o - wuVar.p;
        if (j >= 0 && j <= j2) {
            int i = (int) j;
            if (i == j) {
                byte[] bArr = new byte[i];
                new DataInputStream(wuVar).readFully(bArr);
                return bArr;
            }
        }
        throw new IOException("streamToBytes length=" + j + ", maxLength=" + j2);
    }

    public static void m(BufferedOutputStream bufferedOutputStream, int i) throws IOException {
        bufferedOutputStream.write(i & 255);
        bufferedOutputStream.write((i >> 8) & 255);
        bufferedOutputStream.write((i >> 16) & 255);
        bufferedOutputStream.write((i >> 24) & 255);
    }

    public static void n(BufferedOutputStream bufferedOutputStream, long j) throws IOException {
        bufferedOutputStream.write((byte) j);
        bufferedOutputStream.write((byte) (j >>> 8));
        bufferedOutputStream.write((byte) (j >>> 16));
        bufferedOutputStream.write((byte) (j >>> 24));
        bufferedOutputStream.write((byte) (j >>> 32));
        bufferedOutputStream.write((byte) (j >>> 40));
        bufferedOutputStream.write((byte) (j >>> 48));
        bufferedOutputStream.write((byte) (j >>> 56));
    }

    public static void o(BufferedOutputStream bufferedOutputStream, String str) throws IOException {
        byte[] bytes = str.getBytes(IDZBdhxQdVUz.zvcjjCuRvDG);
        n(bufferedOutputStream, bytes.length);
        bufferedOutputStream.write(bytes, 0, bytes.length);
    }

    public final synchronized av a(String str) {
        sl0 sl0Var = (sl0) this.a.get(str);
        if (sl0Var == null) {
            return null;
        }
        File fileB = b(str);
        try {
            wu wuVar = new wu(new BufferedInputStream(new FileInputStream(fileB)), fileB.length());
            try {
                sl0 sl0VarA = sl0.a(wuVar);
                if (TextUtils.equals(str, sl0VarA.b)) {
                    av avVarB = sl0Var.b(l(wuVar, wuVar.o - wuVar.p));
                    wuVar.close();
                    return avVarB;
                }
                ly4.a("%s: key=%s, found=%s", fileB.getAbsolutePath(), str, sl0VarA.b);
                sl0 sl0Var2 = (sl0) this.a.remove(str);
                if (sl0Var2 != null) {
                    this.b -= sl0Var2.a;
                }
                wuVar.close();
                return null;
            } catch (Throwable th) {
                wuVar.close();
                throw th;
            }
        } catch (IOException e) {
            ly4.a("%s: %s", fileB.getAbsolutePath(), e.toString());
            synchronized (this) {
                boolean zDelete = b(str).delete();
                sl0 sl0Var3 = (sl0) this.a.remove(str);
                if (sl0Var3 != null) {
                    this.b -= sl0Var3.a;
                }
                if (!zDelete) {
                    ly4.a("Could not delete cache entry for key=%s, filename=%s", str, c(str));
                }
                return null;
            }
        }
    }

    public final File b(String str) {
        return new File(this.c.p(), c(str));
    }

    public final synchronized void d() {
        try {
            File fileP = this.c.p();
            if (!fileP.exists()) {
                if (!fileP.mkdirs()) {
                    ly4.a("Unable to create cache dir %s", fileP.getAbsolutePath());
                }
                return;
            }
            File[] fileArrListFiles = fileP.listFiles();
            if (fileArrListFiles == null) {
                return;
            }
            for (File file : fileArrListFiles) {
                try {
                    long length = file.length();
                    wu wuVar = new wu(new BufferedInputStream(new FileInputStream(file)), length);
                    try {
                        sl0 sl0VarA = sl0.a(wuVar);
                        sl0VarA.a = length;
                        g(sl0VarA.b, sl0VarA);
                        wuVar.close();
                    } catch (Throwable th) {
                        wuVar.close();
                        throw th;
                    }
                } catch (IOException unused) {
                    file.delete();
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final void e() {
        long j = this.b;
        int i = this.d;
        if (j < i) {
            return;
        }
        int i2 = 0;
        if (ly4.a) {
            ly4.b(HlggTPRTvgeWV.yIrlcbBfwGRykV, new Object[0]);
        }
        long j2 = this.b;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Iterator it = this.a.entrySet().iterator();
        while (it.hasNext()) {
            sl0 sl0Var = (sl0) ((Map.Entry) it.next()).getValue();
            if (b(sl0Var.b).delete()) {
                this.b -= sl0Var.a;
            } else {
                String str = sl0Var.b;
                ly4.a("Could not delete cache entry for key=%s, filename=%s", str, c(str));
            }
            it.remove();
            i2++;
            if (this.b < i * 0.9f) {
                break;
            }
        }
        if (ly4.a) {
            ly4.b("pruned %d files, %d bytes, %d ms", Integer.valueOf(i2), Long.valueOf(this.b - j2), Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
        }
    }

    public final synchronized void f(String str, av avVar) {
        long j = this.b;
        byte[] bArr = avVar.a;
        long length = j + ((long) bArr.length);
        int i = this.d;
        if (length > i && bArr.length > i * 0.9f) {
            return;
        }
        File fileB = b(str);
        try {
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(fileB));
            sl0 sl0Var = new sl0(str, avVar);
            if (!sl0Var.c(bufferedOutputStream)) {
                bufferedOutputStream.close();
                ly4.a("Failed to write header for %s", fileB.getAbsolutePath());
                throw new IOException();
            }
            bufferedOutputStream.write(avVar.a);
            bufferedOutputStream.close();
            sl0Var.a = fileB.length();
            g(str, sl0Var);
            e();
        } catch (IOException unused) {
            if (!fileB.delete()) {
                ly4.a("Could not clean up file %s", fileB.getAbsolutePath());
            }
            if (!this.c.p().exists()) {
                ly4.a("Re-initializing cache after external clearing.", new Object[0]);
                this.a.clear();
                this.b = 0L;
                d();
            }
        }
    }

    public final void g(String str, sl0 sl0Var) {
        LinkedHashMap linkedHashMap = this.a;
        if (linkedHashMap.containsKey(str)) {
            this.b = (sl0Var.a - ((sl0) linkedHashMap.get(str)).a) + this.b;
        } else {
            this.b += sl0Var.a;
        }
        linkedHashMap.put(str, sl0Var);
    }
}
