package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Rect;

/* JADX INFO: loaded from: classes.dex */
public abstract class pp0 {
    public final uz a;
    public final Path b;
    public final Path c;
    public final PathMeasure d;
    public final Matrix e;

    public pp0(uz uzVar) {
        Path path = new Path();
        this.b = path;
        this.c = new Path();
        this.d = new PathMeasure(path, false);
        this.a = uzVar;
        this.e = new Matrix();
    }

    public abstract void a();

    public final void b(Canvas canvas, Rect rect, float f, boolean z, boolean z2) {
        this.a.b();
        pz pzVar = (pz) this;
        float fWidth = rect.width() / pzVar.g();
        float fHeight = rect.height() / pzVar.g();
        uz uzVar = pzVar.a;
        float f2 = (uzVar.r / 2.0f) + uzVar.s;
        canvas.translate((f2 * fWidth) + rect.left, (f2 * fHeight) + rect.top);
        canvas.rotate(-90.0f);
        canvas.scale(fWidth, fHeight);
        if (uzVar.t != 0) {
            canvas.scale(1.0f, -1.0f);
        }
        float f3 = -f2;
        canvas.clipRect(f3, f3, f2, f2);
        int i = uzVar.a;
        float f4 = i;
        pzVar.f = f4 * f;
        pzVar.g = Math.min(i / 2, uzVar.d ? (int) (f4 * uzVar.c) : uzVar.b) * f;
        pzVar.h = uzVar.l * f;
        int i2 = uzVar.r;
        int i3 = uzVar.a;
        float f5 = (i2 - i3) / 2.0f;
        pzVar.i = f5;
        if (z || z2) {
            float f6 = ((1.0f - f) * i3) / 2.0f;
            if ((z && uzVar.g == 2) || (z2 && uzVar.h == 1)) {
                pzVar.i = f5 + f6;
            } else if ((z && uzVar.g == 1) || (z2 && uzVar.h == 2)) {
                pzVar.i = f5 - f6;
            }
        }
        if (z2 && uzVar.h == 3) {
            pzVar.o = f;
        } else {
            pzVar.o = 1.0f;
        }
    }
}
