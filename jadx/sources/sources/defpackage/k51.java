package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class k51 implements Comparable {
    public static final k51 o;
    public static final k51 p;
    public static final k51 q;
    public static final k51 r;
    public static final k51 s;
    public static final k51 t;
    public final int n;

    static {
        k51 k51Var = new k51(100);
        k51 k51Var2 = new k51(cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        k51 k51Var3 = new k51(300);
        k51 k51Var4 = new k51(400);
        o = k51Var4;
        k51 k51Var5 = new k51(CropImageView.DEFAULT_IMAGE_TO_CROP_BOUNDS_ANIM_DURATION);
        p = k51Var5;
        k51 k51Var6 = new k51(600);
        q = k51Var6;
        k51 k51Var7 = new k51(700);
        k51 k51Var8 = new k51(800);
        k51 k51Var9 = new k51(900);
        r = k51Var4;
        s = k51Var5;
        t = k51Var7;
        w10.B(k51Var, k51Var2, k51Var3, k51Var4, k51Var5, k51Var6, k51Var7, k51Var8, k51Var9);
    }

    public k51(int i) {
        this.n = i;
        boolean z = false;
        if (1 <= i && i < 1001) {
            z = true;
        }
        if (z) {
            return;
        }
        ds1.a("Font weight can be in range [1, 1000]. Current value: " + i);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(k51 k51Var) {
        return ju1.g(this.n, k51Var.n);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof k51) {
            return this.n == ((k51) obj).n;
        }
        return false;
    }

    public final int hashCode() {
        return this.n;
    }

    public final String toString() {
        return zg2.o(this.n, "FontWeight(weight=", ")");
    }
}
