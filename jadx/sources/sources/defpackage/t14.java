package defpackage;

import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class t14 implements f83, oo, bz1 {
    public final String b;
    public final boolean c;
    public final ka2 d;
    public final b24 e;
    public boolean f;
    public final Path a = new Path();
    public final ki g = new ki(1);

    public t14(ka2 ka2Var, to toVar, l24 l24Var) {
        this.b = l24Var.a;
        this.c = l24Var.d;
        this.d = ka2Var;
        b24 b24Var = new b24((List) l24Var.c.o);
        this.e = b24Var;
        toVar.e(b24Var);
        b24Var.a(this);
    }

    @Override // defpackage.oo
    public final void b() {
        this.f = false;
        this.d.invalidateSelf();
    }

    @Override // defpackage.az1
    public final void c(vw0 vw0Var, Object obj) {
        if (obj == pa2.N) {
            this.e.j(vw0Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0028  */
    /* JADX WARN: Code duplicated, block: B:12:0x002c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:13:0x002e  */
    /* JADX WARN: Code duplicated, block: B:21:0x003d A[SYNTHETIC] */
    @Override // defpackage.ca0
    public final void d(List list, List list2) {
        ArrayList arrayList = null;
        int i = 0;
        while (true) {
            ArrayList arrayList2 = (ArrayList) list;
            if (i >= arrayList2.size()) {
                this.e.m = arrayList;
                return;
            }
            ca0 ca0Var = (ca0) arrayList2.get(i);
            if (ca0Var instanceof vo4) {
                vo4 vo4Var = (vo4) ca0Var;
                if (vo4Var.c == 1) {
                    this.g.a.add(vo4Var);
                    vo4Var.c(this);
                } else if (!(ca0Var instanceof xs3)) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    xs3 xs3Var = (xs3) ca0Var;
                    xs3Var.b.a(this);
                    arrayList.add(xs3Var);
                }
            } else if (!(ca0Var instanceof xs3)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                xs3 xs3Var2 = (xs3) ca0Var;
                xs3Var2.b.a(this);
                arrayList.add(xs3Var2);
            }
            i++;
        }
    }

    @Override // defpackage.f83
    public final Path f() {
        boolean z = this.f;
        b24 b24Var = this.e;
        Path path = this.a;
        if (z && b24Var.e == null) {
            return path;
        }
        path.reset();
        if (this.c) {
            this.f = true;
            return path;
        }
        Path path2 = (Path) b24Var.e();
        if (path2 == null) {
            return path;
        }
        path.set(path2);
        path.setFillType(Path.FillType.EVEN_ODD);
        this.g.a(path);
        this.f = true;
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
