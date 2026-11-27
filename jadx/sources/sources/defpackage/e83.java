package defpackage;

import android.graphics.Path;
import com.yalantis.ucrop.view.CropImageView;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class e83 extends ut4 {
    public xs1 b;
    public float f;
    public xs1 g;
    public float k;
    public float m;
    public boolean p;
    public ra4 q;
    public final u8 r;
    public u8 s;
    public u8 t;
    public final d12 u;
    public float c = 1.0f;
    public List d = dt0.n;
    public float e = 1.0f;
    public int h = 0;
    public int i = 0;
    public float j = 4.0f;
    public float l = 1.0f;
    public boolean n = true;
    public boolean o = true;

    public e83() {
        u8 u8VarA = w8.a();
        this.r = u8VarA;
        this.s = u8VarA;
        this.u = va1.A(m12.o, new yw1(12));
    }

    @Override // defpackage.ut4
    public final void a(ap0 ap0Var) {
        ap0 ap0Var2;
        ra4 ra4Var;
        if (this.n) {
            sf0.C(this.d, this.r);
            e();
        } else if (this.p) {
            e();
        }
        this.n = false;
        this.p = false;
        xs1 xs1Var = this.b;
        if (xs1Var != null) {
            ap0Var2 = ap0Var;
            ap0.Z(ap0Var2, this.s, xs1Var, this.c, null, 56);
        } else {
            ap0Var2 = ap0Var;
        }
        xs1 xs1Var2 = this.g;
        if (xs1Var2 != null) {
            ra4 ra4Var2 = this.q;
            if (this.o || ra4Var2 == null) {
                ra4 ra4Var3 = new ra4(this.f, this.j, this.h, this.i, 16);
                this.q = ra4Var3;
                this.o = false;
                ra4Var = ra4Var3;
            } else {
                ra4Var = ra4Var2;
            }
            ap0.Z(ap0Var2, this.s, xs1Var2, this.e, ra4Var, 48);
        }
    }

    public final void e() {
        float f = this.k;
        u8 u8Var = this.r;
        if (f == CropImageView.DEFAULT_ASPECT_RATIO && this.l == 1.0f) {
            this.s = u8Var;
            return;
        }
        if (ju1.b(this.s, u8Var)) {
            this.s = w8.a();
        } else {
            Path.FillType fillType = this.s.a.getFillType();
            Path.FillType fillType2 = Path.FillType.EVEN_ODD;
            boolean z = fillType == fillType2;
            this.s.a.rewind();
            Path path = this.s.a;
            if (!z) {
                fillType2 = Path.FillType.WINDING;
            }
            path.setFillType(fillType2);
        }
        d12 d12Var = this.u;
        ((v8) d12Var.getValue()).a.setPath(u8Var != null ? u8Var.a : null, false);
        float length = ((v8) d12Var.getValue()).a.getLength();
        float f2 = this.k;
        float f3 = this.m;
        float f4 = ((f2 + f3) % 1.0f) * length;
        float f5 = ((this.l + f3) % 1.0f) * length;
        if (f4 <= f5) {
            ((v8) d12Var.getValue()).a(f4, f5, this.s);
            return;
        }
        u8 u8VarA = this.t;
        if (u8VarA == null) {
            u8VarA = w8.a();
            this.t = u8VarA;
        }
        u8VarA.c();
        ((v8) d12Var.getValue()).a(f4, length, u8VarA);
        u8.a(this.s, u8VarA);
        u8VarA.c();
        ((v8) d12Var.getValue()).a(CropImageView.DEFAULT_ASPECT_RATIO, f5, u8VarA);
        u8.a(this.s, u8VarA);
    }

    public final String toString() {
        return this.r.toString();
    }
}
