package defpackage;

import android.graphics.Bitmap;
import android.os.SystemClock;
import android.util.Log;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ir implements fp3 {
    public static final s23 o = s23.a("com.bumptech.glide.load.resource.bitmap.BitmapEncoder.CompressionQuality", 90);
    public static final s23 p = new s23("com.bumptech.glide.load.resource.bitmap.BitmapEncoder.CompressionFormat", null, s23.e);
    public final ya2 n;

    public ir(ya2 ya2Var) {
        this.n = ya2Var;
    }

    @Override // defpackage.mt0
    public final boolean i(Object obj, File file, x23 x23Var) throws Throwable {
        boolean z;
        Bitmap bitmap = (Bitmap) ((zo3) obj).get();
        s23 s23Var = p;
        Bitmap.CompressFormat compressFormat = (Bitmap.CompressFormat) x23Var.c(s23Var);
        if (compressFormat == null) {
            compressFormat = bitmap.hasAlpha() ? Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.JPEG;
        }
        bitmap.getWidth();
        bitmap.getHeight();
        int i = v72.a;
        SystemClock.elapsedRealtimeNanos();
        int iIntValue = ((Integer) x23Var.c(o)).intValue();
        OutputStream duVar = null;
        try {
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file);
                ya2 ya2Var = this.n;
                if (ya2Var != null) {
                    try {
                        duVar = new du(fileOutputStream, ya2Var);
                    } catch (IOException unused) {
                        duVar = fileOutputStream;
                        if (duVar != null) {
                            try {
                                duVar.close();
                            } catch (IOException unused2) {
                            }
                        }
                        z = false;
                    } catch (Throwable th) {
                        th = th;
                        duVar = fileOutputStream;
                        if (duVar != null) {
                            try {
                                duVar.close();
                            } catch (IOException unused3) {
                            }
                        }
                        throw th;
                    }
                } else {
                    duVar = fileOutputStream;
                }
                bitmap.compress(compressFormat, iIntValue, duVar);
                duVar.close();
                try {
                    duVar.close();
                } catch (IOException unused4) {
                }
                z = true;
            } catch (Throwable th2) {
                throw th2;
            }
        } catch (IOException unused5) {
        } catch (Throwable th3) {
            th = th3;
        }
        if (Log.isLoggable("BitmapEncoder", 2)) {
            Objects.toString(compressFormat);
            nt4.C(bitmap);
            SystemClock.elapsedRealtimeNanos();
            Objects.toString(x23Var.c(s23Var));
            bitmap.hasAlpha();
        }
        return z;
    }

    @Override // defpackage.fp3
    public final int k(x23 x23Var) {
        return 2;
    }
}
