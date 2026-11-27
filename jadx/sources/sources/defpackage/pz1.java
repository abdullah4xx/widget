package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class pz1 {
    public final float a;
    public final int b;
    public qz1 d;
    public qz1 e;
    public final ArrayList c = new ArrayList();
    public int f = -1;
    public int g = -1;
    public float h = CropImageView.DEFAULT_ASPECT_RATIO;
    public int i = -1;

    public pz1(int i, float f) {
        this.a = f;
        this.b = i;
    }

    public final void a(float f, float f2, float f3, boolean z, boolean z2) {
        float fAbs;
        float f4 = f3 / 2.0f;
        float f5 = f - f4;
        float f6 = f4 + f;
        float f7 = this.b;
        if (f6 > f7) {
            fAbs = Math.abs(f6 - Math.max(f6 - f3, f7));
        } else {
            fAbs = CropImageView.DEFAULT_ASPECT_RATIO;
            if (f5 < CropImageView.DEFAULT_ASPECT_RATIO) {
                fAbs = Math.abs(f5 - Math.min(f5 + f3, CropImageView.DEFAULT_ASPECT_RATIO));
            }
        }
        b(f, f2, f3, z, z2, fAbs, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO);
    }

    public final void b(float f, float f2, float f3, boolean z, boolean z2, float f4, float f5, float f6) {
        if (f3 <= CropImageView.DEFAULT_ASPECT_RATIO) {
            return;
        }
        ArrayList arrayList = this.c;
        if (z2) {
            if (z) {
                c.j("Anchor keylines cannot be focal.");
                return;
            }
            int i = this.i;
            if (i != -1 && i != 0) {
                c.j("Anchor keylines must be either the first or last keyline.");
                return;
            }
            this.i = arrayList.size();
        }
        qz1 qz1Var = new qz1(Float.MIN_VALUE, f, f2, f3, z2, f4, f5, f6);
        qz1 qz1Var2 = this.d;
        if (z) {
            if (qz1Var2 == null) {
                this.d = qz1Var;
                this.f = arrayList.size();
            }
            if (this.g != -1 && arrayList.size() - this.g > 1) {
                c.j("Keylines marked as focal must be placed next to each other. There cannot be non-focal keylines between focal keylines.");
                return;
            } else if (f3 != this.d.d) {
                c.j("Keylines that are marked as focal must all have the same masked item size.");
                return;
            } else {
                this.e = qz1Var;
                this.g = arrayList.size();
            }
        } else if (qz1Var2 == null && f3 < this.h) {
            c.j("Keylines before the first focal keyline must be ordered by incrementing masked item size.");
            return;
        } else if (this.e != null && f3 > this.h) {
            c.j("Keylines after the last focal keyline must be ordered by decreasing masked item size.");
            return;
        }
        this.h = f3;
        arrayList.add(qz1Var);
    }

    public final void c(float f, float f2, float f3, int i, boolean z) {
        if (i <= 0 || f3 <= CropImageView.DEFAULT_ASPECT_RATIO) {
            return;
        }
        for (int i2 = 0; i2 < i; i2++) {
            a((i2 * f3) + f, f2, f3, z, false);
        }
    }

    public final rz1 d() {
        if (this.d == null) {
            c.i("There must be a keyline marked as focal.");
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.c;
            if (i >= arrayList2.size()) {
                return new rz1(this.a, arrayList, this.f, this.g, this.b);
            }
            qz1 qz1Var = (qz1) arrayList2.get(i);
            float f = this.d.b;
            float f2 = this.f;
            float f3 = this.a;
            arrayList.add(new qz1((i * f3) + (f - (f2 * f3)), qz1Var.b, qz1Var.c, qz1Var.d, qz1Var.e, qz1Var.f, qz1Var.g, qz1Var.h));
            i++;
        }
    }
}
