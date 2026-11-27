package defpackage;

import com.google.android.material.carousel.AQlJ.KBjWJmt;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class re2 extends p0 {
    public final m9 n;
    public final ArrayList o;
    public final List p;

    public re2(m9 m9Var, d42 d42Var, ArrayList arrayList, fm2 fm2Var) {
        if (fm2Var.b != arrayList.size() + 1) {
            c.j("Outline progress size is expected to be the cubics size + 1");
            throw null;
        }
        int i = fm2Var.b;
        if (i == 0) {
            cg4.e("FloatList is empty.");
            throw null;
        }
        float[] fArr = fm2Var.a;
        int i2 = 0;
        float f = fArr[0];
        float fB = CropImageView.DEFAULT_ASPECT_RATIO;
        if (f != CropImageView.DEFAULT_ASPECT_RATIO) {
            c.j("First outline progress value is expected to be zero");
            throw null;
        }
        if (i == 0) {
            cg4.e("FloatList is empty.");
            throw null;
        }
        if (fArr[i - 1] != 1.0f) {
            c.j("Last outline progress value is expected to be one");
            throw null;
        }
        this.n = m9Var;
        this.p = d42Var;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i2 < size) {
            int i3 = i2 + 1;
            if (fm2Var.b(i3) - fm2Var.b(i2) > 1.0E-4f) {
                arrayList2.add(new qe2(this, (pc0) arrayList.get(i2), fB, fm2Var.b(i3)));
                fB = fm2Var.b(i3);
            }
            i2 = i3;
        }
        qe2 qe2Var = (qe2) qb0.q(1, arrayList2);
        float f2 = qe2Var.c;
        if (1.0f < f2) {
            c.j(KBjWJmt.nHjveQEbyFZlEcS);
            throw null;
        }
        qe2Var.c = f2;
        qe2Var.d = 1.0f;
        this.o = arrayList2;
    }

    @Override // defpackage.d0
    public final int b() {
        return this.o.size();
    }

    @Override // defpackage.d0, java.util.Collection, java.util.Set
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof qe2) {
            return super.contains((qe2) obj);
        }
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return (qe2) this.o.get(i);
    }

    @Override // defpackage.p0, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof qe2) {
            return super.indexOf((qe2) obj);
        }
        return -1;
    }

    @Override // defpackage.p0, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof qe2) {
            return super.lastIndexOf((qe2) obj);
        }
        return -1;
    }
}
