package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class k20 {
    public final int a;
    public final bh3 b;
    public rs1 c;
    public rs1 d;
    public ch3 e;
    public final ColorDrawable f;
    public boolean g;
    public int h;

    static {
        new PathInterpolator(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f);
        new PathInterpolator(0.6f, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f, 1.0f);
        new PathInterpolator(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, 0.2f, 1.0f);
        new PathInterpolator(0.4f, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f, 1.0f);
    }

    public k20(int i, int i2) {
        bh3 bh3Var = new bh3();
        bh3Var.a = -1;
        bh3Var.b = -1;
        rs1 rs1Var = rs1.e;
        bh3Var.c = rs1Var;
        bh3Var.d = false;
        bh3Var.e = null;
        bh3Var.f = CropImageView.DEFAULT_ASPECT_RATIO;
        bh3Var.g = CropImageView.DEFAULT_ASPECT_RATIO;
        bh3Var.h = 1.0f;
        this.b = bh3Var;
        this.c = rs1Var;
        this.d = rs1Var;
        this.e = null;
        if (i != 1 && i != 2 && i != 4 && i != 8) {
            c.j(zg2.p("Unexpected side: ", i));
            throw null;
        }
        this.a = i;
        ColorDrawable colorDrawable = new ColorDrawable();
        this.f = colorDrawable;
        this.h = 0;
        this.g = true;
        if (i2 != 0) {
            this.h = i2;
            colorDrawable.setColor(i2);
            bh3Var.e = colorDrawable;
            zc3 zc3Var = bh3Var.i;
            if (zc3Var != null) {
                ((View) zc3Var.p).setBackground(colorDrawable);
            }
        }
    }

    public final void a(float f) {
        float f2 = f * 1.0f;
        bh3 bh3Var = this.b;
        if (bh3Var.h != f2) {
            bh3Var.h = f2;
            zc3 zc3Var = bh3Var.i;
            if (zc3Var != null) {
                ((View) zc3Var.p).setAlpha(f2);
            }
        }
    }

    public final void b(float f) {
        float f2 = f * 1.0f;
        bh3 bh3Var = this.b;
        int i = this.a;
        if (i == 1) {
            float f3 = (-(1.0f - f2)) * bh3Var.a;
            if (bh3Var.f != f3) {
                bh3Var.f = f3;
                zc3 zc3Var = bh3Var.i;
                if (zc3Var != null) {
                    ((View) zc3Var.p).setTranslationX(f3);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 2) {
            float f4 = (-(1.0f - f2)) * bh3Var.b;
            if (bh3Var.g != f4) {
                bh3Var.g = f4;
                zc3 zc3Var2 = bh3Var.i;
                if (zc3Var2 != null) {
                    ((View) zc3Var2.p).setTranslationY(f4);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 4) {
            float f5 = (1.0f - f2) * bh3Var.a;
            if (bh3Var.f != f5) {
                bh3Var.f = f5;
                zc3 zc3Var3 = bh3Var.i;
                if (zc3Var3 != null) {
                    ((View) zc3Var3.p).setTranslationX(f5);
                    return;
                }
                return;
            }
            return;
        }
        if (i != 8) {
            return;
        }
        float f6 = (1.0f - f2) * bh3Var.b;
        if (bh3Var.g != f6) {
            bh3Var.g = f6;
            zc3 zc3Var4 = bh3Var.i;
            if (zc3Var4 != null) {
                ((View) zc3Var4.p).setTranslationY(f6);
            }
        }
    }
}
