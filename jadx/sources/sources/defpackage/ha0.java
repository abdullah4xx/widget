package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ha0 implements mp0, f83, oo, az1 {
    public final df5 a;
    public final RectF b;
    public final ox2 c;
    public final Matrix d;
    public final Path e;
    public final RectF f;
    public final String g;
    public final boolean h;
    public final ArrayList i;
    public final ka2 j;
    public ArrayList k;
    public final om4 l;

    public ha0(ka2 ka2Var, to toVar, String str, boolean z, ArrayList arrayList, z9 z9Var) {
        this.a = new df5(9);
        this.b = new RectF();
        this.c = new ox2();
        this.d = new Matrix();
        this.e = new Path();
        this.f = new RectF();
        this.g = str;
        this.j = ka2Var;
        this.h = z;
        this.i = arrayList;
        if (z9Var != null) {
            om4 om4Var = new om4(z9Var);
            this.l = om4Var;
            om4Var.a(toVar);
            om4Var.b(this);
        }
        ArrayList arrayList2 = new ArrayList();
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ca0 ca0Var = (ca0) arrayList.get(size);
            if (ca0Var instanceof ed1) {
                arrayList2.add((ed1) ca0Var);
            }
        }
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            ((ed1) arrayList2.get(size2)).e(arrayList.listIterator(arrayList.size()));
        }
    }

    public ha0(ka2 ka2Var, to toVar, z14 z14Var, w92 w92Var) {
        z9 z9Var;
        String str = z14Var.a;
        boolean z = z14Var.c;
        List list = z14Var.b;
        ArrayList arrayList = new ArrayList(list.size());
        int i = 0;
        for (int i2 = 0; i2 < list.size(); i2++) {
            ca0 ca0VarA = ((na0) list.get(i2)).a(ka2Var, w92Var, toVar);
            if (ca0VarA != null) {
                arrayList.add(ca0VarA);
            }
        }
        while (true) {
            if (i >= list.size()) {
                z9Var = null;
                break;
            }
            na0 na0Var = (na0) list.get(i);
            if (na0Var instanceof z9) {
                z9Var = (z9) na0Var;
                break;
            }
            i++;
        }
        this(ka2Var, toVar, str, z, arrayList, z9Var);
    }

    @Override // defpackage.mp0
    public final void a(RectF rectF, Matrix matrix, boolean z) {
        Matrix matrix2 = this.d;
        matrix2.set(matrix);
        om4 om4Var = this.l;
        if (om4Var != null) {
            matrix2.preConcat(om4Var.e());
        }
        RectF rectF2 = this.f;
        rectF2.set(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO);
        ArrayList arrayList = this.i;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ca0 ca0Var = (ca0) arrayList.get(size);
            if (ca0Var instanceof mp0) {
                ((mp0) ca0Var).a(rectF2, matrix2, z);
                rectF.union(rectF2);
            }
        }
    }

    @Override // defpackage.oo
    public final void b() {
        this.j.invalidateSelf();
    }

    @Override // defpackage.az1
    public final void c(vw0 vw0Var, Object obj) {
        om4 om4Var = this.l;
        if (om4Var != null) {
            om4Var.c(vw0Var, obj);
        }
    }

    @Override // defpackage.ca0
    public final void d(List list, List list2) {
        int size = list.size();
        ArrayList arrayList = this.i;
        ArrayList arrayList2 = new ArrayList(arrayList.size() + size);
        arrayList2.addAll(list);
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            ca0 ca0Var = (ca0) arrayList.get(size2);
            ca0Var.d(arrayList2, arrayList.subList(0, size2));
            arrayList2.add(ca0Var);
        }
    }

    public final List e() {
        if (this.k == null) {
            this.k = new ArrayList();
            int i = 0;
            while (true) {
                ArrayList arrayList = this.i;
                if (i >= arrayList.size()) {
                    break;
                }
                ca0 ca0Var = (ca0) arrayList.get(i);
                if (ca0Var instanceof f83) {
                    this.k.add((f83) ca0Var);
                }
                i++;
            }
        }
        return this.k;
    }

    @Override // defpackage.f83
    public final Path f() {
        Matrix matrix = this.d;
        matrix.reset();
        om4 om4Var = this.l;
        if (om4Var != null) {
            matrix.set(om4Var.e());
        }
        Path path = this.e;
        path.reset();
        if (!this.h) {
            ArrayList arrayList = this.i;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ca0 ca0Var = (ca0) arrayList.get(size);
                if (ca0Var instanceof f83) {
                    path.addPath(((f83) ca0Var).f(), matrix);
                }
            }
        }
        return path;
    }

    @Override // defpackage.mp0
    public final void g(Canvas canvas, Matrix matrix, int i, zp0 zp0Var) {
        if (this.h) {
            return;
        }
        Matrix matrix2 = this.d;
        matrix2.set(matrix);
        om4 om4Var = this.l;
        if (om4Var != null) {
            matrix2.preConcat(om4Var.e());
            so soVar = om4Var.p;
            i = (int) (((((soVar == null ? 100 : ((Integer) soVar.e()).intValue()) / 100.0f) * i) / 255.0f) * 255.0f);
        }
        ka2 ka2Var = this.j;
        boolean z = (ka2Var.F && i() && i != 255) || (zp0Var != null && ka2Var.G && i());
        int i2 = z ? 255 : i;
        ox2 ox2Var = this.c;
        if (z) {
            RectF rectF = this.b;
            rectF.set(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO);
            a(rectF, matrix, true);
            df5 df5Var = this.a;
            df5Var.o = i;
            if (zp0Var != null) {
                if (Color.alpha(zp0Var.d) > 0) {
                    df5Var.p = zp0Var;
                } else {
                    df5Var.p = null;
                }
                zp0Var = null;
            } else {
                df5Var.p = null;
            }
            canvas = ox2Var.e(canvas, rectF, df5Var);
        } else if (zp0Var != null) {
            zp0 zp0Var2 = new zp0(zp0Var);
            zp0Var2.b(i2);
            zp0Var = zp0Var2;
        }
        ArrayList arrayList = this.i;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Object obj = arrayList.get(size);
            if (obj instanceof mp0) {
                ((mp0) obj).g(canvas, matrix2, i2, zp0Var);
            }
        }
        if (z) {
            ox2Var.c();
        }
    }

    @Override // defpackage.ca0
    public final String getName() {
        throw null;
    }

    @Override // defpackage.az1
    public final void h(zy1 zy1Var, int i, ArrayList arrayList, zy1 zy1Var2) {
        String str = this.g;
        if (!zy1Var.c(i, str) && !"__container".equals(str)) {
            return;
        }
        if (!"__container".equals(str)) {
            zy1 zy1Var3 = new zy1(zy1Var2);
            zy1Var3.a.add(str);
            if (zy1Var.a(i, str)) {
                zy1 zy1Var4 = new zy1(zy1Var3);
                zy1Var4.b = this;
                arrayList.add(zy1Var4);
            }
            zy1Var2 = zy1Var3;
        }
        if (!zy1Var.d(i, str)) {
            return;
        }
        int iB = zy1Var.b(i, str) + i;
        int i2 = 0;
        while (true) {
            ArrayList arrayList2 = this.i;
            if (i2 >= arrayList2.size()) {
                return;
            }
            ca0 ca0Var = (ca0) arrayList2.get(i2);
            if (ca0Var instanceof az1) {
                ((az1) ca0Var).h(zy1Var, iB, arrayList, zy1Var2);
            }
            i2++;
        }
    }

    public final boolean i() {
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.i;
            if (i >= arrayList.size()) {
                return false;
            }
            if ((arrayList.get(i) instanceof mp0) && (i2 = i2 + 1) >= 2) {
                return true;
            }
            i++;
        }
    }
}
