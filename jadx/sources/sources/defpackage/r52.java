package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: loaded from: classes.dex */
public final class r52 {
    public static final zs3[] d = {ae2.d(ae2.g, new RectF(-1.0f, -1.0f, 1.0f, 1.0f)), ae2.d(ae2.f, new RectF(-1.0f, -1.0f, 1.0f, 1.0f)), ae2.d(ae2.c, new RectF(-1.0f, -1.0f, 1.0f, 1.0f)), ae2.d(ae2.b, new RectF(-1.0f, -1.0f, 1.0f, 1.0f)), ae2.d(ae2.d, new RectF(-1.0f, -1.0f, 1.0f, 1.0f)), ae2.d(ae2.e, new RectF(-1.0f, -1.0f, 1.0f, 1.0f)), ae2.d(ae2.a, new RectF(-1.0f, -1.0f, 1.0f, 1.0f))};
    public static final u9[] e = new u9[7];
    public final s52 a;
    public final Path b = new Path();
    public final Matrix c = new Matrix();

    static {
        int i = 0;
        while (true) {
            zs3[] zs3VarArr = d;
            if (i >= zs3VarArr.length) {
                return;
            }
            int i2 = i + 1;
            e[i] = new u9(zs3VarArr[i], zs3VarArr[i2 % zs3VarArr.length]);
            i = i2;
        }
    }

    public r52(s52 s52Var) {
        this.a = s52Var;
    }
}
