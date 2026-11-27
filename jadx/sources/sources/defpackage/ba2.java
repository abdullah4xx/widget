package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Typeface;
import android.util.Base64;
import androidx.recyclerview.widget.e;
import androidx.work.impl.foreground.Zpm.WIvbm;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.GZIPInputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/* JADX INFO: loaded from: classes.dex */
public abstract class ba2 {
    public static final HashMap a = new HashMap();
    public static final HashSet b = new HashSet();
    public static final byte[] c = {80, 75, 3, 4};
    public static final byte[] d = {31, -117, 8};

    public static sa2 a(final String str, Callable callable, g0 g0Var) {
        w92 w92VarA = str == null ? null : x92.b.a(str);
        sa2 sa2Var = w92VarA != null ? new sa2(w92VarA) : null;
        HashMap map = a;
        if (str != null && map.containsKey(str)) {
            sa2Var = (sa2) map.get(str);
        }
        if (sa2Var != null) {
            if (g0Var != null) {
                g0Var.run();
            }
            return sa2Var;
        }
        final int i = 0;
        sa2 sa2Var2 = new sa2(callable, false);
        if (str != null) {
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            sa2Var2.b(new oa2() { // from class: z92
                @Override // defpackage.oa2
                public final void onResult(Object obj) {
                    int i2 = i;
                    AtomicBoolean atomicBoolean2 = atomicBoolean;
                    String str2 = str;
                    switch (i2) {
                        case 0:
                            HashMap map2 = ba2.a;
                            map2.remove(str2);
                            atomicBoolean2.set(true);
                            if (map2.size() == 0) {
                                ba2.j();
                            }
                            break;
                        default:
                            HashMap map3 = ba2.a;
                            map3.remove(str2);
                            atomicBoolean2.set(true);
                            if (map3.size() == 0) {
                                ba2.j();
                            }
                            break;
                    }
                }
            });
            final int i2 = 1;
            sa2Var2.a(new oa2() { // from class: z92
                @Override // defpackage.oa2
                public final void onResult(Object obj) {
                    int i3 = i2;
                    AtomicBoolean atomicBoolean2 = atomicBoolean;
                    String str2 = str;
                    switch (i3) {
                        case 0:
                            HashMap map2 = ba2.a;
                            map2.remove(str2);
                            atomicBoolean2.set(true);
                            if (map2.size() == 0) {
                                ba2.j();
                            }
                            break;
                        default:
                            HashMap map3 = ba2.a;
                            map3.remove(str2);
                            atomicBoolean2.set(true);
                            if (map3.size() == 0) {
                                ba2.j();
                            }
                            break;
                    }
                }
            });
            if (!atomicBoolean.get()) {
                map.put(str, sa2Var2);
                if (map.size() == 1) {
                    j();
                }
            }
        }
        return sa2Var2;
    }

    public static qa2 b(Context context, String str, String str2) {
        w92 w92VarA = str2 == null ? null : x92.b.a(str2);
        if (w92VarA != null) {
            return new qa2(w92VarA);
        }
        try {
            return c(context, context.getAssets().open(str), str2);
        } catch (IOException e) {
            return new qa2(e);
        }
    }

    public static qa2 c(Context context, InputStream inputStream, String str) {
        w92 w92VarA = str == null ? null : x92.b.a(str);
        if (w92VarA != null) {
            return new qa2(w92VarA);
        }
        try {
            bk3 bk3Var = new bk3(cp4.z(inputStream));
            int i = 1;
            if (i(bk3Var, c).booleanValue()) {
                return g(context, new ZipInputStream(new st(bk3Var, i)), str);
            }
            if (i(bk3Var, d).booleanValue()) {
                return d(new GZIPInputStream(new st(bk3Var, i)), str);
            }
            String[] strArr = sx1.r;
            return e(new xx1(bk3Var), str, true);
        } catch (IOException e) {
            return new qa2(e);
        }
    }

    public static qa2 d(InputStream inputStream, String str) {
        bk3 bk3Var = new bk3(cp4.z(inputStream));
        String[] strArr = sx1.r;
        return e(new xx1(bk3Var), str, true);
    }

