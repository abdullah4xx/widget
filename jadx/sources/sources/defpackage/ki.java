package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class ki {
    public final ArrayList a;

    public ki(int i) {
        switch (i) {
            case 1:
                this.a = new ArrayList();
                break;
            case 2:
                this.a = new ArrayList();
                break;
            default:
                this.a = new ArrayList();
                break;
        }
    }

    public ki(ArrayList arrayList) {
        this.a = arrayList;
    }

    public void a(Path path) {
        ArrayList arrayList = this.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            vo4 vo4Var = (vo4) arrayList.get(size);
            Matrix matrix = pt4.a;
            if (vo4Var != null && !vo4Var.a) {
                pt4.a(path, vo4Var.d.l() / 100.0f, vo4Var.e.l() / 100.0f, vo4Var.f.l() / 360.0f);
            }
        }
    }

    public ii b() {
        ArrayList arrayList = this.a;
        if (arrayList.size() == 2 && arrayList.get(0) != null) {
            return new ii(arrayList.toArray());
        }
        Object[] array = arrayList.toArray();
        Comparator comparator = ii.p;
        for (int i = 0; i < array.length; i += 2) {
            fu1 fu1Var = (fu1) array[i];
            if (fu1Var != null && fu1Var.b.isEmpty()) {
                array[i] = null;
            }
        }
        return new ii(array, ii.p);
    }

    public pv3 c() {
        return new pv3(this.a);
    }

    public void d(fu1 fu1Var, Object obj) {
        if (fu1Var == null || fu1Var.b.isEmpty() || obj == null) {
            return;
        }
        ArrayList arrayList = this.a;
        arrayList.add(fu1Var);
        arrayList.add(obj);
    }

    public void e(String str, String str2) {
        d(fu1.a(ak.n, str), str2);
    }

    public void f(bk bkVar) {
        if (bkVar == null) {
            return;
        }
        bkVar.forEach(new ji(0, this));
    }
}
