package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.DashPathEffect;
import android.graphics.MaskFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import android.graphics.RectF;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class kp implements oo, bz1, mp0 {
    public final ka2 e;
    public final to f;
    public final float[] h;
    public final wz1 i;
    public final f11 j;
    public final f20 k;
    public final ArrayList l;
    public final f11 m;
    public yt4 n;
    public so o;
    public float p;
    public final PathMeasure a = new PathMeasure();
    public final Path b = new Path();
    public final Path c = new Path();
    public final RectF d = new RectF();
    public final ArrayList g = new ArrayList();

    public kp(ka2 ka2Var, to toVar, Paint.Cap cap, Paint.Join join, float f, s9 s9Var, t9 t9Var, ArrayList arrayList, t9 t9Var2) {
        wz1 wz1Var = new wz1(1, 0);
        this.i = wz1Var;
        this.p = CropImageView.DEFAULT_ASPECT_RATIO;
        this.e = ka2Var;
        this.f = toVar;
        wz1Var.setStyle(Paint.Style.STROKE);
        wz1Var.setStrokeCap(cap);
        wz1Var.setStrokeJoin(join);
        wz1Var.setStrokeMiter(f);
        this.k = (f20) s9Var.g();
        this.j = t9Var.g();
        if (t9Var2 == null) {
            this.m = null;
        } else {
            this.m = t9Var2.g();
        }
        this.l = new ArrayList(arrayList.size());
        this.h = new float[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            this.l.add(((t9) arrayList.get(i)).g());
        }
        toVar.e(this.k);
        toVar.e(this.j);
        for (int i2 = 0; i2 < this.l.size(); i2++) {
            toVar.e((so) this.l.get(i2));
        }
        f11 f11Var = this.m;
        if (f11Var != null) {
            toVar.e(f11Var);
        }
        this.k.a(this);
        this.j.a(this);
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            ((so) this.l.get(i3)).a(this);
        }
        f11 f11Var2 = this.m;
        if (f11Var2 != null) {
            f11Var2.a(this);
        }
        if (toVar.k() != null) {
            f11 f11VarG = ((t9) toVar.k().o).g();
            this.o = f11VarG;
            f11VarG.a(this);
            toVar.e(this.o);
        }
    }

    @Override // defpackage.mp0
    public final void a(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.b;
        path.reset();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.g;
            if (i >= arrayList.size()) {
                RectF rectF2 = this.d;
                path.computeBounds(rectF2, false);
                float fL = this.j.l() / 2.0f;
                rectF2.set(rectF2.left - fL, rectF2.top - fL, rectF2.right + fL, rectF2.bottom + fL);
                rectF.set(rectF2);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            }
            jp jpVar = (jp) arrayList.get(i);
            for (int i2 = 0; i2 < jpVar.a.size(); i2++) {
                path.addPath(((f83) jpVar.a.get(i2)).f(), matrix);
            }
            i++;
        }
    }

    @Override // defpackage.oo
    public final void b() {
        this.e.invalidateSelf();
    }

    @Override // defpackage.az1
    public void c(vw0 vw0Var, Object obj) {
        PointF pointF = pa2.a;
        if (obj == 4) {
            this.k.j(vw0Var);
            return;
        }
        if (obj == pa2.q) {
            this.j.j(vw0Var);
            return;
        }
        ColorFilter colorFilter = pa2.I;
        to toVar = this.f;
        if (obj == colorFilter) {
            yt4 yt4Var = this.n;
            if (yt4Var != null) {
                toVar.n(yt4Var);
            }
            yt4 yt4Var2 = new yt4(vw0Var, null);
            this.n = yt4Var2;
            yt4Var2.a(this);
            toVar.e(this.n);
            return;
        }
        if (obj == pa2.e) {
            so soVar = this.o;
            if (soVar != null) {
                soVar.j(vw0Var);
                return;
            }
            yt4 yt4Var3 = new yt4(vw0Var, null);
            this.o = yt4Var3;
            yt4Var3.a(this);
            toVar.e(this.o);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0050  */
    /* JADX WARN: Code duplicated, block: B:25:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0056  */
    /* JADX WARN: Code duplicated, block: B:39:0x0062 A[SYNTHETIC] */
    @Override // defpackage.ca0
    public final void d(List list, List list2) {
        ArrayList arrayList;
        ArrayList arrayList2 = (ArrayList) list;
        jp jpVar = null;
        vo4 vo4Var = null;
        for (int size = arrayList2.size() - 1; size >= 0; size--) {
            ca0 ca0Var = (ca0) arrayList2.get(size);
            if (ca0Var instanceof vo4) {
                vo4 vo4Var2 = (vo4) ca0Var;
                if (vo4Var2.c == 2) {
                    vo4Var = vo4Var2;
                }
            }
        }
        if (vo4Var != null) {
            vo4Var.c(this);
        }
        int size2 = list2.size();
        while (true) {
            size2--;
            arrayList = this.g;
            if (size2 < 0) {
                break;
            }
            ca0 ca0Var2 = (ca0) list2.get(size2);
            if (ca0Var2 instanceof vo4) {
                vo4 vo4Var3 = (vo4) ca0Var2;
                if (vo4Var3.c == 2) {
                    if (jpVar != null) {
                        arrayList.add(jpVar);
                    }
                    jp jpVar2 = new jp(vo4Var3);
                    vo4Var3.c(this);
                    jpVar = jpVar2;
                } else if (!(ca0Var2 instanceof f83)) {
                    if (jpVar == null) {
                        jpVar = new jp(vo4Var);
                    }
                    jpVar.a.add((f83) ca0Var2);
                }
            } else if (!(ca0Var2 instanceof f83)) {
                if (jpVar == null) {
                    jpVar = new jp(vo4Var);
                }
                jpVar.a.add((f83) ca0Var2);
            }
        }
        if (jpVar != null) {
            arrayList.add(jpVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:79:0x01f0  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.mp0
    public void g(Canvas canvas, Matrix matrix, int i, zp0 zp0Var) {
        int i2;
        float f;
        MaskFilter maskFilter;
        float[] fArr;
        kp kpVar = this;
        float[] fArr2 = (float[]) pt4.e.get();
        boolean z = false;
        fArr2[0] = 0.0f;
        int i3 = 1;
        fArr2[1] = 0.0f;
        fArr2[2] = 37394.73f;
        fArr2[3] = 39575.234f;
        matrix.mapPoints(fArr2);
        if (fArr2[0] == fArr2[2] || fArr2[1] == fArr2[3]) {
            return;
        }
        float f2 = 100.0f;
        float fIntValue = ((Integer) kpVar.k.e()).intValue() / 100.0f;
        int iC = eh2.c((int) (i * fIntValue));
        wz1 wz1Var = kpVar.i;
        wz1Var.setAlpha(iC);
        wz1Var.setStrokeWidth(kpVar.j.l());
        if (wz1Var.getStrokeWidth() <= CropImageView.DEFAULT_ASPECT_RATIO) {
            return;
        }
        ArrayList arrayList = kpVar.l;
        if (!arrayList.isEmpty()) {
            int i4 = 0;
            while (true) {
                int size = arrayList.size();
                fArr = kpVar.h;
                if (i4 >= size) {
                    break;
                }
                float fFloatValue = ((Float) ((so) arrayList.get(i4)).e()).floatValue();
                fArr[i4] = fFloatValue;
                if (i4 % 2 == 0) {
                    if (fFloatValue < 1.0f) {
                        fArr[i4] = 1.0f;
                    }
                } else if (fFloatValue < 0.1f) {
                    fArr[i4] = 0.1f;
                }
                i4++;
            }
            f11 f11Var = kpVar.m;
            wz1Var.setPathEffect(new DashPathEffect(fArr, f11Var == null ? 0.0f : ((Float) f11Var.e()).floatValue()));
        }
        yt4 yt4Var = kpVar.n;
        if (yt4Var != null) {
            wz1Var.setColorFilter((ColorFilter) yt4Var.e());
        }
        so soVar = kpVar.o;
        if (soVar != null) {
            float fFloatValue2 = ((Float) soVar.e()).floatValue();
            if (fFloatValue2 == CropImageView.DEFAULT_ASPECT_RATIO) {
                wz1Var.setMaskFilter(null);
            } else if (fFloatValue2 != kpVar.p) {
                to toVar = kpVar.f;
                if (toVar.A == fFloatValue2) {
                    maskFilter = toVar.B;
                } else {
                    BlurMaskFilter blurMaskFilter = new BlurMaskFilter(fFloatValue2 / 2.0f, BlurMaskFilter.Blur.NORMAL);
                    toVar.B = blurMaskFilter;
                    toVar.A = fFloatValue2;
                    maskFilter = blurMaskFilter;
                }
                wz1Var.setMaskFilter(maskFilter);
            }
            kpVar.p = fFloatValue2;
        }
        if (zp0Var != null) {
            zp0Var.a((int) (fIntValue * 255.0f), wz1Var);
        }
        canvas.save();
        canvas.concat(matrix);
        int i5 = 0;
        while (true) {
            ArrayList arrayList2 = kpVar.g;
            if (i5 >= arrayList2.size()) {
                canvas.restore();
                return;
            }
            jp jpVar = (jp) arrayList2.get(i5);
            vo4 vo4Var = jpVar.b;
            ArrayList arrayList3 = jpVar.a;
            Path path = kpVar.b;
            if (vo4Var != null) {
                path.reset();
                for (int size2 = arrayList3.size() - i3; size2 >= 0; size2--) {
                    path.addPath(((f83) arrayList3.get(size2)).f());
                }
                float fFloatValue3 = ((Float) vo4Var.d.e()).floatValue() / f2;
                float fFloatValue4 = ((Float) vo4Var.e.e()).floatValue() / f2;
                float fFloatValue5 = ((Float) vo4Var.f.e()).floatValue() / 360.0f;
                if (fFloatValue3 >= 0.01f || fFloatValue4 <= 0.99f) {
                    PathMeasure pathMeasure = kpVar.a;
                    pathMeasure.setPath(path, z);
                    float length = pathMeasure.getLength();
                    while (pathMeasure.nextContour()) {
                        length += pathMeasure.getLength();
                    }
                    float f3 = fFloatValue5 * length;
                    float f4 = (fFloatValue3 * length) + f3;
                    float fMin = Math.min((fFloatValue4 * length) + f3, (f4 + length) - 1.0f);
                    int size3 = arrayList3.size() - i3;
                    float f5 = 0.0f;
                    while (size3 >= 0) {
                        int i6 = i3;
                        Path pathF = ((f83) arrayList3.get(size3)).f();
                        Path path2 = kpVar.c;
                        path2.set(pathF);
                        pathMeasure.setPath(path2, z);
                        float length2 = pathMeasure.getLength();
                        if (fMin > length) {
                            float f6 = fMin - length;
                            if (f6 >= f5 + length2 || f5 >= f6) {
                                f = f5 + length2;
                                if (f < f4 && f5 <= fMin) {
                                    if (f > fMin || f4 >= f5) {
                                        pt4.a(path2, f4 < f5 ? 0.0f : (f4 - f5) / length2, fMin > f ? 1.0f : (fMin - f5) / length2, CropImageView.DEFAULT_ASPECT_RATIO);
                                        canvas.drawPath(path2, wz1Var);
                                    } else {
                                        canvas.drawPath(path2, wz1Var);
                                    }
                                }
                            } else {
                                pt4.a(path2, f4 > length ? (f4 - length) / length2 : 0.0f, Math.min(f6 / length2, 1.0f), CropImageView.DEFAULT_ASPECT_RATIO);
                                canvas.drawPath(path2, wz1Var);
                            }
                        } else {
                            f = f5 + length2;
                            if (f < f4) {
                            }
                        }
                        f5 += length2;
                        size3--;
                        kpVar = this;
                        i3 = i6;
                        z = false;
                    }
                } else {
                    canvas.drawPath(path, wz1Var);
                }
                i2 = i3;
            } else {
                i2 = i3;
                path.reset();
                for (int size4 = arrayList3.size() - 1; size4 >= 0; size4--) {
                    path.addPath(((f83) arrayList3.get(size4)).f());
                }
                canvas.drawPath(path, wz1Var);
            }
            i5++;
            kpVar = this;
            i3 = i2;
            z = false;
            f2 = 100.0f;
        }
    }

    @Override // defpackage.az1
    public final void h(zy1 zy1Var, int i, ArrayList arrayList, zy1 zy1Var2) {
        eh2.g(zy1Var, i, arrayList, zy1Var2, this);
    }
}
