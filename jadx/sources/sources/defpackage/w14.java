package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public abstract class w14 {
    public static final ss3 a = p24.d;
    public static final ss3 b = p24.h;
    public static final ss3 c = p24.g;
    public static final ss3 d = p24.e;
    public static final ss3 e = p24.f;
    public static final ss3 f = p24.b;
    public static final ss3 g = p24.c;
    public static final ss3 h = p24.a;

    static {
        rn0 rn0Var = p24.i;
        if (100.0f < CropImageView.DEFAULT_ASPECT_RATIO || 100.0f > 100.0f) {
            fs1.a("The percent should be in the range of [0, 100]");
        }
    }
}