    public static qa2 e(xx1 xx1Var, String str, boolean z) {
        try {
            w92 w92VarA = str == null ? null : x92.b.a(str);
            if (w92VarA != null) {
                return new qa2(w92VarA);
            }
            w92 w92VarA2 = ca2.a(xx1Var);
            if (str != null) {
                x92.b.a.q(str, w92VarA2);
            }
            return new qa2(w92VarA2);
        } catch (Exception e) {
            return new qa2(e);
        } finally {
            if (z) {
                pt4.b(xx1Var);
            }
        }
    }

    public static qa2 f(Context context, int i, String str) {
        w92 w92VarA = str == null ? null : x92.b.a(str);
        if (w92VarA != null) {
            return new qa2(w92VarA);
        }
        try {
            bk3 bk3Var = new bk3(cp4.z(context.getResources().openRawResource(i)));
            int i2 = 1;
            if (i(bk3Var, c).booleanValue()) {
                return g(context, new ZipInputStream(new st(bk3Var, i2)), str);
            }
            if (!i(bk3Var, d).booleanValue()) {
                String[] strArr = sx1.r;
                return e(new xx1(bk3Var), str, true);
            }
            try {
                return d(new GZIPInputStream(new st(bk3Var, i2)), str);
            } catch (IOException e) {
                return new qa2(e);
            }
        } catch (Resources.NotFoundException e2) {
            return new qa2(e2);
        }
    }

    public static qa2 g(Context context, ZipInputStream zipInputStream, String str) {
        try {
            return h(context, zipInputStream, str);
        } finally {
            pt4.b(zipInputStream);
        }
    }

