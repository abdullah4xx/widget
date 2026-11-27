package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class pu4 {
    public static final Matrix p = new Matrix();
    public final Path a;
    public final Path b;
    public final Matrix c;
    public Paint d;
    public Paint e;
    public PathMeasure f;
    public final mu4 g;
    public float h;
    public float i;
    public float j;
    public float k;
    public int l;
    public String m;
    public Boolean n;
    public final yi o;

    public pu4() {
        this.c = new Matrix();
        this.h = CropImageView.DEFAULT_ASPECT_RATIO;
        this.i = CropImageView.DEFAULT_ASPECT_RATIO;
        this.j = CropImageView.DEFAULT_ASPECT_RATIO;
        this.k = CropImageView.DEFAULT_ASPECT_RATIO;
        this.l = 255;
        this.m = null;
        this.n = null;
        this.o = new yi(0);
        this.g = new mu4();
        this.a = new Path();
        this.b = new Path();
    }

    public pu4(pu4 pu4Var) {
        this.c = new Matrix();
        this.h = CropImageView.DEFAULT_ASPECT_RATIO;
        this.i = CropImageView.DEFAULT_ASPECT_RATIO;
        this.j = CropImageView.DEFAULT_ASPECT_RATIO;
        this.k = CropImageView.DEFAULT_ASPECT_RATIO;
        this.l = 255;
        this.m = null;
        this.n = null;
        yi yiVar = new yi(0);
        this.o = yiVar;
        this.g = new mu4(pu4Var.g, yiVar);
        this.a = new Path(pu4Var.a);
        this.b = new Path(pu4Var.b);
        this.h = pu4Var.h;
        this.i = pu4Var.i;
        this.j = pu4Var.j;
        this.k = pu4Var.k;
        this.l = pu4Var.l;
        this.m = pu4Var.m;
        String str = pu4Var.m;
        if (str != null) {
            yiVar.put(str, this);
        }
        this.n = pu4Var.n;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(mu4 mu4Var, Matrix matrix, Canvas canvas, int i, int i2) {
        int i3;
        float f;
        int i4;
        Matrix matrix2 = mu4Var.a;
        ArrayList arrayList = mu4Var.b;
        matrix2.set(matrix);
        Matrix matrix3 = mu4Var.a;
        matrix3.preConcat(mu4Var.j);
        canvas.save();
        char c = 0;
        int i5 = 0;
        while (i5 < arrayList.size()) {
            nu4 nu4Var = (nu4) arrayList.get(i5);
            if (nu4Var instanceof mu4) {
                a((mu4) nu4Var, matrix3, canvas, i, i2);
            } else {
                if (nu4Var instanceof ou4) {
                    ou4 ou4Var = (ou4) nu4Var;
                    float f2 = i / this.j;
                    float f3 = i2 / this.k;
                    float fMin = Math.min(f2, f3);
                    Matrix matrix4 = this.c;
                    matrix4.set(matrix3);
                    matrix4.postScale(f2, f3);
                    float[] fArr = {CropImageView.DEFAULT_ASPECT_RATIO, 1.0f, 1.0f, CropImageView.DEFAULT_ASPECT_RATIO};
                    matrix3.mapVectors(fArr);
                    float fHypot = (float) Math.hypot(fArr[c], fArr[1]);
                    boolean z = c;
                    i3 = i5;
                    float fHypot2 = (float) Math.hypot(fArr[2], fArr[3]);
                    float f4 = (fArr[z ? 1 : 0] * fArr[3]) - (fArr[1] * fArr[2]);
                    float fMax = Math.max(fHypot, fHypot2);
                    float fAbs = fMax > CropImageView.DEFAULT_ASPECT_RATIO ? Math.abs(f4) / fMax : 0.0f;
                    if (fAbs != CropImageView.DEFAULT_ASPECT_RATIO) {
                        Path path = this.a;
                        path.reset();
                        c93[] c93VarArr = ou4Var.a;
                        if (c93VarArr != null) {
                            c93.b(c93VarArr, path);
                        }
                        Path path2 = this.b;
                        path2.reset();
                        if (ou4Var instanceof ku4) {
                            path2.setFillType(ou4Var.c == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                            path2.addPath(path, matrix4);
                            canvas.clipPath(path2);
                        } else {
                            lu4 lu4Var = (lu4) ou4Var;
                            float f5 = lu4Var.i;
                            if (f5 != CropImageView.DEFAULT_ASPECT_RATIO || lu4Var.j != 1.0f) {
                                float f6 = lu4Var.k;
                                float f7 = (f5 + f6) % 1.0f;
                                float f8 = (lu4Var.j + f6) % 1.0f;
                                if (this.f == null) {
                                    this.f = new PathMeasure();
                                }
                                this.f.setPath(path, z);
                                float length = this.f.getLength();
                                float f9 = f7 * length;
                                float f10 = f8 * length;
                                path.reset();
                                PathMeasure pathMeasure = this.f;
                                if (f9 > f10) {
                                    pathMeasure.getSegment(f9, length, path, true);
                                    PathMeasure pathMeasure2 = this.f;
                                    f = CropImageView.DEFAULT_ASPECT_RATIO;
                                    pathMeasure2.getSegment(CropImageView.DEFAULT_ASPECT_RATIO, f10, path, true);
                                } else {
                                    f = 0.0f;
                                    pathMeasure.getSegment(f9, f10, path, true);
                                }
                                path.rLineTo(f, f);
                            }
                            path2.addPath(path, matrix4);
                            m8 m8Var = lu4Var.f;
                            float f11 = 255.0f;
                            if (((Shader) m8Var.c) == null && m8Var.b == 0) {
                                f11 = 255.0f;
                                i4 = 16777215;
                            } else {
                                if (this.e == null) {
                                    i4 = 16777215;
                                    Paint paint = new Paint(1);
                                    this.e = paint;
                                    paint.setStyle(Paint.Style.FILL);
                                } else {
                                    i4 = 16777215;
                                }
                                Paint paint2 = this.e;
                                Shader shader = (Shader) m8Var.c;
                                if (shader != null) {
                                    shader.setLocalMatrix(matrix4);
                                    paint2.setShader(shader);
                                    paint2.setAlpha(Math.round(lu4Var.h * 255.0f));
                                } else {
                                    paint2.setShader(null);
                                    paint2.setAlpha(255);
                                    int i6 = m8Var.b;
                                    float f12 = lu4Var.h;
                                    PorterDuff.Mode mode = su4.w;
                                    paint2.setColor((i6 & i4) | (((int) (Color.alpha(i6) * f12)) << 24));
                                }
                                paint2.setColorFilter(null);
                                path2.setFillType(lu4Var.c == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                                canvas.drawPath(path2, paint2);
                            }
                            m8 m8Var2 = lu4Var.d;
                            if (((Shader) m8Var2.c) != null || m8Var2.b != 0) {
                                if (this.d == null) {
                                    Paint paint3 = new Paint(1);
                                    this.d = paint3;
                                    paint3.setStyle(Paint.Style.STROKE);
                                }
                                Paint paint4 = this.d;
                                Paint.Join join = lu4Var.m;
                                if (join != null) {
                                    paint4.setStrokeJoin(join);
                                }
                                Paint.Cap cap = lu4Var.l;
                                if (cap != null) {
                                    paint4.setStrokeCap(cap);
                                }
                                paint4.setStrokeMiter(lu4Var.n);
                                Shader shader2 = (Shader) m8Var2.c;
                                if (shader2 != null) {
                                    shader2.setLocalMatrix(matrix4);
                                    paint4.setShader(shader2);
                                    paint4.setAlpha(Math.round(lu4Var.g * f11));
                                } else {
                                    paint4.setShader(null);
                                    paint4.setAlpha(255);
                                    int i7 = m8Var2.b;
                                    float f13 = lu4Var.g;
                                    PorterDuff.Mode mode2 = su4.w;
                                    paint4.setColor((i7 & i4) | (((int) (Color.alpha(i7) * f13)) << 24));
                                }
                                paint4.setColorFilter(null);
                                paint4.setStrokeWidth(lu4Var.e * fMin * fAbs);
                                canvas.drawPath(path2, paint4);
                            }
                        }
                    }
                }
                i5 = i3 + 1;
                c = 0;
            }
            i3 = i5;
            i5 = i3 + 1;
            c = 0;
        }
        canvas.restore();
    }

    public float getAlpha() {
        return getRootAlpha() / 255.0f;
    }

    public int getRootAlpha() {
        return this.l;
    }

    public void setAlpha(float f) {
        setRootAlpha((int) (f * 255.0f));
    }

    public void setRootAlpha(int i) {
        this.l = i;
    }
}
