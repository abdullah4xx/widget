package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class fg2 implements f83, ed1 {
    public final Path a = new Path();
    public final Path b = new Path();
    public final Path c = new Path();
    public final ArrayList d = new ArrayList();
    public final eg2 e;

    public fg2(eg2 eg2Var) {
        this.e = eg2Var;
    }

    public final void b(Path.Op op) {
        Path path = this.b;
        path.reset();
        Path path2 = this.a;
        path2.reset();
        ArrayList arrayList = this.d;
        for (int size = arrayList.size() - 1; size >= 1; size--) {
            f83 f83Var = (f83) arrayList.get(size);
            if (f83Var instanceof ha0) {
                ha0 ha0Var = (ha0) f83Var;
                ArrayList arrayList2 = (ArrayList) ha0Var.e();
                for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
                    Path pathF = ((f83) arrayList2.get(size2)).f();
                    Matrix matrixE = ha0Var.d;
                    om4 om4Var = ha0Var.l;
                    if (om4Var != null) {
                        matrixE = om4Var.e();
                    } else {
                        matrixE.reset();
                    }
                    pathF.transform(matrixE);
                    path.addPath(pathF);
                }
            } else {
                path.addPath(f83Var.f());
            }
        }
        int i = 0;
        f83 f83Var2 = (f83) arrayList.get(0);
        if (f83Var2 instanceof ha0) {
            ha0 ha0Var2 = (ha0) f83Var2;
            List listE = ha0Var2.e();
            while (true) {
                ArrayList arrayList3 = (ArrayList) listE;
                if (i >= arrayList3.size()) {
                    break;
                }
                Path pathF2 = ((f83) arrayList3.get(i)).f();
                Matrix matrixE2 = ha0Var2.d;
                om4 om4Var2 = ha0Var2.l;
                if (om4Var2 != null) {
                    matrixE2 = om4Var2.e();
                } else {
                    matrixE2.reset();
                }
                pathF2.transform(matrixE2);
                path2.addPath(pathF2);
                i++;
            }
        } else {
            path2.set(f83Var2.f());
        }
        this.c.op(path2, path, op);
    }

    @Override // defpackage.ca0
    public final void d(List list, List list2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.d;
            if (i >= arrayList.size()) {
                return;
            }
            ((f83) arrayList.get(i)).d(list, list2);
            i++;
        }
    }

    @Override // defpackage.ed1
    public final void e(ListIterator listIterator) {
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        while (listIterator.hasPrevious()) {
            ca0 ca0Var = (ca0) listIterator.previous();
            if (ca0Var instanceof f83) {
                this.d.add((f83) ca0Var);
                listIterator.remove();
            }
        }
    }

    @Override // defpackage.f83
    public final Path f() {
        Path path = this.c;
        path.reset();
        eg2 eg2Var = this.e;
        if (!eg2Var.b) {
            int iC = qb0.C(eg2Var.a);
            if (iC == 0) {
                int i = 0;
                while (true) {
                    ArrayList arrayList = this.d;
                    if (i >= arrayList.size()) {
                        break;
                    }
                    path.addPath(((f83) arrayList.get(i)).f());
                    i++;
                }
            } else {
                if (iC == 1) {
                    b(Path.Op.UNION);
                    return path;
                }
                if (iC == 2) {
                    b(Path.Op.REVERSE_DIFFERENCE);
                    return path;
                }
                if (iC == 3) {
                    b(Path.Op.INTERSECT);
                    return path;
                }
                if (iC == 4) {
                    b(Path.Op.XOR);
                    return path;
                }
            }
        }
        return path;
    }
}