    /* JADX WARN: Code duplicated, block: B:70:0x0147 A[Catch: IOException -> 0x02b9, TryCatch #0 {IOException -> 0x02b9, blocks: (B:7:0x0017, B:9:0x001d, B:12:0x0026, B:14:0x0032, B:73:0x0177, B:15:0x0037, B:17:0x0043, B:18:0x0048, B:20:0x0054, B:21:0x006c, B:24:0x0076, B:26:0x007e, B:28:0x0086, B:31:0x0090, B:33:0x0098, B:36:0x00a1, B:37:0x00a6, B:39:0x00b8, B:41:0x00d9, B:68:0x013d, B:70:0x0147, B:71:0x0164, B:67:0x011b, B:72:0x0168, B:5:0x000f, B:42:0x00e2, B:53:0x0103, B:66:0x011a, B:65:0x0117), top: B:127:0x000f, inners: #5 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:70:0x0147, please report this as an issue */
    public static qa2 h(Context context, ZipInputStream zipInputStream, String str) {
        w92 w92VarA;
        na2 na2Var;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        if (str == null) {
            w92VarA = null;
        } else {
            try {
                w92VarA = x92.b.a(str);
            } catch (IOException e) {
                return new qa2(e);
            }
        }
        if (w92VarA != null) {
            return new qa2(w92VarA);
        }
        ZipEntry nextEntry = zipInputStream.getNextEntry();
        w92 w92Var = null;
        while (nextEntry != null) {
            String name = nextEntry.getName();
            if (name.contains("__MACOSX")) {
                zipInputStream.closeEntry();
            } else if (nextEntry.getName().equalsIgnoreCase("manifest.json")) {
                zipInputStream.closeEntry();
            } else if (nextEntry.getName().contains(".json")) {
                bk3 bk3Var = new bk3(cp4.z(zipInputStream));
                String[] strArr = sx1.r;
                w92Var = e(new xx1(bk3Var), null, false).a;
            } else if (name.contains(".png") || name.contains(".webp") || name.contains(".jpg") || name.contains(".jpeg")) {
                String[] strArrSplit = name.split("/");
                map.put(strArrSplit[strArrSplit.length - 1], BitmapFactory.decodeStream(zipInputStream));
            } else if (name.contains(".ttf") || name.contains(".otf")) {
                String[] strArrSplit2 = name.split("/");
                String str2 = strArrSplit2[strArrSplit2.length - 1];
                String str3 = str2.split("\\.")[0];
                if (context == null) {
                    return new qa2(new IllegalStateException("Unable to extract font " + str3 + " please pass a non-null Context parameter"));
                }
                File file = new File(context.getCacheDir(), str2);
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    try {
                        FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                        try {
                            byte[] bArr = new byte[e.FLAG_APPEARED_IN_PRE_LAYOUT];
                            while (true) {
                                int i = zipInputStream.read(bArr);
                                if (i == -1) {
                                    break;
                                }
                                fileOutputStream2.write(bArr, 0, i);
                            }
                            fileOutputStream2.flush();
                            fileOutputStream2.close();
                            fileOutputStream.close();
                        } catch (Throwable th) {
                            try {
                                fileOutputStream2.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (Throwable th3) {
                        try {
                            fileOutputStream.close();
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                        }
                        throw th3;
                    }
                } catch (Throwable unused) {
                    z72.c("Unable to save font " + str3 + " to the temporary file: " + str2 + WIvbm.OUuQCHgdHjIE);
                    Typeface typefaceCreateFromFile = Typeface.createFromFile(file);
                    if (!file.delete()) {
                        z72.b("Failed to delete temp font file " + file.getAbsolutePath() + ".");
                    }
                    map2.put(str3, typefaceCreateFromFile);
                    nextEntry = zipInputStream.getNextEntry();
                }
                Typeface typefaceCreateFromFile2 = Typeface.createFromFile(file);
                if (!file.delete()) {
                    z72.b("Failed to delete temp font file " + file.getAbsolutePath() + ".");
                }
                map2.put(str3, typefaceCreateFromFile2);
            } else {
                zipInputStream.closeEntry();
            }
            nextEntry = zipInputStream.getNextEntry();
        }
        if (w92Var == null) {
            return new qa2(new IllegalArgumentException("Unable to parse composition"));
        }
        for (Map.Entry entry : map.entrySet()) {
            String str4 = (String) entry.getKey();
            Iterator it = ((HashMap) w92Var.c()).values().iterator();
            do {
                if (!it.hasNext()) {
                    na2Var = null;
                    break;
                }
                na2Var = (na2) it.next();
            } while (!na2Var.d.equals(str4));
            if (na2Var != null) {
                na2Var.f = pt4.d((Bitmap) entry.getValue(), na2Var.a, na2Var.b);
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            boolean z = false;
            for (c41 c41Var : w92Var.f.values()) {
                if (c41Var.a.equals(entry2.getKey())) {
                    c41Var.d = (Typeface) entry2.getValue();
                    z = true;
                }
            }
            if (!z) {
                z72.b("Parsed font for " + ((String) entry2.getKey()) + " however it was not found in the animation.");
            }
        }
        if (map.isEmpty()) {
            Iterator it2 = ((HashMap) w92Var.c()).entrySet().iterator();
            while (it2.hasNext()) {
                na2 na2Var2 = (na2) ((Map.Entry) it2.next()).getValue();
                if (na2Var2 == null) {
                    return null;
                }
                String str5 = na2Var2.d;
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inScaled = true;
                options.inDensity = 160;
                if (str5.startsWith("data:") && str5.indexOf("base64,") > 0) {
                    try {
                        byte[] bArrDecode = Base64.decode(str5.substring(str5.indexOf(44) + 1), 0);
                        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options);
                        if (bitmapDecodeByteArray != null) {
                            na2Var2.f = pt4.d(bitmapDecodeByteArray, na2Var2.a, na2Var2.b);
                        }
                    } catch (IllegalArgumentException unused2) {
                        z72.c("data URL did not have correct base64 format.");
                        return null;
                    }
                }
            }
        }
        if (str != null) {
            x92.b.a.q(str, w92Var);
        }
        return new qa2(w92Var);
    }

    public static Boolean i(bk3 bk3Var, byte[] bArr) {
        try {
            bk3 bk3VarPeek = bk3Var.peek();
            for (byte b2 : bArr) {
                if (bk3VarPeek.readByte() != b2) {
                    return Boolean.FALSE;
                }
            }
            bk3VarPeek.close();
            return Boolean.TRUE;
        } catch (Exception unused) {
            z72.a.getClass();
            return Boolean.FALSE;
        } catch (NoSuchMethodError unused2) {
            return Boolean.FALSE;
        }
    }

    public static void j() {
        ArrayList arrayList = new ArrayList(b);
        if (arrayList.size() <= 0) {
            return;
        }
        arrayList.get(0).getClass();
        yv0.a();
    }

    public static String k(Context context, int i) {
        StringBuilder sb = new StringBuilder("rawRes");
        sb.append((context.getResources().getConfiguration().uiMode & 48) == 32 ? "_night_" : "_day_");
        sb.append(i);
        return sb.toString();
    }
}
