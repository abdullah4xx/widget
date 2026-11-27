package defpackage;

import android.graphics.Path;
import android.graphics.PointF;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class eh2 {
    public static final PointF a = new PointF();

    public static PointF a(PointF pointF, PointF pointF2) {
        return new PointF(pointF.x + pointF2.x, pointF.y + pointF2.y);
    }

    public static float b(float f, float f2, float f3) {
        return Math.max(f2, Math.min(f3, f));
    }

    public static int c(int i) {
        return Math.max(0, Math.min(255, i));
    }

    public static int d(float f, float f2) {
        int i = (int) f;
        int i2 = (int) f2;
        int i3 = i / i2;
        int i4 = i % i2;
        if (!((i ^ i2) >= 0) && i4 != 0) {
            i3--;
        }
        return i - (i2 * i3);
    }

    public static void e(u14 u14Var, Path path) {
        Path path2;
        path.reset();
        PointF pointF = u14Var.b;
        ArrayList arrayList = u14Var.a;
        path.moveTo(pointF.x, pointF.y);
        float f = pointF.x;
        float f2 = pointF.y;
        PointF pointF2 = a;
        pointF2.set(f, f2);
        int i = 0;
        while (i < arrayList.size()) {
            rc0 rc0Var = (rc0) arrayList.get(i);
            PointF pointF3 = rc0Var.a;
            PointF pointF4 = rc0Var.b;
            PointF pointF5 = rc0Var.c;
            if (pointF3.equals(pointF2) && pointF4.equals(pointF5)) {
                path.lineTo(pointF5.x, pointF5.y);
                path2 = path;
            } else {
                path2 = path;
                path2.cubicTo(pointF3.x, pointF3.y, pointF4.x, pointF4.y, pointF5.x, pointF5.y);
            }
            pointF2.set(pointF5.x, pointF5.y);
            i++;
            path = path2;
        }
        Path path3 = path;
        if (u14Var.c) {
            path3.close();
        }
    }

    public static float f(float f, float f2, float f3) {
        return qb0.d(f2, f, f3, f);
    }

    public static void g(zy1 zy1Var, int i, ArrayList arrayList, zy1 zy1Var2, bz1 bz1Var) {
        if (zy1Var.a(i, bz1Var.getName())) {
            String name = bz1Var.getName();
            zy1 zy1Var3 = new zy1(zy1Var2);
            zy1Var3.a.add(name);
            zy1 zy1Var4 = new zy1(zy1Var3);
            zy1Var4.b = bz1Var;
            arrayList.add(zy1Var4);
        }
    }
}
