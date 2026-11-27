package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public abstract class vc3 implements pj0 {
    public boolean n;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(vc3 vc3Var, wc3 wc3Var) {
        vc3Var.getClass();
        if (wc3Var instanceof aj2) {
            ((aj2) wc3Var).k(vc3Var.n);
        }
    }

    public static void g(vc3 vc3Var, wc3 wc3Var, int i, int i2) {
        vc3Var.getClass();
        a(vc3Var, wc3Var);
        wc3Var.O(pt1.c((((long) i2) & 4294967295L) | (((long) i) << 32), wc3Var.r), CropImageView.DEFAULT_ASPECT_RATIO, null);
    }

    public static void h(vc3 vc3Var, wc3 wc3Var, long j) {
        vc3Var.getClass();
        a(vc3Var, wc3Var);
        wc3Var.O(pt1.c(j, wc3Var.r), CropImageView.DEFAULT_ASPECT_RATIO, null);
    }

    public static void k(vc3 vc3Var, wc3 wc3Var, int i, int i2) {
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (vc3Var.e() == m02.n || vc3Var.f() == 0) {
            a(vc3Var, wc3Var);
            wc3Var.O(pt1.c(j, wc3Var.r), CropImageView.DEFAULT_ASPECT_RATIO, null);
        } else {
            int iF = (vc3Var.f() - wc3Var.n) - ((int) (j >> 32));
            a(vc3Var, wc3Var);
            wc3Var.O(pt1.c((((long) iF) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), wc3Var.r), CropImageView.DEFAULT_ASPECT_RATIO, null);
        }
    }

    public static void l(vc3 vc3Var, wc3 wc3Var, int i, int i2) {
        jx1 jx1Var = cq4.b;
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (vc3Var.e() == m02.n || vc3Var.f() == 0) {
            a(vc3Var, wc3Var);
            wc3Var.O(pt1.c(j, wc3Var.r), CropImageView.DEFAULT_ASPECT_RATIO, jx1Var);
        } else {
            int iF = (vc3Var.f() - wc3Var.n) - ((int) (j >> 32));
            a(vc3Var, wc3Var);
            wc3Var.O(pt1.c((((long) iF) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), wc3Var.r), CropImageView.DEFAULT_ASPECT_RATIO, jx1Var);
        }
    }

    public static void p(vc3 vc3Var, wc3 wc3Var, int i, d81 d81Var, int i2) {
        if ((i2 & 8) != 0) {
            d81Var = cq4.b;
        }
        vc3Var.getClass();
        a(vc3Var, wc3Var);
        wc3Var.O(pt1.c(((long) i) << 32, wc3Var.r), CropImageView.DEFAULT_ASPECT_RATIO, d81Var);
    }

    public float c(gf1 gf1Var, float f) {
        return f;
    }

    public abstract m02 e();

    public abstract int f();
}
