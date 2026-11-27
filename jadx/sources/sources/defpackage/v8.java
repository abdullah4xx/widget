package defpackage;

import android.graphics.PathMeasure;

/* JADX INFO: loaded from: classes.dex */
public final class v8 {
    public final PathMeasure a;

    public v8(PathMeasure pathMeasure) {
        this.a = pathMeasure;
    }

    public final void a(float f, float f2, u8 u8Var) {
        if (u8Var == null) {
            yv0.f("Unable to obtain android.graphics.Path");
        } else {
            this.a.getSegment(f, f2, u8Var.a, true);
        }
    }
}
