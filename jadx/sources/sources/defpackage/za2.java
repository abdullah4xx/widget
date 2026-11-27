package defpackage;

import android.graphics.Bitmap;
import android.util.Log;
import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class za2 implements mr {
    public static final Bitmap.Config s = Bitmap.Config.ARGB_8888;
    public final z44 n;
    public final Set o;
    public final g8 p;
    public final long q;
    public long r;

    public za2(long j) {
        z44 z44Var = new z44();
        HashSet hashSet = new HashSet(Arrays.asList(Bitmap.Config.values()));
        hashSet.add(null);
        hashSet.remove(Bitmap.Config.HARDWARE);
        Set setUnmodifiableSet = Collections.unmodifiableSet(hashSet);
        this.q = j;
        this.n = z44Var;
        this.o = setUnmodifiableSet;
        this.p = new g8();
    }

    @Override // defpackage.mr
    public final Bitmap a(int i, int i2, Bitmap.Config config) {
        Bitmap bitmapD = d(i, i2, config);
        if (bitmapD != null) {
            return bitmapD;
        }
        if (config == null) {
            config = s;
        }
        return Bitmap.createBitmap(i, i2, config);
    }

    @Override // defpackage.mr
    public final Bitmap b(int i, int i2, Bitmap.Config config) {
        Bitmap bitmapD = d(i, i2, config);
        if (bitmapD != null) {
            bitmapD.eraseColor(0);
            return bitmapD;
        }
        if (config == null) {
            config = s;
        }
        return Bitmap.createBitmap(i, i2, config);
    }

    @Override // defpackage.mr
    public final synchronized void c(Bitmap bitmap) {
        try {
            if (bitmap == null) {
                throw new NullPointerException("Bitmap must not be null");
            }
            if (bitmap.isRecycled()) {
                throw new IllegalStateException("Cannot pool recycled bitmap");
            }
            if (bitmap.isMutable()) {
                this.n.getClass();
                if (nt4.C(bitmap) <= this.q && this.o.contains(bitmap.getConfig())) {
                    this.n.getClass();
                    int iC = nt4.C(bitmap);
                    this.n.e(bitmap);
                    this.p.getClass();
                    this.r += (long) iC;
                    if (Log.isLoggable("LruBitmapPool", 2)) {
                        this.n.getClass();
                        z44.c(nt4.C(bitmap), bitmap.getConfig());
                    }
                    if (Log.isLoggable("LruBitmapPool", 2)) {
                        Objects.toString(this.n);
                    }
                    e(this.q);
                    return;
                }
            }
            if (Log.isLoggable("LruBitmapPool", 2)) {
                this.n.getClass();
                z44.c(nt4.C(bitmap), bitmap.getConfig());
                bitmap.isMutable();
                this.o.contains(bitmap.getConfig());
            }
            bitmap.recycle();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized Bitmap d(int i, int i2, Bitmap.Config config) {
        Bitmap bitmapB;
        try {
            if (config == Bitmap.Config.HARDWARE) {
                throw new IllegalArgumentException(kKqhaSrjsFOapE.xxHjaJaSTC + config + ". Consider setting Downsampler#ALLOW_HARDWARE_CONFIG to false in your RequestOptions and/or in GlideBuilder.setDefaultRequestOptions");
            }
            bitmapB = this.n.b(i, i2, config != null ? config : s);
            if (bitmapB != null) {
                long j = this.r;
                this.n.getClass();
                this.r = j - ((long) nt4.C(bitmapB));
                this.p.getClass();
                bitmapB.setHasAlpha(true);
                bitmapB.setPremultiplied(true);
            } else if (Log.isLoggable("LruBitmapPool", 3)) {
                this.n.getClass();
                z44.c(nt4.D(config) * i * i2, config);
            }
            if (Log.isLoggable("LruBitmapPool", 2)) {
                this.n.getClass();
                z44.c(nt4.D(config) * i * i2, config);
            }
            if (Log.isLoggable("LruBitmapPool", 2)) {
                Objects.toString(this.n);
            }
        } catch (Throwable th) {
            throw th;
        }
        return bitmapB;
    }

    public final synchronized void e(long j) {
        while (this.r > j) {
            z44 z44Var = this.n;
            Bitmap bitmap = (Bitmap) z44Var.b.M();
            if (bitmap != null) {
                z44Var.a(Integer.valueOf(nt4.C(bitmap)), bitmap);
            }
            if (bitmap == null) {
                if (Log.isLoggable("LruBitmapPool", 5)) {
                    Objects.toString(this.n);
                }
                this.r = 0L;
                return;
            }
            this.p.getClass();
            long j2 = this.r;
            this.n.getClass();
            this.r = j2 - ((long) nt4.C(bitmap));
            if (Log.isLoggable("LruBitmapPool", 3)) {
                this.n.getClass();
                z44.c(nt4.C(bitmap), bitmap.getConfig());
            }
            if (Log.isLoggable("LruBitmapPool", 2)) {
                Objects.toString(this.n);
            }
            bitmap.recycle();
        }
    }

    @Override // defpackage.mr
    public final void f(int i) {
        if (i >= 40 || i >= 20) {
            h();
        } else if (i >= 20 || i == 15) {
            e(this.q / 2);
        }
    }

    @Override // defpackage.mr
    public final void h() {
        e(0L);
    }
}
