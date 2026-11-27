package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class o14 {
    public j75 a = new us3();
    public j75 b = new us3();
    public j75 c = new us3();
    public j75 d = new us3();
    public ob0 e = new r(CropImageView.DEFAULT_ASPECT_RATIO);
    public ob0 f = new r(CropImageView.DEFAULT_ASPECT_RATIO);
    public ob0 g = new r(CropImageView.DEFAULT_ASPECT_RATIO);
    public ob0 h = new r(CropImageView.DEFAULT_ASPECT_RATIO);
    public qr0 i;
    public qr0 j;
    public qr0 k;
    public qr0 l;

    public o14() {
        int i = 0;
        this.i = new qr0(i);
        this.j = new qr0(i);
        this.k = new qr0(i);
        this.l = new qr0(i);
    }

    public final q14 a() {
        q14 q14Var = new q14();
        q14Var.a = this.a;
        q14Var.b = this.b;
        q14Var.c = this.c;
        q14Var.d = this.d;
        q14Var.e = this.e;
        q14Var.f = this.f;
        q14Var.g = this.g;
        q14Var.h = this.h;
        q14Var.i = this.i;
        q14Var.j = this.j;
        q14Var.k = this.k;
        q14Var.l = this.l;
        return q14Var;
    }

    public final void b(float f) {
        this.e = new r(f);
        this.f = new r(f);
        this.g = new r(f);
        this.h = new r(f);
    }
}
