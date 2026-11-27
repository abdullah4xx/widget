package defpackage;

import android.view.animation.Interpolator;

/* JADX INFO: loaded from: classes.dex */
public final class jw4 implements Interpolator {
    public final /* synthetic */ kw4 a;

    public jw4(kw4 kw4Var) {
        this.a = kw4Var;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        return this.a.u.getInterpolation(f);
    }
}
