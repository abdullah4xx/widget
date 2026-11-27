package defpackage;

import android.graphics.Matrix;
import android.graphics.PointF;
import com.yalantis.ucrop.view.CropImageView;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class om4 {
    public final Matrix b;
    public final Matrix c;
    public final Matrix d;
    public final float[] e;
    public so l;
    public so m;
    public so n;
    public so o;
    public so p;
    public f11 q;
    public f11 r;
    public f11 s;
    public f11 t;
    public f11 u;
    public so v;
    public so w;
    public final boolean x;
    public final Matrix a = new Matrix();
    public float f = Float.NaN;
    public float g = Float.NaN;
    public float h = Float.NaN;
    public float i = 1.0f;
    public float j = 1.0f;
    public boolean k = true;

    public om4(z9 z9Var) {
        u9 u9Var = z9Var.a;
        this.l = u9Var == null ? null : u9Var.g();
        ba baVar = z9Var.b;
        this.m = baVar == null ? null : baVar.g();
        s9 s9Var = z9Var.c;
        this.n = s9Var == null ? null : s9Var.g();
        t9 t9Var = z9Var.d;
        this.o = t9Var == null ? null : t9Var.g();
        t9 t9Var2 = z9Var.f;
        this.q = t9Var2 == null ? null : t9Var2.g();
        this.x = z9Var.m;
        t9 t9Var3 = z9Var.h;
        this.s = t9Var3 == null ? null : t9Var3.g();
        t9 t9Var4 = z9Var.i;
        this.t = t9Var4 == null ? null : t9Var4.g();
        t9 t9Var5 = z9Var.j;
        this.u = t9Var5 == null ? null : t9Var5.g();
        if (this.q != null) {
            this.b = new Matrix();
            this.c = new Matrix();
            this.d = new Matrix();
            this.e = new float[9];
        } else {
            this.b = null;
            this.c = null;
            this.d = null;
            this.e = null;
        }
        t9 t9Var6 = z9Var.g;
        this.r = t9Var6 == null ? null : t9Var6.g();
        s9 s9Var2 = z9Var.e;
        if (s9Var2 != null) {
            this.p = s9Var2.g();
        }
        t9 t9Var7 = z9Var.k;
        if (t9Var7 != null) {
            this.v = t9Var7.g();
        } else {
            this.v = null;
        }
        t9 t9Var8 = z9Var.l;
        if (t9Var8 != null) {
            this.w = t9Var8.g();
        } else {
            this.w = null;
        }
    }

    public final void a(to toVar) {
        toVar.e(this.p);
        toVar.e(this.v);
        toVar.e(this.w);
        toVar.e(this.l);
        toVar.e(this.m);
        toVar.e(this.n);
        toVar.e(this.o);
        toVar.e(this.q);
        toVar.e(this.r);
        toVar.e(this.s);
        toVar.e(this.t);
        toVar.e(this.u);
    }

    public final void b(oo ooVar) {
        so soVar = this.p;
        if (soVar != null) {
            soVar.a(ooVar);
        }
        so soVar2 = this.v;
        if (soVar2 != null) {
            soVar2.a(ooVar);
        }
        so soVar3 = this.w;
        if (soVar3 != null) {
            soVar3.a(ooVar);
        }
        so soVar4 = this.l;
        if (soVar4 != null) {
            soVar4.a(ooVar);
        }
        so soVar5 = this.m;
        if (soVar5 != null) {
            soVar5.a(ooVar);
        }
        so soVar6 = this.n;
        if (soVar6 != null) {
            soVar6.a(ooVar);
        }
        so soVar7 = this.o;
        if (soVar7 != null) {
            soVar7.a(ooVar);
        }
        f11 f11Var = this.q;
        if (f11Var != null) {
            f11Var.a(ooVar);
        }
        f11 f11Var2 = this.r;
        if (f11Var2 != null) {
            f11Var2.a(ooVar);
        }
        f11 f11Var3 = this.s;
        if (f11Var3 != null) {
            f11Var3.a(ooVar);
            this.s.a(new nm4(0, this));
        }
        f11 f11Var4 = this.t;
        if (f11Var4 != null) {
            f11Var4.a(ooVar);
            this.t.a(new nm4(1, this));
        }
        f11 f11Var5 = this.u;
        if (f11Var5 != null) {
            f11Var5.a(ooVar);
            this.u.a(new nm4(2, this));
        }
    }

    public final boolean c(vw0 vw0Var, Object obj) {
        Float fValueOf = Float.valueOf(100.0f);
        Float fValueOf2 = Float.valueOf(CropImageView.DEFAULT_ASPECT_RATIO);
        if (obj == pa2.a) {
            so soVar = this.l;
            if (soVar == null) {
                this.l = new yt4(vw0Var, new PointF());
                return true;
            }
            soVar.j(vw0Var);
            return true;
        }
        if (obj == pa2.b) {
            so soVar2 = this.m;
            if (soVar2 == null) {
                this.m = new yt4(vw0Var, new PointF());
                return true;
            }
            soVar2.j(vw0Var);
            return true;
        }
        if (obj == pa2.c) {
            so soVar3 = this.m;
            if (soVar3 instanceof j74) {
                ((j74) soVar3).m = vw0Var;
                return true;
            }
        }
        if (obj == pa2.d) {
            so soVar4 = this.m;
            if (soVar4 instanceof j74) {
                ((j74) soVar4).n = vw0Var;
                return true;
            }
        }
        if (obj == pa2.j) {
            so soVar5 = this.n;
            if (soVar5 == null) {
                this.n = new yt4(vw0Var, new cv3());
                return true;
            }
            soVar5.j(vw0Var);
            return true;
        }
        if (obj == pa2.k) {
            so soVar6 = this.o;
            if (soVar6 == null) {
                this.o = new yt4(vw0Var, fValueOf2);
                return true;
            }
            soVar6.j(vw0Var);
            return true;
        }
        if (obj == 3) {
            so soVar7 = this.p;
            if (soVar7 == null) {
                this.p = new yt4(vw0Var, 100);
                return true;
            }
            soVar7.j(vw0Var);
            return true;
        }
        if (obj == pa2.A) {
            so soVar8 = this.v;
            if (soVar8 == null) {
                this.v = new yt4(vw0Var, fValueOf);
                return true;
            }
            soVar8.j(vw0Var);
            return true;
        }
        if (obj == pa2.B) {
            so soVar9 = this.w;
            if (soVar9 == null) {
                this.w = new yt4(vw0Var, fValueOf);
                return true;
            }
            soVar9.j(vw0Var);
            return true;
        }
        if (obj == pa2.o) {
            if (this.q == null) {
                this.q = new f11(Collections.singletonList(new lz1(fValueOf2)));
            }
            this.q.j(vw0Var);
            return true;
        }
        if (obj == pa2.p) {
            if (this.r == null) {
                this.r = new f11(Collections.singletonList(new lz1(fValueOf2)));
            }
            this.r.j(vw0Var);
            return true;
        }
        if (obj == pa2.l) {
            if (this.s == null) {
                this.s = new f11(Collections.singletonList(new lz1(fValueOf2)));
            }
            this.s.j(vw0Var);
            return true;
        }
        if (obj == pa2.m) {
            if (this.t == null) {
                this.t = new f11(Collections.singletonList(new lz1(fValueOf2)));
            }
            this.t.j(vw0Var);
            return true;
        }
        if (obj != pa2.n) {
            return false;
        }
        if (this.u == null) {
            this.u = new f11(Collections.singletonList(new lz1(fValueOf2)));
        }
        this.u.j(vw0Var);
        return true;
    }

    public final void d() {
        for (int i = 0; i < 9; i++) {
            this.e[i] = 0.0f;
        }
    }

    public final Matrix e() {
        f11 f11Var;
        f11 f11Var2;
        PointF pointF;
        cv3 cv3Var;
        PointF pointF2;
        Matrix matrix = this.a;
        matrix.reset();
        f11 f11Var3 = this.s;
        if ((f11Var3 == null || f11Var3.l() == CropImageView.DEFAULT_ASPECT_RATIO) && (((f11Var = this.t) == null || f11Var.l() == CropImageView.DEFAULT_ASPECT_RATIO) && ((f11Var2 = this.u) == null || f11Var2.l() == CropImageView.DEFAULT_ASPECT_RATIO))) {
            so soVar = this.m;
            if (soVar != null && (pointF2 = (PointF) soVar.e()) != null) {
                float f = pointF2.x;
                if (f != CropImageView.DEFAULT_ASPECT_RATIO || pointF2.y != CropImageView.DEFAULT_ASPECT_RATIO) {
                    matrix.preTranslate(f, pointF2.y);
                }
            }
            if (!this.x) {
                so soVar2 = this.o;
                if (soVar2 != null) {
                    float fFloatValue = soVar2 instanceof yt4 ? ((Float) soVar2.e()).floatValue() : ((f11) soVar2).l();
                    if (fFloatValue != CropImageView.DEFAULT_ASPECT_RATIO) {
                        matrix.preRotate(fFloatValue);
                    }
                }
            } else if (soVar != null) {
                float f2 = soVar.d;
                PointF pointF3 = (PointF) soVar.e();
                float f3 = pointF3.x;
                float f4 = pointF3.y;
                soVar.i(1.0E-4f + f2);
                PointF pointF4 = (PointF) soVar.e();
                soVar.i(f2);
                matrix.preRotate((float) Math.toDegrees(Math.atan2(pointF4.y - f4, pointF4.x - f3)));
            }
            f11 f11Var4 = this.q;
            if (f11Var4 != null) {
                f11 f11Var5 = this.r;
                float fCos = f11Var5 == null ? 0.0f : (float) Math.cos(Math.toRadians((-f11Var5.l()) + 90.0f));
                f11 f11Var6 = this.r;
                float fSin = f11Var6 == null ? 1.0f : (float) Math.sin(Math.toRadians((-f11Var6.l()) + 90.0f));
                float fTan = (float) Math.tan(Math.toRadians(f11Var4.l()));
                d();
                float[] fArr = this.e;
                fArr[0] = fCos;
                fArr[1] = fSin;
                float f5 = -fSin;
                fArr[3] = f5;
                fArr[4] = fCos;
                fArr[8] = 1.0f;
                Matrix matrix2 = this.b;
                matrix2.setValues(fArr);
                d();
                fArr[0] = 1.0f;
                fArr[3] = fTan;
                fArr[4] = 1.0f;
                fArr[8] = 1.0f;
                Matrix matrix3 = this.c;
                matrix3.setValues(fArr);
                d();
                fArr[0] = fCos;
                fArr[1] = f5;
                fArr[3] = fSin;
                fArr[4] = fCos;
                fArr[8] = 1.0f;
                Matrix matrix4 = this.d;
                matrix4.setValues(fArr);
                matrix3.preConcat(matrix2);
                matrix4.preConcat(matrix3);
                matrix.preConcat(matrix4);
            }
            so soVar3 = this.n;
            if (soVar3 != null && (cv3Var = (cv3) soVar3.e()) != null) {
                float f6 = cv3Var.a;
                if (f6 != 1.0f || cv3Var.b != 1.0f) {
                    matrix.preScale(f6, cv3Var.b);
                }
            }
            so soVar4 = this.l;
            if (soVar4 != null && (pointF = (PointF) soVar4.e()) != null) {
                float f7 = pointF.x;
                if (f7 != CropImageView.DEFAULT_ASPECT_RATIO || pointF.y != CropImageView.DEFAULT_ASPECT_RATIO) {
                    matrix.preTranslate(-f7, -pointF.y);
                }
            }
        } else {
            f11 f11Var7 = this.s;
            float fL = f11Var7 != null ? f11Var7.l() : 0.0f;
            f11 f11Var8 = this.t;
            float fL2 = f11Var8 != null ? f11Var8.l() : 0.0f;
            f11 f11Var9 = this.u;
            float fL3 = f11Var9 != null ? f11Var9.l() : 0.0f;
            if (this.k || fL != this.f || fL2 != this.g || fL3 != this.h) {
                this.f = fL;
                this.g = fL2;
                this.h = fL3;
                if (fL != CropImageView.DEFAULT_ASPECT_RATIO) {
                    this.i = (float) Math.cos(Math.toRadians(fL));
                } else {
                    this.i = 1.0f;
                }
                if (fL2 != CropImageView.DEFAULT_ASPECT_RATIO) {
                    this.j = (float) Math.cos(Math.toRadians(fL2));
                } else {
                    this.j = 1.0f;
                }
                this.k = false;
            }
            so soVar5 = this.l;
            PointF pointF5 = soVar5 == null ? null : (PointF) soVar5.e();
            so soVar6 = this.m;
            PointF pointF6 = soVar6 == null ? null : (PointF) soVar6.e();
            so soVar7 = this.n;
            cv3 cv3Var2 = soVar7 != null ? (cv3) soVar7.e() : null;
            float f8 = cv3Var2 != null ? cv3Var2.a : 1.0f;
            float f9 = cv3Var2 != null ? cv3Var2.b : 1.0f;
            float f10 = this.i;
            float f11 = this.j;
            matrix.reset();
            if (pointF6 != null) {
                float f12 = pointF6.x;
                if (f12 != CropImageView.DEFAULT_ASPECT_RATIO || pointF6.y != CropImageView.DEFAULT_ASPECT_RATIO) {
                    matrix.preTranslate(f12, pointF6.y);
                }
            }
            if (fL3 != CropImageView.DEFAULT_ASPECT_RATIO) {
                matrix.preRotate(fL3);
            }
            if (fL2 != CropImageView.DEFAULT_ASPECT_RATIO) {
                matrix.preScale(f11, 1.0f);
            }
            if (fL != CropImageView.DEFAULT_ASPECT_RATIO) {
                matrix.preScale(1.0f, f10);
            }
            if (f8 != 1.0f || f9 != 1.0f) {
                matrix.preScale(f8, f9);
            }
            if (pointF5 != null) {
                float f13 = pointF5.x;
                if (f13 != CropImageView.DEFAULT_ASPECT_RATIO || pointF5.y != CropImageView.DEFAULT_ASPECT_RATIO) {
                    matrix.preTranslate(-f13, -pointF5.y);
                    return matrix;
                }
            }
        }
        return matrix;
    }

    public final Matrix f(float f) {
        so soVar = this.m;
        PointF pointF = soVar == null ? null : (PointF) soVar.e();
        so soVar2 = this.n;
        cv3 cv3Var = soVar2 == null ? null : (cv3) soVar2.e();
        so soVar3 = this.l;
        PointF pointF2 = soVar3 != null ? (PointF) soVar3.e() : null;
        Matrix matrix = this.a;
        matrix.reset();
        if (pointF != null) {
            matrix.preTranslate(pointF.x * f, pointF.y * f);
        }
        f11 f11Var = this.s;
        float f2 = CropImageView.DEFAULT_ASPECT_RATIO;
        float fL = f11Var != null ? f11Var.l() * f : 0.0f;
        f11 f11Var2 = this.t;
        float fL2 = f11Var2 != null ? f11Var2.l() * f : 0.0f;
        f11 f11Var3 = this.u;
        float fL3 = f11Var3 != null ? f11Var3.l() * f : 0.0f;
        if (fL == CropImageView.DEFAULT_ASPECT_RATIO && fL2 == CropImageView.DEFAULT_ASPECT_RATIO && fL3 == CropImageView.DEFAULT_ASPECT_RATIO) {
            so soVar4 = this.o;
            if (soVar4 != null) {
                float fFloatValue = ((Float) soVar4.e()).floatValue() * f;
                float f3 = pointF2 == null ? 0.0f : pointF2.x;
                if (pointF2 != null) {
                    f2 = pointF2.y;
                }
                matrix.preRotate(fFloatValue, f3, f2);
            }
        } else {
            float fCos = fL != CropImageView.DEFAULT_ASPECT_RATIO ? (float) Math.cos(Math.toRadians(fL)) : 1.0f;
            float fCos2 = fL2 != CropImageView.DEFAULT_ASPECT_RATIO ? (float) Math.cos(Math.toRadians(fL2)) : 1.0f;
            if (fL3 != CropImageView.DEFAULT_ASPECT_RATIO) {
                float f4 = pointF2 == null ? 0.0f : pointF2.x;
                if (pointF2 != null) {
                    f2 = pointF2.y;
                }
                matrix.preRotate(fL3, f4, f2);
            }
            if (fL2 != CropImageView.DEFAULT_ASPECT_RATIO) {
                matrix.preScale(fCos2, 1.0f);
            }
            if (fL != CropImageView.DEFAULT_ASPECT_RATIO) {
                matrix.preScale(1.0f, fCos);
            }
        }
        if (cv3Var != null) {
            double d = f;
            matrix.preScale((float) Math.pow(cv3Var.a, d), (float) Math.pow(cv3Var.b, d));
        }
        return matrix;
    }
}
