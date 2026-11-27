package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class tc1 implements mp0, oo, bz1 {
    public final String a;
    public final boolean b;
    public final to c;
    public final f92 d;
    public final f92 e;
    public final Path f;
    public final wz1 g;
    public final RectF h;
    public final ArrayList i;
    public final int j;
    public final rc1 k;
    public final f20 l;
    public final rc1 m;
    public final rc1 n;
    public yt4 o;
    public yt4 p;
    public final ka2 q;
    public final int r;
    public so s;
    public float t;

    public tc1(ka2 ka2Var, w92 w92Var, to toVar, sc1 sc1Var) {
        Object obj = null;
        this.d = new f92(obj);
        this.e = new f92(obj);
        Path path = new Path();
        this.f = path;
        this.g = new wz1(1, 0);
        this.h = new RectF();
        this.i = new ArrayList();
        this.t = CropImageView.DEFAULT_ASPECT_RATIO;
        this.c = toVar;
        this.a = sc1Var.g;
        this.b = sc1Var.h;
        this.q = ka2Var;
        this.j = sc1Var.a;
        path.setFillType(sc1Var.b);
        this.r = (int) (w92Var.b() / 32.0f);
        so soVarG = sc1Var.c.g();
        this.k = (rc1) soVarG;
        soVarG.a(this);
        toVar.e(soVarG);
        so soVarG2 = sc1Var.d.g();
        this.l = (f20) soVarG2;
        soVarG2.a(this);
        toVar.e(soVarG2);
        so soVarG3 = sc1Var.e.g();
        this.m = (rc1) soVarG3;
        soVarG3.a(this);
        toVar.e(soVarG3);
        so soVarG4 = sc1Var.f.g();
        this.n = (rc1) soVarG4;
        soVarG4.a(this);
        toVar.e(soVarG4);
        if (toVar.k() != null) {
            f11 f11VarG = ((t9) toVar.k().o).g();
            this.s = f11VarG;
            f11VarG.a(this);
            toVar.e(this.s);
        }
    }

    @Override // defpackage.mp0
    public final void a(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.f;
        path.reset();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.i;
            if (i >= arrayList.size()) {
                path.computeBounds(rectF, false);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            } else {
                path.addPath(((f83) arrayList.get(i)).f(), matrix);
                i++;
            }
        }
    }

    @Override // defpackage.oo
    public final void b() {
        this.q.invalidateSelf();
    }

    @Override // defpackage.az1
    public final void c(vw0 vw0Var, Object obj) {
        PointF pointF = pa2.a;
        if (obj == 4) {
            this.l.j(vw0Var);
            return;
        }
        ColorFilter colorFilter = pa2.I;
        to toVar = this.c;
        if (obj == colorFilter) {
            yt4 yt4Var = this.o;
            if (yt4Var != null) {
                toVar.n(yt4Var);
            }
            yt4 yt4Var2 = new yt4(vw0Var, null);
            this.o = yt4Var2;
            yt4Var2.a(this);
            toVar.e(this.o);
            return;
        }
        if (obj == pa2.J) {
            yt4 yt4Var3 = this.p;
            if (yt4Var3 != null) {
                toVar.n(yt4Var3);
            }
            this.d.a();
            this.e.a();
            yt4 yt4Var4 = new yt4(vw0Var, null);
            this.p = yt4Var4;
            yt4Var4.a(this);
            toVar.e(this.p);
            return;
        }
        if (obj == pa2.e) {
            so soVar = this.s;
            if (soVar != null) {
                soVar.j(vw0Var);
                return;
            }
            yt4 yt4Var5 = new yt4(vw0Var, null);
            this.s = yt4Var5;
            yt4Var5.a(this);
            toVar.e(this.s);
        }
    }

    @Override // defpackage.ca0
    public final void d(List list, List list2) {
        for (int i = 0; i < list2.size(); i++) {
            ca0 ca0Var = (ca0) list2.get(i);
            if (ca0Var instanceof f83) {
                this.i.add((f83) ca0Var);
            }
        }
    }

    public final int[] e(int[] iArr) {
        yt4 yt4Var = this.p;
        if (yt4Var != null) {
            Integer[] numArr = (Integer[]) yt4Var.e();
            int i = 0;
            if (iArr.length == numArr.length) {
                while (i < iArr.length) {
                    iArr[i] = numArr[i].intValue();
                    i++;
                }
            } else {
                iArr = new int[numArr.length];
                while (i < numArr.length) {
                    iArr[i] = numArr[i].intValue();
                    i++;
                }
            }
        }
        return iArr;
    }

    @Override // defpackage.mp0
    public final void g(Canvas canvas, Matrix matrix, int i, zp0 zp0Var) {
        float[] fArr;
        int[] iArr;
        Shader linearGradient;
        int[] iArr2;
        if (this.b) {
            return;
        }
        Path path = this.f;
        path.reset();
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.i;
            if (i2 >= arrayList.size()) {
                break;
            }
            path.addPath(((f83) arrayList.get(i2)).f(), matrix);
            i2++;
        }
        path.computeBounds(this.h, false);
        int i3 = this.j;
        rc1 rc1Var = this.k;
        rc1 rc1Var2 = this.n;
        rc1 rc1Var3 = this.m;
        if (i3 == 1) {
            long jI = i();
            f92 f92Var = this.d;
            linearGradient = (LinearGradient) f92Var.b(jI);
            if (linearGradient == null) {
                PointF pointF = (PointF) rc1Var3.e();
                PointF pointF2 = (PointF) rc1Var2.e();
                qc1 qc1Var = (qc1) rc1Var.e();
                int[] iArrE = e(qc1Var.b);
                float[] fArr2 = qc1Var.a;
                if (iArrE.length < 2) {
                    int[] iArr3 = {iArrE[0], iArrE[0]};
                    fArr2 = new float[]{CropImageView.DEFAULT_ASPECT_RATIO, 1.0f};
                    iArr2 = iArr3;
                } else {
                    iArr2 = iArrE;
                }
                linearGradient = new LinearGradient(pointF.x, pointF.y, pointF2.x, pointF2.y, iArr2, fArr2, Shader.TileMode.CLAMP);
                f92Var.f(jI, linearGradient);
            }
        } else {
            long jI2 = i();
            f92 f92Var2 = this.e;
            RadialGradient radialGradient = (RadialGradient) f92Var2.b(jI2);
            if (radialGradient != null) {
                linearGradient = radialGradient;
            } else {
                PointF pointF3 = (PointF) rc1Var3.e();
                PointF pointF4 = (PointF) rc1Var2.e();
                qc1 qc1Var2 = (qc1) rc1Var.e();
                int[] iArrE2 = e(qc1Var2.b);
                float[] fArr3 = qc1Var2.a;
                if (iArrE2.length < 2) {
                    iArr = new int[]{iArrE2[0], iArrE2[0]};
                    fArr = new float[]{CropImageView.DEFAULT_ASPECT_RATIO, 1.0f};
                } else {
                    fArr = fArr3;
                    iArr = iArrE2;
                }
                float f = pointF3.x;
                float f2 = pointF3.y;
                float fHypot = (float) Math.hypot(pointF4.x - f, pointF4.y - f2);
                if (fHypot <= CropImageView.DEFAULT_ASPECT_RATIO) {
                    fHypot = 0.001f;
                }
                RadialGradient radialGradient2 = new RadialGradient(f, f2, fHypot, iArr, fArr, Shader.TileMode.CLAMP);
                f92Var2.f(jI2, radialGradient2);
                linearGradient = radialGradient2;
            }
        }
        linearGradient.setLocalMatrix(matrix);
        wz1 wz1Var = this.g;
        wz1Var.setShader(linearGradient);
        yt4 yt4Var = this.o;
        if (yt4Var != null) {
            wz1Var.setColorFilter((ColorFilter) yt4Var.e());
        }
        so soVar = this.s;
        if (soVar != null) {
            float fFloatValue = ((Float) soVar.e()).floatValue();
            if (fFloatValue == CropImageView.DEFAULT_ASPECT_RATIO) {
                wz1Var.setMaskFilter(null);
            } else if (fFloatValue != this.t) {
                wz1Var.setMaskFilter(new BlurMaskFilter(fFloatValue, BlurMaskFilter.Blur.NORMAL));
            }
            this.t = fFloatValue;
        }
        float fIntValue = ((Integer) this.l.e()).intValue() / 100.0f;
        wz1Var.setAlpha(eh2.c((int) (i * fIntValue)));
        if (zp0Var != null) {
            zp0Var.a((int) (fIntValue * 255.0f), wz1Var);
        }
        canvas.drawPath(path, wz1Var);
    }

    @Override // defpackage.ca0
    public final String getName() {
        return this.a;
    }

    @Override // defpackage.az1
    public final void h(zy1 zy1Var, int i, ArrayList arrayList, zy1 zy1Var2) {
        eh2.g(zy1Var, i, arrayList, zy1Var2, this);
    }

    public final int i() {
        float f = this.m.d;
        float f2 = this.r;
        int iRound = Math.round(f * f2);
        int iRound2 = Math.round(this.n.d * f2);
        int iRound3 = Math.round(this.k.d * f2);
        int i = iRound != 0 ? 527 * iRound : 17;
        if (iRound2 != 0) {
            i = i * 31 * iRound2;
        }
        return iRound3 != 0 ? i * 31 * iRound3 : i;
    }
}
