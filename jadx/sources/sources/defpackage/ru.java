package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.util.Log;
import com.bumptech.glide.a;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ru implements cp3 {
    public static final x6 f = new x6(7);
    public static final kb1 g = new kb1(10);
    public final Context a;
    public final ArrayList b;
    public final vw0 e;
    public final x6 d = f;
    public final kb1 c = g;

    public ru(Context context, ArrayList arrayList, mr mrVar, ya2 ya2Var) {
        this.a = context.getApplicationContext();
        this.b = arrayList;
        this.e = new vw0(mrVar, 6, ya2Var);
    }

    @Override // defpackage.cp3
    public final zo3 a(Object obj, int i, int i2, x23 x23Var) {
        ra1 ra1Var;
        ByteBuffer byteBuffer = (ByteBuffer) obj;
        kb1 kb1Var = this.c;
        synchronized (kb1Var) {
            try {
                ra1 ra1Var2 = (ra1) ((ArrayDeque) kb1Var.o).poll();
                if (ra1Var2 == null) {
                    ra1Var2 = new ra1();
                }
                ra1Var = ra1Var2;
                ra1Var.b = null;
                Arrays.fill(ra1Var.a, (byte) 0);
                ra1Var.c = new qa1();
                ra1Var.d = 0;
                ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
                ra1Var.b = byteBufferAsReadOnlyBuffer;
                byteBufferAsReadOnlyBuffer.position(0);
                ra1Var.b.order(ByteOrder.LITTLE_ENDIAN);
            } catch (Throwable th) {
                throw th;
            }
        }
        try {
            return c(byteBuffer, i, i2, ra1Var, x23Var);
        } finally {
            this.c.x(ra1Var);
        }
    }

    @Override // defpackage.cp3
    public final boolean b(Object obj, x23 x23Var) {
        return !((Boolean) x23Var.c(sa1.b)).booleanValue() && wa1.o(this.b, (ByteBuffer) obj) == ImageHeaderParser$ImageType.GIF;
    }

    public final ka1 c(ByteBuffer byteBuffer, int i, int i2, ra1 ra1Var, x23 x23Var) {
        boolean zIsLoggable;
        int i3 = v72.a;
        SystemClock.elapsedRealtimeNanos();
        try {
            qa1 qa1VarB = ra1Var.b();
            if (qa1VarB.c > 0 && qa1VarB.b == 0) {
                Bitmap.Config config = x23Var.c(sa1.a) == uf0.o ? Bitmap.Config.RGB_565 : Bitmap.Config.ARGB_8888;
                int iMin = Math.min(qa1VarB.g / i2, qa1VarB.f / i);
                int iMax = Math.max(1, iMin == 0 ? 0 : Integer.highestOneBit(iMin));
                x6 x6Var = this.d;
                vw0 vw0Var = this.e;
                x6Var.getClass();
                z74 z74Var = new z74(vw0Var, qa1VarB, byteBuffer, iMax);
                z74Var.c(config);
                z74Var.k = (z74Var.k + 1) % z74Var.l.c;
                Bitmap bitmapB = z74Var.b();
                if (bitmapB != null) {
                    return new ka1(new ja1(new ma(1, new pa1(a.a(this.a), z74Var, i, i2, bitmapB))), 0);
                }
                if (zIsLoggable) {
                    return null;
                }
            }
            return null;
        } finally {
            if (Log.isLoggable("BufferGifDecoder", 2)) {
                SystemClock.elapsedRealtimeNanos();
            }
        }
    }
}
