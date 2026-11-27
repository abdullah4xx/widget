package defpackage;

import android.graphics.Path;
import android.graphics.PointF;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class vr0 implements f83, oo, bz1 {
    public final String b;
    public final ka2 c;
    public final rc1 d;
    public final so e;
    public final nz f;
    public boolean h;
    public final Path a = new Path();
    public final ki g = new ki(1);

    public vr0(ka2 ka2Var, to toVar, nz nzVar) {
        this.b = nzVar.a;
        this.c = ka2Var;
        so soVarG = nzVar.c.g();
        this.d = (rc1) soVarG;
        so soVarG2 = nzVar.b.g();
        this.e = soVarG2;
        this.f = nzVar;
        toVar.e(soVarG);
        toVar.e(soVarG2);
        soVarG.a(this);
        soVarG2.a(this);
    }

    @Override // defpackage.oo
    public final void b() {
        this.h = false;
        this.c.invalidateSelf();
    }

    @Override // defpackage.az1
    public final void c(vw0 vw0Var, Object obj) {
        if (obj == pa2.f) {
            this.d.j(vw0Var);
        } else if (obj == pa2.i) {
            this.e.j(vw0Var);
        }
    }

    @Override // defpackage.ca0
    public final void d(List list, List list2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) list;
            if (i >= arrayList.size()) {
                return;
            }
            ca0 ca0Var = (ca0) arrayList.get(i);
            if (ca0Var instanceof vo4) {
                vo4 vo4Var = (vo4) ca0Var;
                if (vo4Var.c == 1) {
                    this.g.a.add(vo4Var);
                    vo4Var.c(this);
                }
            }
            i++;
        }
    }

    @Override // defpackage.f83
    public final Path f() {
        boolean z = this.h;
        Path path = this.a;
        if (z) {
            return path;
        }
        path.reset();
        nz nzVar = this.f;
        if (nzVar.e) {
            this.h = true;
            return path;
        }
        PointF pointF = (PointF) this.d.e();
        float f = pointF.x / 2.0f;
        float f2 = pointF.y / 2.0f;
        float f3 = f * 0.55228f;
        float f4 = f2 * 0.55228f;
        path.reset();
        if (nzVar.d) {
            float f5 = -f2;
            path.moveTo(CropImageView.DEFAULT_ASPECT_RATIO, f5);
            float f6 = CropImageView.DEFAULT_ASPECT_RATIO - f3;
            float f7 = -f;
            float f8 = CropImageView.DEFAULT_ASPECT_RATIO - f4;
            path.cubicTo(f6, f5, f7, f8, f7, CropImageView.DEFAULT_ASPECT_RATIO);
            float f9 = f4 + CropImageView.DEFAULT_ASPECT_RATIO;
            path.cubicTo(f7, f9, f6, f2, CropImageView.DEFAULT_ASPECT_RATIO, f2);
            float f10 = f3 + CropImageView.DEFAULT_ASPECT_RATIO;
            path.cubicTo(f10, f2, f, f9, f, CropImageView.DEFAULT_ASPECT_RATIO);
            path.cubicTo(f, f8, f10, f5, CropImageView.DEFAULT_ASPECT_RATIO, f5);
        } else {
            float f11 = -f2;
            path.moveTo(CropImageView.DEFAULT_ASPECT_RATIO, f11);
            float f12 = f3 + CropImageView.DEFAULT_ASPECT_RATIO;
            float f13 = CropImageView.DEFAULT_ASPECT_RATIO - f4;
            path.cubicTo(f12, f11, f, f13, f, CropImageView.DEFAULT_ASPECT_RATIO);
            float f14 = f4 + CropImageView.DEFAULT_ASPECT_RATIO;
            path.cubicTo(f, f14, f12, f2, CropImageView.DEFAULT_ASPECT_RATIO, f2);
            float f15 = CropImageView.DEFAULT_ASPECT_RATIO - f3;
            float f16 = -f;
            path.cubicTo(f15, f2, f16, f14, f16, CropImageView.DEFAULT_ASPECT_RATIO);
            path.cubicTo(f16, f13, f15, f11, CropImageView.DEFAULT_ASPECT_RATIO, f11);
        }
        PointF pointF2 = (PointF) this.e.e();
        path.offset(pointF2.x, pointF2.y);
        path.close();
        this.g.a(path);
        this.h = true;
        return path;
    }

    @Override // defpackage.ca0
    public final String getName() {
        return this.b;
    }

    @Override // defpackage.az1
    public final void h(zy1 zy1Var, int i, ArrayList arrayList, zy1 zy1Var2) {
        eh2.g(zy1Var, i, arrayList, zy1Var2, this);
    }
}
