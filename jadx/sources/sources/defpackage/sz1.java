package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class sz1 {
    public float a;
    public float b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;

    public sz1(m02 m02Var, yh4 yh4Var, rj0 rj0Var, g41 g41Var) {
        this.c = m02Var;
        this.d = yh4Var;
        this.e = rj0Var;
        this.f = g41Var;
        this.g = ab1.s(yh4Var, m02Var);
        this.a = Float.NaN;
        this.b = Float.NaN;
    }

    public sz1(rz1 rz1Var, ArrayList arrayList, ArrayList arrayList2) {
        this.c = rz1Var;
        this.d = Collections.unmodifiableList(arrayList);
        this.e = Collections.unmodifiableList(arrayList2);
        float f = ((rz1) qb0.q(1, arrayList)).b().a - rz1Var.b().a;
        this.a = f;
        float f2 = rz1Var.d().a - ((rz1) qb0.q(1, arrayList2)).d().a;
        this.b = f2;
        this.f = d(f, arrayList, true);
        this.g = d(f2, arrayList2, false);
    }

    public static float[] d(float f, ArrayList arrayList, boolean z) {
        int size = arrayList.size();
        float[] fArr = new float[size];
        int i = 1;
        while (i < size) {
            int i2 = i - 1;
            rz1 rz1Var = (rz1) arrayList.get(i2);
            rz1 rz1Var2 = (rz1) arrayList.get(i);
            fArr[i] = i == size + (-1) ? 1.0f : fArr[i2] + ((z ? rz1Var2.b().a - rz1Var.b().a : rz1Var.d().a - rz1Var2.d().a) / f);
            i++;
        }
        return fArr;
    }

    public static rz1 e(rz1 rz1Var, int i, int i2, float f, int i3, int i4, int i5) {
        ArrayList arrayList = new ArrayList(rz1Var.c);
        arrayList.add(i2, (qz1) arrayList.remove(i));
        pz1 pz1Var = new pz1(i5, rz1Var.a);
        float f2 = f;
        int i6 = 0;
        while (i6 < arrayList.size()) {
            qz1 qz1Var = (qz1) arrayList.get(i6);
            float f3 = qz1Var.d;
            pz1Var.b((f3 / 2.0f) + f2, qz1Var.c, f3, i6 >= i3 && i6 <= i4, qz1Var.e, qz1Var.f, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO);
            f2 += qz1Var.d;
            i6++;
        }
        return pz1Var.d();
    }

    public static rz1 f(rz1 rz1Var, float f, int i, boolean z, float f2) {
        int i2 = rz1Var.e;
        int i3 = rz1Var.d;
        float f3 = rz1Var.a;
        List list = rz1Var.c;
        boolean z2 = true;
        if (qb0.C(1) != 0) {
            ArrayList arrayList = new ArrayList(list);
            pz1 pz1Var = new pz1(i, f3);
            int size = z ? 0 : arrayList.size() - 1;
            int i4 = 0;
            while (i4 < arrayList.size()) {
                qz1 qz1Var = (qz1) arrayList.get(i4);
                boolean z3 = qz1Var.e;
                if (z3 && i4 == size) {
                    pz1Var.b(qz1Var.b, qz1Var.c, qz1Var.d, false, true, qz1Var.f, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO);
                } else {
                    float f4 = qz1Var.b;
                    float f5 = z ? f4 + f : f4 - f;
                    float f6 = z ? f : 0.0f;
                    float f7 = z ? 0.0f : f;
                    boolean z4 = (i4 < i3 || i4 > i2) ? false : z2;
                    float f8 = f5;
                    float f9 = qz1Var.c;
                    float f10 = qz1Var.d;
                    pz1Var.b(f8, f9, f10, z4, z3, Math.abs(z ? Math.max(CropImageView.DEFAULT_ASPECT_RATIO, ((f10 / 2.0f) + f8) - i) : Math.min(CropImageView.DEFAULT_ASPECT_RATIO, f8 - (f10 / 2.0f))), f6, f7);
                }
                i4++;
                z2 = true;
            }
            return pz1Var.d();
        }
        ArrayList arrayList2 = new ArrayList(list);
        pz1 pz1Var2 = new pz1(i, f3);
        Iterator it = list.iterator();
        int i5 = 0;
        while (it.hasNext()) {
            if (((qz1) it.next()).e) {
                i5++;
            }
        }
        float size2 = f / (list.size() - i5);
        float f11 = z ? f : 0.0f;
        int i6 = 0;
        while (i6 < arrayList2.size()) {
            qz1 qz1Var2 = (qz1) arrayList2.get(i6);
            if (qz1Var2.e) {
                pz1Var2.b(qz1Var2.b, qz1Var2.c, qz1Var2.d, false, true, qz1Var2.f, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO);
            } else {
                boolean z5 = i6 >= i3 && i6 <= i2;
                float f12 = qz1Var2.d - size2;
                float fB = bx.b(f12, f3, f2);
                float f13 = (f12 / 2.0f) + f11;
                float fAbs = Math.abs(f13 - qz1Var2.b);
                pz1Var2.b(f13, fB, f12, z5, false, qz1Var2.f, z ? fAbs : CropImageView.DEFAULT_ASPECT_RATIO, z ? CropImageView.DEFAULT_ASPECT_RATIO : fAbs);
                f11 += f12;
            }
            i6++;
        }
        return pz1Var2.d();
    }

    public rz1 a() {
        List list = (List) this.e;
        return (rz1) list.get(list.size() - 1);
    }

    public rz1 b(float f, float f2, float f3) {
        float fB;
        List list;
        float[] fArr;
        float[] fArr2;
        float f4 = this.a;
        float f5 = f2 + f4;
        float f6 = this.b;
        float f7 = f3 - f6;
        float f8 = c().a().g;
        float f9 = a().a().h;
        if (f4 == f8) {
            f5 += f8;
        }
        if (f6 == f9) {
            f7 -= f9;
        }
        if (f < f5) {
            fB = gb.b(1.0f, CropImageView.DEFAULT_ASPECT_RATIO, f2, f5, f);
            list = (List) this.d;
            fArr = (float[]) this.f;
        } else {
            if (f <= f7) {
                return (rz1) this.c;
            }
            fB = gb.b(CropImageView.DEFAULT_ASPECT_RATIO, 1.0f, f7, f3, f);
            list = (List) this.e;
            fArr = (float[]) this.g;
        }
        int size = list.size();
        float f10 = fArr[0];
        int i = 1;
        while (true) {
            if (i >= size) {
                fArr2 = new float[]{CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO};
                break;
            }
            float f11 = fArr[i];
            if (fB <= f11) {
                fArr2 = new float[]{gb.b(CropImageView.DEFAULT_ASPECT_RATIO, 1.0f, f10, f11, fB), i - 1, i};
                break;
            }
            i++;
            f10 = f11;
        }
        rz1 rz1Var = (rz1) list.get((int) fArr2[1]);
        rz1 rz1Var2 = (rz1) list.get((int) fArr2[2]);
        float f12 = fArr2[0];
        float f13 = rz1Var.a;
        List list2 = rz1Var.c;
        if (f13 != rz1Var2.a) {
            c.j("Keylines being linearly interpolated must have the same item size.");
            return null;
        }
        List list3 = rz1Var2.c;
        if (list2.size() != list3.size()) {
            c.j("Keylines being linearly interpolated must have the same number of keylines.");
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < list2.size(); i2++) {
            qz1 qz1Var = (qz1) list2.get(i2);
            qz1 qz1Var2 = (qz1) list3.get(i2);
            arrayList.add(new qz1(gb.a(qz1Var.a, qz1Var2.a, f12), gb.a(qz1Var.b, qz1Var2.b, f12), gb.a(qz1Var.c, qz1Var2.c, f12), gb.a(qz1Var.d, qz1Var2.d, f12), false, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO));
        }
        return new rz1(rz1Var.a, arrayList, gb.c(rz1Var.d, f12, rz1Var2.d), gb.c(rz1Var.e, f12, rz1Var2.e), rz1Var.f);
    }

    public rz1 c() {
        List list = (List) this.d;
        return (rz1) list.get(list.size() - 1);
    }
}
