package defpackage;

import android.animation.ObjectAnimator;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class o52 {
    public static final uo i = new uo(Float.class, "animationFraction", 15);
    public static final jk0 j = new jk0(1);
    public int a;
    public float b;
    public float c;
    public ObjectAnimator d;
    public k74 e;
    public s52 f;
    public p52 g;
    public q52 h;

    public final void a(float f) {
        this.c = f;
        q52 q52Var = this.h;
        q52Var.b = f;
        int i2 = this.a - 1;
        int[] iArr = (int[]) this.f.r;
        int length = i2 % iArr.length;
        q52Var.a = zh.a(qf5.c(f - i2, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f), Integer.valueOf(iArr[length]), Integer.valueOf(iArr[(length + 1) % iArr.length])).intValue();
        p52 p52Var = this.g;
        if (p52Var != null) {
            p52Var.invalidateSelf();
        }
    }
}
