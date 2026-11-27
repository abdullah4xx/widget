package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.RectF;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.List;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class h60 extends to {
    public so C;
    public final ArrayList D;
    public final RectF E;
    public final RectF F;
    public final RectF G;
    public final ox2 H;
    public final df5 I;
    public float J;
    public boolean K;
    public final cq0 L;

    public h60(ka2 ka2Var, f02 f02Var, List list, w92 w92Var) {
        to toVar;
        to h60Var;
        String str;
        super(ka2Var, f02Var);
        this.D = new ArrayList();
        this.E = new RectF();
        this.F = new RectF();
        this.G = new RectF();
        this.H = new ox2();
        this.I = new df5(9);
        this.K = true;
        t9 t9Var = f02Var.s;
        if (t9Var != null) {
            f11 f11VarG = t9Var.g();
            this.C = f11VarG;
            e(f11VarG);
            this.C.a(this);
        } else {
            this.C = null;
        }
        f92 f92Var = new f92(w92Var.j.size());
        int size = list.size() - 1;
        to toVar2 = null;
        while (true) {
            if (size < 0) {
                for (int i = 0; i < f92Var.h(); i++) {
                    to toVar3 = (to) f92Var.b(f92Var.e(i));
                    if (toVar3 != null && (toVar = (to) f92Var.b(toVar3.p.f)) != null) {
                        toVar3.t = toVar;
                    }
                }
                y9 y9Var = this.p.x;
                if (y9Var != null) {
                    this.L = new cq0(this, this, y9Var);
                    return;
                }
                return;
            }
            f02 f02Var2 = (f02) list.get(size);
            int iC = qb0.C(f02Var2.e);
            if (iC == 0) {
                h60Var = new h60(ka2Var, f02Var2, (List) w92Var.c.get(f02Var2.g), w92Var);
            } else if (iC == 1) {
                h60Var = new l64(ka2Var, f02Var2);
            } else if (iC == 2) {
                h60Var = new jm1(ka2Var, f02Var2);
            } else if (iC == 3) {
                h60Var = new ow2(ka2Var, f02Var2);
            } else if (iC == 4) {
                h60Var = new c24(ka2Var, f02Var2, this, w92Var);
            } else if (iC != 5) {
                switch (f02Var2.e) {
                    case 1:
                        str = "PRE_COMP";
                        break;
                    case 2:
                        str = "SOLID";
                        break;
                    case 3:
                        str = "IMAGE";
                        break;
                    case 4:
                        str = "NULL";
                        break;
                    case 5:
                        str = "SHAPE";
                        break;
                    case 6:
                        str = "TEXT";
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        str = "UNKNOWN";
                        break;
                    default:
                        str = "null";
                        break;
                }
                z72.b("Unknown layer type ".concat(str));
                h60Var = null;
            } else {
                h60Var = new hh4(ka2Var, f02Var2);
            }
            if (h60Var != null) {
                f92Var.f(h60Var.p.d, h60Var);
                if (toVar2 != null) {
                    toVar2.s = h60Var;
                    toVar2 = null;
                } else {
                    this.D.add(0, h60Var);
                    int iC2 = qb0.C(f02Var2.u);
                    if (iC2 == 1 || iC2 == 2) {
                        toVar2 = h60Var;
                    }
                }
            }
            size--;
        }
    }

    @Override // defpackage.to, defpackage.mp0
    public final void a(RectF rectF, Matrix matrix, boolean z) {
        super.a(rectF, matrix, z);
        ArrayList arrayList = this.D;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            RectF rectF2 = this.E;
            rectF2.set(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO);
            ((to) arrayList.get(size)).a(rectF2, this.n, true);
            rectF.union(rectF2);
        }
    }

    @Override // defpackage.to, defpackage.az1
    public final void c(vw0 vw0Var, Object obj) {
        super.c(vw0Var, obj);
        if (obj == pa2.C) {
            yt4 yt4Var = new yt4(vw0Var, null);
            this.C = yt4Var;
            yt4Var.a(this);
            e(this.C);
            return;
        }
        cq0 cq0Var = this.L;
        if (obj == 5 && cq0Var != null) {
            cq0Var.c.j(vw0Var);
            return;
        }
        if (obj == pa2.E && cq0Var != null) {
            cq0Var.c(vw0Var);
            return;
        }
        if (obj == pa2.F && cq0Var != null) {
            cq0Var.e.j(vw0Var);
            return;
        }
        if (obj == pa2.G && cq0Var != null) {
            cq0Var.f.j(vw0Var);
        } else {
            if (obj != pa2.H || cq0Var == null) {
                return;
            }
            cq0Var.g.j(vw0Var);
        }
    }

    @Override // defpackage.to
    public final void j(Canvas canvas, Matrix matrix, int i, zp0 zp0Var) {
        Canvas canvasE;
        cq0 cq0Var = this.L;
        int i2 = 0;
        boolean z = (zp0Var == null && cq0Var == null) ? false : true;
        ka2 ka2Var = this.o;
        boolean z2 = ka2Var.F;
        ArrayList arrayList = this.D;
        boolean z3 = (z2 && arrayList.size() > 1 && i != 255) || (z && ka2Var.G);
        int i3 = z3 ? 255 : i;
        if (cq0Var != null) {
            zp0Var = cq0Var.a(matrix, i3);
        }
        boolean z4 = this.K;
        f02 f02Var = this.p;
        RectF rectF = this.F;
        if (z4 || !"__container".equals(f02Var.c)) {
            rectF.set(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, f02Var.o, f02Var.p);
            matrix.mapRect(rectF);
        } else {
            rectF.setEmpty();
            int size = arrayList.size();
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                RectF rectF2 = this.G;
                ((to) obj).a(rectF2, matrix, true);
                rectF.union(rectF2);
            }
        }
        ox2 ox2Var = this.H;
        if (z3) {
            df5 df5Var = this.I;
            df5Var.p = null;
            df5Var.o = i;
            if (zp0Var != null) {
                if (Color.alpha(zp0Var.d) > 0) {
                    df5Var.p = zp0Var;
                } else {
                    df5Var.p = null;
                }
                zp0Var = null;
            }
            canvasE = ox2Var.e(canvas, rectF, df5Var);
        } else {
            canvasE = canvas;
        }
        canvas.save();
        if (canvas.clipRect(rectF)) {
            for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                ((to) arrayList.get(size2)).g(canvasE, matrix, i3, zp0Var);
            }
        }
        if (z3) {
            ox2Var.c();
        }
        canvas.restore();
    }

    @Override // defpackage.to
    public final void o(zy1 zy1Var, int i, ArrayList arrayList, zy1 zy1Var2) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList2 = this.D;
            if (i2 >= arrayList2.size()) {
                return;
            }
            ((to) arrayList2.get(i2)).h(zy1Var, i, arrayList, zy1Var2);
            i2++;
        }
    }

    @Override // defpackage.to
    public final void p(boolean z) {
        super.p(z);
        ArrayList arrayList = this.D;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((to) obj).p(z);
        }
    }

    @Override // defpackage.to
    public final void q(float f) {
        this.J = f;
        super.q(f);
        so soVar = this.C;
        f02 f02Var = this.p;
        if (soVar != null) {
            w92 w92Var = this.o.n;
            f = ((((Float) soVar.e()).floatValue() * f02Var.b.n) - f02Var.b.l) / ((w92Var.m - w92Var.l) + 0.01f);
        }
        if (this.C == null) {
            float f2 = f02Var.n;
            w92 w92Var2 = f02Var.b;
            f -= f2 / (w92Var2.m - w92Var2.l);
        }
        if (f02Var.m != CropImageView.DEFAULT_ASPECT_RATIO && !"__container".equals(f02Var.c)) {
            f /= f02Var.m;
        }
        ArrayList arrayList = this.D;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((to) arrayList.get(size)).q(f);
        }
    }
}
