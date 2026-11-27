package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class k24 {
    public float a;
    public float b;
    public float c;
    public float d;
    public float e;
    public float f;
    public final ArrayList g = new ArrayList();
    public final ArrayList h = new ArrayList();

    public k24() {
        d(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, 270.0f, CropImageView.DEFAULT_ASPECT_RATIO);
    }

    public final void a(float f) {
        float f2 = this.e;
        if (f2 == f) {
            return;
        }
        float f3 = ((f - f2) + 360.0f) % 360.0f;
        if (f3 > 180.0f) {
            return;
        }
        float f4 = this.c;
        float f5 = this.d;
        g24 g24Var = new g24(f4, f5, f4, f5);
        g24Var.f = this.e;
        g24Var.g = f3;
        this.h.add(new e24(g24Var));
        this.e = f;
    }

    public final void b(Matrix matrix, Path path) {
        ArrayList arrayList = this.g;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((i24) arrayList.get(i)).a(matrix, path);
        }
    }

    public final void c(float f, float f2) {
        h24 h24Var = new h24();
        h24Var.b = f;
        h24Var.c = f2;
        this.g.add(h24Var);
        f24 f24Var = new f24(h24Var, this.c, this.d);
        float fB = f24Var.b() + 270.0f;
        float fB2 = f24Var.b() + 270.0f;
        a(fB);
        this.h.add(f24Var);
        this.e = fB2;
        this.c = f;
        this.d = f2;
    }

    public final void d(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = (f3 + f4) % 360.0f;
        this.g.clear();
        this.h.clear();
    }
}
