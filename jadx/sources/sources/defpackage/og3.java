package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import com.google.firebase.installations.ktx.Am.TZPhVbwnh;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.util.Arrays;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public abstract class og3 {
    public static final qq2 a = new qq2(4);

    public static void a(PackageInfo packageInfo, File file) {
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(new File(file, "profileinstaller_profileWrittenFor_lastUpdateTime.dat")));
            try {
                dataOutputStream.writeLong(packageInfo.lastUpdateTime);
                dataOutputStream.close();
            } catch (Throwable th) {
                try {
                    dataOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x015c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:104:0x015e A[Catch: IllegalStateException -> 0x0144, IOException -> 0x0146, FileNotFoundException -> 0x0148, TRY_LEAVE, TryCatch #33 {FileNotFoundException -> 0x0148, IOException -> 0x0146, IllegalStateException -> 0x0144, blocks: (B:81:0x0121, B:86:0x013f, B:104:0x015e, B:102:0x015b, B:101:0x0158, B:83:0x0129, B:85:0x0135, B:96:0x014d, B:97:0x0152, B:98:0x0153), top: B:286:0x0121, inners: #29, #34 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x0174  */
    /* JADX WARN: Code duplicated, block: B:114:0x0182  */
    /* JADX WARN: Code duplicated, block: B:119:0x0197 A[Catch: all -> 0x01a5, TRY_LEAVE, TryCatch #5 {all -> 0x01a5, blocks: (B:117:0x018b, B:119:0x0197, B:128:0x01a8), top: B:246:0x018b, outer: #36 }] */
    /* JADX WARN: Code duplicated, block: B:128:0x01a8 A[Catch: all -> 0x01a5, TRY_ENTER, TRY_LEAVE, TryCatch #5 {all -> 0x01a5, blocks: (B:117:0x018b, B:119:0x0197, B:128:0x01a8), top: B:246:0x018b, outer: #36 }] */
    /* JADX WARN: Code duplicated, block: B:139:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:143:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:144:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:153:0x01f5 A[Catch: all -> 0x0233, TryCatch #16 {all -> 0x0233, blocks: (B:151:0x01ef, B:153:0x01f5, B:154:0x01f9, B:156:0x01ff), top: B:256:0x01ef }] */
    /* JADX WARN: Code duplicated, block: B:156:0x01ff A[Catch: all -> 0x0233, TRY_LEAVE, TryCatch #16 {all -> 0x0233, blocks: (B:151:0x01ef, B:153:0x01f5, B:154:0x01f9, B:156:0x01ff), top: B:256:0x01ef }] */
    /* JADX WARN: Code duplicated, block: B:222:0x0285  */
    /* JADX WARN: Code duplicated, block: B:226:0x028f  */
    /* JADX WARN: Code duplicated, block: B:256:0x01ef A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:271:0x0129 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:280:0x01d7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:281:0x00d2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:283:0x0186 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:286:0x0121 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:287:0x0204 A[EDGE_INSN: B:287:0x0204->B:158:0x0204 BREAK  A[LOOP:0: B:154:0x01f9->B:288:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:52:0x00dc A[Catch: all -> 0x00f1, IllegalStateException -> 0x00f4, IOException -> 0x00f6, TRY_LEAVE, TryCatch #38 {IOException -> 0x00f6, IllegalStateException -> 0x00f4, blocks: (B:50:0x00d2, B:52:0x00dc, B:63:0x00f8, B:64:0x00fd), top: B:281:0x00d2, outer: #15 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x00f8 A[Catch: all -> 0x00f1, IllegalStateException -> 0x00f4, IOException -> 0x00f6, TRY_ENTER, TryCatch #38 {IOException -> 0x00f6, IllegalStateException -> 0x00f4, blocks: (B:50:0x00d2, B:52:0x00dc, B:63:0x00f8, B:64:0x00fd), top: B:281:0x00d2, outer: #15 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0135 A[Catch: all -> 0x014a, TRY_LEAVE, TryCatch #29 {all -> 0x014a, blocks: (B:83:0x0129, B:85:0x0135, B:96:0x014d, B:97:0x0152), top: B:271:0x0129, outer: #33 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x014d A[Catch: all -> 0x014a, TRY_ENTER, TryCatch #29 {all -> 0x014a, blocks: (B:83:0x0129, B:85:0x0135, B:96:0x014d, B:97:0x0152), top: B:271:0x0129, outer: #33 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v69, types: [byte[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.io.FileInputStream, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r7v30 */
    /* JADX WARN: Type inference failed for: r7v31, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v38 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v40 */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r7v48 */
    /* JADX WARN: Type inference failed for: r7v49 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v50 */
    /* JADX WARN: Type inference failed for: r7v51 */
    /* JADX WARN: Type inference failed for: r7v52 */
    /* JADX WARN: Type inference failed for: r7v53 */
    /* JADX WARN: Type inference failed for: r7v54 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v16 */
    public static void b(Context context, Executor executor, ng3 ng3Var, boolean z) {
        boolean z2;
        ?? A;
        rk0[] rk0VarArrA;
        rk0[] rk0VarArr;
        lk0 lk0Var;
        ?? r7;
        FileInputStream fileInputStreamA;
        boolean zEquals;
        ng3 ng3Var2;
        rk0[] rk0VarArr2;
        ?? r8;
        byte[] bArr;
        ?? r9;
        boolean z3;
        ByteArrayInputStream byteArrayInputStream;
        Throwable th;
        FileOutputStream fileOutputStream;
        Throwable th2;
        FileChannel channel;
        FileLock fileLockTryLock;
        byte[] bArr2;
        int i;
        ?? r10;
        boolean z4;
        ?? r11;
        ByteArrayOutputStream byteArrayOutputStream;
        ?? r12;
        boolean z5;
        Context applicationContext = context.getApplicationContext();
        String packageName = applicationContext.getPackageName();
        ApplicationInfo applicationInfo = applicationContext.getApplicationInfo();
        AssetManager assets = applicationContext.getAssets();
        String name = new File(applicationInfo.sourceDir).getName();
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
            File filesDir = context.getFilesDir();
            if (!z) {
                File file = new File(filesDir, "profileinstaller_profileWrittenFor_lastUpdateTime.dat");
                if (file.exists()) {
                    try {
                        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
                        try {
                            long j = dataInputStream.readLong();
                            dataInputStream.close();
                            z5 = j == packageInfo.lastUpdateTime;
                            if (z5) {
                                ng3Var.s(2, null);
                            }
                        } catch (Throwable th3) {
                            try {
                                dataInputStream.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (IOException unused) {
                        z5 = false;
                    }
                } else {
                    z5 = false;
                }
                if (z5) {
                    context.getPackageName();
                    qg3.b(context, false);
                    return;
                }
            }
            context.getPackageName();
            byte[] bArr3 = gi5.b;
            byte[] bArr4 = qf5.a;
            File file2 = new File(new File("/data/misc/profiles/cur/0", packageName), "primary.prof");
            lk0 lk0Var2 = new lk0(assets, executor, ng3Var, name, file2);
            if (!file2.exists()) {
                try {
                    if (file2.createNewFile()) {
                        lk0Var2.a = true;
                        A = lk0Var2.a(assets, "dexopt/baseline.prof");
                        if (A != 0) {
                            if (Arrays.equals(bArr4, gi5.t(A, 4))) {
                                throw new IllegalStateException("Invalid magic");
                            }
                            rk0VarArrA = qf5.A(A, gi5.t(A, 4), (String) lk0Var2.e);
                            A.close();
                            lk0Var2.f = rk0VarArrA;
                        }
                        rk0VarArr = (rk0[]) lk0Var2.f;
                        if (rk0VarArr != null) {
                            A = "dexopt/baseline.profm";
                            fileInputStreamA = lk0Var2.a(assets, "dexopt/baseline.profm");
                            r7 = A;
                            if (fileInputStreamA != null) {
                                zEquals = Arrays.equals(qf5.b, gi5.t(fileInputStreamA, 4));
                                if (zEquals) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                lk0Var2.f = qf5.x(fileInputStreamA, gi5.t(fileInputStreamA, 4), bArr3, rk0VarArr);
                                fileInputStreamA.close();
                                lk0Var = lk0Var2;
                                A = zEquals;
                            } else {
                                if (fileInputStreamA != null) {
                                    fileInputStreamA.close();
                                    r7 = A;
                                }
                                lk0Var = null;
                                A = r7;
                            }
                            if (lk0Var != null) {
                                lk0Var2 = lk0Var;
                            }
                        }
                        ng3Var2 = (ng3) lk0Var2.c;
                        rk0VarArr2 = (rk0[]) lk0Var2.f;
                        r8 = A;
                        if (rk0VarArr2 != null) {
                            if (lk0Var2.a) {
                                c.i("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                return;
                            }
                            byteArrayOutputStream = new ByteArrayOutputStream();
                            byteArrayOutputStream.write(bArr4);
                            byteArrayOutputStream.write(bArr3);
                            if (qf5.G(byteArrayOutputStream, bArr3, rk0VarArr2)) {
                                lk0Var2.g = byteArrayOutputStream.toByteArray();
                                byteArrayOutputStream.close();
                                r11 = A;
                                lk0Var2.f = null;
                                r8 = r11;
                            } else {
                                ng3Var2.s(5, null);
                                lk0Var2.f = null;
                                byteArrayOutputStream.close();
                                r8 = A;
                            }
                        }
                        bArr = (byte[]) lk0Var2.g;
                        if (bArr != null) {
                            if (lk0Var2.a) {
                                c.i("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                return;
                            }
                            byteArrayInputStream = new ByteArrayInputStream(bArr);
                            fileOutputStream = new FileOutputStream((File) lk0Var2.d);
                            channel = fileOutputStream.getChannel();
                            fileLockTryLock = channel.tryLock();
                            if (fileLockTryLock != null) {
                                if (fileLockTryLock.isValid()) {
                                    bArr2 = new byte[512];
                                    while (true) {
                                        i = byteArrayInputStream.read(bArr2);
                                        if (i > 0) {
                                            break;
                                            break;
                                        }
                                        fileOutputStream.write(bArr2, 0, i);
                                    }
                                    r10 = 1;
                                    lk0Var2.b(1, null);
                                    fileLockTryLock.close();
                                    channel.close();
                                    fileOutputStream.close();
                                    byteArrayInputStream.close();
                                    lk0Var2.g = null;
                                    lk0Var2.f = null;
                                    z3 = true;
                                }
                            }
                            throw new IOException(TZPhVbwnh.BPLPwZgMYFpZ);
                        }
                        z3 = false;
                        r10 = 1;
                        if (z3) {
                            a(packageInfo, filesDir);
                        }
                        z4 = z3;
                        r12 = r10;
                    } else {
                        lk0Var2.b(4, null);
                        z2 = true;
                        z4 = false;
                        r12 = z2;
                    }
                } catch (IOException unused2) {
                    z2 = true;
                    lk0Var2.b(4, null);
                }
            } else if (file2.canWrite()) {
                lk0Var2.a = true;
                try {
                    A = lk0Var2.a(assets, "dexopt/baseline.prof");
                } catch (FileNotFoundException e) {
                    ng3Var.s(6, e);
                    A = 0;
                } catch (IOException e2) {
                    ng3Var.s(7, e2);
                    A = 0;
                }
                try {
                    if (A != 0) {
                        try {
                            if (Arrays.equals(bArr4, gi5.t(A, 4))) {
                                throw new IllegalStateException("Invalid magic");
                            }
                            rk0VarArrA = qf5.A(A, gi5.t(A, 4), (String) lk0Var2.e);
                            try {
                                A.close();
                            } catch (IOException e3) {
                                ng3Var.s(7, e3);
                            }
                            lk0Var2.f = rk0VarArrA;
                        } catch (IOException e4) {
                            ng3Var.s(7, e4);
                            try {
                                A.close();
                            } catch (IOException e5) {
                                ng3Var.s(7, e5);
                            }
                            rk0VarArrA = null;
                        } catch (IllegalStateException e6) {
                            ng3Var.s(8, e6);
                            A.close();
                            rk0VarArrA = null;
                        }
                    }
                    rk0VarArr = (rk0[]) lk0Var2.f;
                    if (rk0VarArr != null) {
                        try {
                            A = "dexopt/baseline.profm";
                            fileInputStreamA = lk0Var2.a(assets, "dexopt/baseline.profm");
                            r7 = A;
                            if (fileInputStreamA != null) {
                                try {
                                    zEquals = Arrays.equals(qf5.b, gi5.t(fileInputStreamA, 4));
                                    if (zEquals) {
                                        throw new IllegalStateException("Invalid magic");
                                    }
                                    lk0Var2.f = qf5.x(fileInputStreamA, gi5.t(fileInputStreamA, 4), bArr3, rk0VarArr);
                                    fileInputStreamA.close();
                                    lk0Var = lk0Var2;
                                    A = zEquals;
                                } catch (Throwable th5) {
                                    try {
                                        fileInputStreamA.close();
                                        throw th5;
                                    } catch (Throwable th6) {
                                        th5.addSuppressed(th6);
                                        throw th5;
                                    }
                                }
                            } else {
                                if (fileInputStreamA != null) {
                                    fileInputStreamA.close();
                                    r7 = A;
                                }
                                lk0Var = null;
                                A = r7;
                            }
                        } catch (FileNotFoundException e7) {
                            ng3Var.s(9, e7);
                            r7 = A;
                            lk0Var = null;
                            A = r7;
                        } catch (IOException e8) {
                            ng3Var.s(7, e8);
                            r7 = A;
                            lk0Var = null;
                            A = r7;
                        } catch (IllegalStateException e9) {
                            lk0Var2.f = null;
                            ng3Var.s(8, e9);
                            r7 = A;
                            lk0Var = null;
                            A = r7;
                        }
                        if (lk0Var != null) {
                            lk0Var2 = lk0Var;
                        }
                    }
                    ng3Var2 = (ng3) lk0Var2.c;
                    rk0VarArr2 = (rk0[]) lk0Var2.f;
                    r8 = A;
                    if (rk0VarArr2 != null) {
                        if (lk0Var2.a) {
                            c.i("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                            return;
                        }
                        try {
                            byteArrayOutputStream = new ByteArrayOutputStream();
                            try {
                                byteArrayOutputStream.write(bArr4);
                                byteArrayOutputStream.write(bArr3);
                                if (qf5.G(byteArrayOutputStream, bArr3, rk0VarArr2)) {
                                    ng3Var2.s(5, null);
                                    lk0Var2.f = null;
                                    byteArrayOutputStream.close();
                                    r8 = A;
                                } else {
                                    lk0Var2.g = byteArrayOutputStream.toByteArray();
                                    byteArrayOutputStream.close();
                                    r11 = A;
                                    lk0Var2.f = null;
                                    r8 = r11;
                                }
                            } catch (Throwable th7) {
                                A = th7;
                                try {
                                    byteArrayOutputStream.close();
                                    throw A;
                                } catch (Throwable th8) {
                                    A.addSuppressed(th8);
                                    throw A;
                                }
                            }
                        } catch (IOException e10) {
                            ng3Var2.s(7, e10);
                            r11 = A;
                        } catch (IllegalStateException e11) {
                            ng3Var2.s(8, e11);
                            r11 = A;
                        }
                    }
                    bArr = (byte[]) lk0Var2.g;
                    if (bArr != null) {
                        z3 = false;
                        r10 = 1;
                    } else {
                        try {
                            if (lk0Var2.a) {
                                c.i("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                return;
                            }
                            try {
                                try {
                                    byteArrayInputStream = new ByteArrayInputStream(bArr);
                                    try {
                                        try {
                                            fileOutputStream = new FileOutputStream((File) lk0Var2.d);
                                            try {
                                                try {
                                                    channel = fileOutputStream.getChannel();
                                                    try {
                                                        fileLockTryLock = channel.tryLock();
                                                        try {
                                                            try {
                                                                if (fileLockTryLock != null) {
                                                                    try {
                                                                        if (fileLockTryLock.isValid()) {
                                                                            bArr2 = new byte[512];
                                                                            while (true) {
                                                                                i = byteArrayInputStream.read(bArr2);
                                                                                if (i > 0) {
                                                                                    break;
                                                                                } else {
                                                                                    fileOutputStream.write(bArr2, 0, i);
                                                                                }
                                                                            }
                                                                            r10 = 1;
                                                                            lk0Var2.b(1, null);
                                                                            fileLockTryLock.close();
                                                                            channel.close();
                                                                            fileOutputStream.close();
                                                                            byteArrayInputStream.close();
                                                                            lk0Var2.g = null;
                                                                            lk0Var2.f = null;
                                                                            z3 = true;
                                                                        }
                                                                    } catch (Throwable th9) {
                                                                        th = th9;
                                                                        Throwable th10 = th;
                                                                        if (fileLockTryLock == null) {
                                                                            throw th10;
                                                                        }
                                                                        try {
                                                                            fileLockTryLock.close();
                                                                            throw th10;
                                                                        } catch (Throwable th11) {
                                                                            th10.addSuppressed(th11);
                                                                            throw th10;
                                                                        }
                                                                    }
                                                                }
                                                                throw new IOException(TZPhVbwnh.BPLPwZgMYFpZ);
                                                            } catch (Throwable th12) {
                                                                th = th12;
                                                                Throwable th13 = th;
                                                                if (channel == null) {
                                                                    throw th13;
                                                                }
                                                                try {
                                                                    channel.close();
                                                                    throw th13;
                                                                } catch (Throwable th14) {
                                                                    th13.addSuppressed(th14);
                                                                    throw th13;
                                                                }
                                                            }
                                                        } catch (Throwable th15) {
                                                            th = th15;
                                                        }
                                                    } catch (Throwable th16) {
                                                        th = th16;
                                                    }
                                                } catch (Throwable th17) {
                                                    th = th17;
                                                    th2 = th;
                                                    try {
                                                        fileOutputStream.close();
                                                        throw th2;
                                                    } catch (Throwable th18) {
                                                        th2.addSuppressed(th18);
                                                        throw th2;
                                                    }
                                                }
                                            } catch (Throwable th19) {
                                                th = th19;
                                                th2 = th;
                                                fileOutputStream.close();
                                                throw th2;
                                            }
                                        } catch (Throwable th20) {
                                            th = th20;
                                            th = th;
                                            try {
                                                byteArrayInputStream.close();
                                                throw th;
                                            } catch (Throwable th21) {
                                                th.addSuppressed(th21);
                                                throw th;
                                            }
                                        }
                                    } catch (Throwable th22) {
                                        th = th22;
                                        th = th;
                                        byteArrayInputStream.close();
                                        throw th;
                                    }
                                } catch (FileNotFoundException e12) {
                                    e = e12;
                                    lk0Var2.b(6, e);
                                    r9 = r8;
                                    lk0Var2.g = null;
                                    lk0Var2.f = null;
                                    z3 = false;
                                    r10 = r9;
                                } catch (IOException e13) {
                                    e = e13;
                                    lk0Var2.b(7, e);
                                    r9 = r8;
                                    lk0Var2.g = null;
                                    lk0Var2.f = null;
                                    z3 = false;
                                    r10 = r9;
                                }
                            } catch (FileNotFoundException e14) {
                                e = e14;
                                r8 = 1;
                                lk0Var2.b(6, e);
                                r9 = r8;
                                lk0Var2.g = null;
                                lk0Var2.f = null;
                                z3 = false;
                                r10 = r9;
                            } catch (IOException e15) {
                                e = e15;
                                r8 = 1;
                                lk0Var2.b(7, e);
                                r9 = r8;
                                lk0Var2.g = null;
                                lk0Var2.f = null;
                                z3 = false;
                                r10 = r9;
                            }
                        } catch (Throwable th23) {
                            lk0Var2.g = null;
                            lk0Var2.f = null;
                            throw th23;
                        }
                    }
                    if (z3) {
                        a(packageInfo, filesDir);
                    }
                    z4 = z3;
                    r12 = r10;
                } catch (Throwable th24) {
                    try {
                        A.close();
                        throw th24;
                    } catch (IOException e16) {
                        ng3Var.s(7, e16);
                        throw th24;
                    }
                }
            } else {
                lk0Var2.b(4, null);
                z2 = true;
                z4 = false;
                r12 = z2;
            }
            qg3.b(context, (z4 && z) ? r12 : 0);
        } catch (PackageManager.NameNotFoundException e17) {
            ng3Var.s(7, e17);
            qg3.b(context, false);
        }
    }
}
