package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.MaskFilter;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class vz0 implements mp0, oo, bz1 {
    public final Path a;
    public final wz1 b;
    public final to c;
    public final String d;
    public final boolean e;
    public final ArrayList f;
    public final f20 g;
    public final f20 h;
    public yt4 i;
    public final ka2 j;
    public so k;
    public float l;

    public vz0(ka2 ka2Var, to toVar, x14 x14Var) {
        Path path = new Path();
        this.a = path;
        this.b = new wz1(1, 0);
        this.f = new ArrayList();
        this.c = toVar;
        String str = x14Var.c;
        s9 s9Var = x14Var.e;
        s9 s9Var2 = x14Var.d;
        this.d = str;
        this.e = x14Var.f;
        this.j = ka2Var;
        if (toVar.k() != null) {
            f11 f11VarG = ((t9) toVar.k().o).g();
            this.k = f11VarG;
            f11VarG.a(this);
            toVar.e(this.k);
        }
        if (s9Var2 == null) {
            this.g = null;
            this.h = null;
            return;
        }
        path.setFillType(x14Var.b);
        so soVarG = s9Var2.g();
        this.g = (f20) soVarG;
        soVarG.a(this);
        toVar.e(soVarG);
        so soVarG2 = s9Var.g();
        this.h = (f20) soVarG2;
        soVarG2.a(this);
        toVar.e(soVarG2);
    }

    @Override // defpackage.mp0
    public final void a(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.a;
        path.reset();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f;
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
        this.j.invalidateSelf();
    }

    @Override // defpackage.az1
    public final void c(vw0 vw0Var, Object obj) {
        PointF pointF = pa2.a;
        if (obj == 1) {
            this.g.j(vw0Var);
            return;
        }
        if (obj == 4) {
            this.h.j(vw0Var);
            return;
        }
        ColorFilter colorFilter = pa2.I;
        to toVar = this.c;
        if (obj == colorFilter) {
            yt4 yt4Var = this.i;
            if (yt4Var != null) {
                toVar.n(yt4Var);
            }
            yt4 yt4Var2 = new yt4(vw0Var, null);
            this.i = yt4Var2;
            yt4Var2.a(this);
            toVar.e(this.i);
            return;
        }
        if (obj == pa2.e) {
            so soVar = this.k;
            if (soVar != null) {
                soVar.j(vw0Var);
                return;
            }
            yt4 yt4Var3 = new yt4(vw0Var, null);
            this.k = yt4Var3;
            yt4Var3.a(this);
            toVar.e(this.k);
        }
    }

    @Override // defpackage.ca0
    public final void d(List list, List list2) {
        for (int i = 0; i < list2.size(); i++) {
            ca0 ca0Var = (ca0) list2.get(i);
            if (ca0Var instanceof f83) {
                this.f.add((f83) ca0Var);
            }
        }
    }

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
    public final void g(Canvas canvas, Matrix matrix, int i, zp0 zp0Var) {
        MaskFilter maskFilter;
        if (this.e) {
            return;
        }
        f20 f20Var = this.g;
        int iL = f20Var.l(f20Var.c.m(), f20Var.c());
        float fIntValue = ((Integer) this.h.e()).intValue() / 100.0f;
        int iC = (eh2.c((int) (i * fIntValue)) << 24) | (iL & 16777215);
        wz1 wz1Var = this.b;
        wz1Var.setColor(iC);
        yt4 yt4Var = this.i;
        if (yt4Var != null) {
            wz1Var.setColorFilter((ColorFilter) yt4Var.e());
        }
        so soVar = this.k;
        if (soVar != null) {
            float fFloatValue = ((Float) soVar.e()).floatValue();
            if (fFloatValue == CropImageView.DEFAULT_ASPECT_RATIO) {
                wz1Var.setMaskFilter(null);
            } else if (fFloatValue != this.l) {
                to toVar = this.c;
                if (toVar.A == fFloatValue) {
                    maskFilter = toVar.B;
                } else {
                    BlurMaskFilter blurMaskFilter = new BlurMaskFilter(fFloatValue / 2.0f, BlurMaskFilter.Blur.NORMAL);
                    toVar.B = blurMaskFilter;
                    toVar.A = fFloatValue;
                    maskFilter = blurMaskFilter;
                }
                wz1Var.setMaskFilter(maskFilter);
            }
            this.l = fFloatValue;
        }
        if (zp0Var != null) {
            zp0Var.a((int) (fIntValue * 255.0f), wz1Var);
        } else {
            wz1Var.clearShadowLayer();
        }
        Path path = this.a;
        path.reset();
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f;
            if (i2 >= arrayList.size()) {
                canvas.drawPath(path, wz1Var);
                return;
            } else {
                path.addPath(((f83) arrayList.get(i2)).f(), matrix);
                i2++;
            }
        }
    }

    @Override // defpackage.ca0
    public final String getName() {
        return this.d;
    }

    @Override // defpackage.az1
    public final void h(zy1 zy1Var, int i, ArrayList arrayList, zy1 zy1Var2) {
        eh2.g(zy1Var, i, arrayList, zy1Var2, this);
    }
}
