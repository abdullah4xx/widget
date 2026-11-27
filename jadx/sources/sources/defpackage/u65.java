package defpackage;

import android.graphics.Paint;

/* JADX INFO: loaded from: classes.dex */
public final class u65 {
    public static final u65 a = new u65();

    public final long a(Paint paint) {
        long colorLong = paint.getColorLong();
        long j = 63 & colorLong;
        return j < 16 ? colorLong : (colorLong & (-64)) | (j + 1);
    }

    public final void b(Paint paint, int i) {
        paint.setBlendMode(za1.E(i));
    }

    public final void c(Paint paint, long j) {
        int i = (int) (63 & j);
        paint.setColor((i == d30.x.c || i == d30.s.c || i == d30.t.c) ? ab1.t(c20.a(j, d30.e)) : ab1.t(j));
    }
}
