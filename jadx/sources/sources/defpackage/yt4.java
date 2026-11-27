package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class yt4 extends so {
    public final Object i;

    public yt4(vw0 vw0Var, Object obj) {
        super(Collections.EMPTY_LIST);
        j(vw0Var);
        this.i = obj;
    }

    @Override // defpackage.so
    public final float b() {
        return 1.0f;
    }

    @Override // defpackage.so
    public final Object e() {
        vw0 vw0Var = this.e;
        Object obj = this.i;
        float f = this.d;
        return vw0Var.G(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, obj, obj, f, f, f);
    }

    @Override // defpackage.so
    public final Object f(lz1 lz1Var, float f) {
        return e();
    }

    @Override // defpackage.so
    public final void h() {
        if (this.e != null) {
            super.h();
        }
    }

    @Override // defpackage.so
    public final void i(float f) {
        this.d = f;
    }
}
