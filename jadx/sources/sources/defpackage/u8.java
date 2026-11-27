package defpackage;

import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: loaded from: classes.dex */
public final class u8 {
    public final Path a;
    public RectF b;
    public float[] c;

    public u8(Path path) {
        this.a = path;
    }

    public static void a(u8 u8Var, u8 u8Var2) {
        u8Var.a.addPath(u8Var2.a, Float.intBitsToFloat(0), Float.intBitsToFloat(0));
    }

    public static void b(u8 u8Var, ns3 ns3Var) {
        if (u8Var.b == null) {
            u8Var.b = new RectF();
        }
        RectF rectF = u8Var.b;
        rectF.getClass();
        float f = ns3Var.a;
        long j = ns3Var.h;
        long j2 = ns3Var.g;
        long j3 = ns3Var.f;
        long j4 = ns3Var.e;
        rectF.set(f, ns3Var.b, ns3Var.c, ns3Var.d);
        if (u8Var.c == null) {
            u8Var.c = new float[8];
        }
        float[] fArr = u8Var.c;
        fArr.getClass();
        fArr[0] = Float.intBitsToFloat((int) (j4 >> 32));
        fArr[1] = Float.intBitsToFloat((int) (j4 & 4294967295L));
        fArr[2] = Float.intBitsToFloat((int) (j3 >> 32));
        fArr[3] = Float.intBitsToFloat((int) (j3 & 4294967295L));
        fArr[4] = Float.intBitsToFloat((int) (j2 >> 32));
        fArr[5] = Float.intBitsToFloat((int) (j2 & 4294967295L));
        fArr[6] = Float.intBitsToFloat((int) (j >> 32));
        fArr[7] = Float.intBitsToFloat((int) (j & 4294967295L));
        Path path = u8Var.a;
        RectF rectF2 = u8Var.b;
        rectF2.getClass();
        float[] fArr2 = u8Var.c;
        fArr2.getClass();
        path.addRoundRect(rectF2, fArr2, Path.Direction.CCW);
    }

    public final void c() {
        this.a.reset();
    }
}
