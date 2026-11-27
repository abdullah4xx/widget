package defpackage;

import java.io.File;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class d83 implements Comparable {
    public static final String o;
    public final xu n;

    static {
        String str = File.separator;
        str.getClass();
        o = str;
    }

    public d83(xu xuVar) {
        xuVar.getClass();
        this.n = xuVar;
    }

    public final ArrayList a() {
        ArrayList arrayList = new ArrayList();
        int iA = g.a(this);
        xu xuVar = this.n;
        if (iA == -1) {
            iA = 0;
        } else if (iA < xuVar.d() && xuVar.i(iA) == 92) {
            iA++;
        }
        int iD = xuVar.d();
        int i = iA;
        while (iA < iD) {
            if (xuVar.i(iA) == 47 || xuVar.i(iA) == 92) {
                arrayList.add(xuVar.o(i, iA));
                i = iA + 1;
            }
            iA++;
        }
        if (i < xuVar.d()) {
            arrayList.add(xuVar.o(i, xuVar.d()));
        }
        return arrayList;
    }

    public final d83 b() {
        xu xuVar = g.d;
        xu xuVar2 = this.n;
        if (ju1.b(xuVar2, xuVar)) {
            return null;
        }
        xu xuVar3 = g.a;
        if (ju1.b(xuVar2, xuVar3)) {
            return null;
        }
        xu xuVar4 = g.b;
        if (ju1.b(xuVar2, xuVar4)) {
            return null;
        }
        xu xuVar5 = g.e;
        xuVar2.getClass();
        xuVar5.getClass();
        int iD = xuVar2.d();
        byte[] bArr = xuVar5.n;
        if (xuVar2.l(iD - bArr.length, xuVar5, bArr.length) && (xuVar2.d() == 2 || xuVar2.l(xuVar2.d() - 3, xuVar3, 1) || xuVar2.l(xuVar2.d() - 3, xuVar4, 1))) {
            return null;
        }
        int iK = xu.k(xuVar2, xuVar3);
        if (iK == -1) {
            iK = xu.k(xuVar2, xuVar4);
        }
        if (iK == 2 && g() != null) {
            if (xuVar2.d() == 3) {
                return null;
            }
            return new d83(xu.p(xuVar2, 0, 3, 1));
        }
        if (iK == 1) {
            xuVar4.getClass();
            if (xuVar2.l(0, xuVar4, xuVar4.d())) {
                return null;
            }
        }
        if (iK != -1 || g() == null) {
            if (iK == -1) {
                return new d83(xuVar);
            }
            return iK == 0 ? new d83(xu.p(xuVar2, 0, 1, 1)) : new d83(xu.p(xuVar2, 0, iK, 1));
        }
        if (xuVar2.d() == 2) {
            return null;
        }
        return new d83(xu.p(xuVar2, 0, 2, 1));
    }

    public final d83 c(d83 d83Var) {
        d83Var.getClass();
        xu xuVar = d83Var.n;
        int iA = g.a(this);
        xu xuVar2 = this.n;
        d83 d83Var2 = iA == -1 ? null : new d83(xuVar2.o(0, iA));
        int iA2 = g.a(d83Var);
        if (!ju1.b(d83Var2, iA2 == -1 ? null : new d83(xuVar.o(0, iA2)))) {
            ay1.h("Paths of different roots cannot be relative to each other: ", this, " and ", d83Var);
            return null;
        }
        ArrayList arrayListA = a();
        ArrayList arrayListA2 = d83Var.a();
        int iMin = Math.min(arrayListA.size(), arrayListA2.size());
        int i = 0;
        while (i < iMin && ju1.b(arrayListA.get(i), arrayListA2.get(i))) {
            i++;
        }
        if (i == iMin && xuVar2.d() == xuVar.d()) {
            return ao2.d(".");
        }
        if (arrayListA2.subList(i, arrayListA2.size()).indexOf(g.e) != -1) {
            ay1.h("Impossible relative path to resolve: ", this, " and ", d83Var);
            return null;
        }
        if (ju1.b(xuVar, g.d)) {
            return this;
        }
        ut utVar = new ut();
        xu xuVarC = g.c(d83Var);
        if (xuVarC == null && (xuVarC = g.c(this)) == null) {
            xuVarC = g.f(o);
        }
        int size = arrayListA2.size();
        for (int i2 = i; i2 < size; i2++) {
            utVar.A0(g.e);
            utVar.A0(xuVarC);
        }
        int size2 = arrayListA.size();
        while (i < size2) {
            utVar.A0((xu) arrayListA.get(i));
            utVar.A0(xuVarC);
            i++;
        }
        return g.d(utVar, false);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        d83 d83Var = (d83) obj;
        d83Var.getClass();
        return this.n.compareTo(d83Var.n);
    }

    public final d83 d(d83 d83Var, boolean z) {
        d83Var.getClass();
        return g.b(this, d83Var, z);
    }

    public final d83 e(String str) {
        str.getClass();
        ut utVar = new ut();
        utVar.I0(str);
        return g.b(this, g.d(utVar, false), false);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof d83) && ju1.b(((d83) obj).n, this.n);
    }

    public final Path f() {
        Path path = Paths.get(this.n.s(), new String[0]);
        path.getClass();
        return path;
    }

    public final Character g() {
        xu xuVar = g.a;
        xu xuVar2 = this.n;
        if (xu.g(xuVar2, xuVar) != -1 || xuVar2.d() < 2 || xuVar2.i(1) != 58) {
            return null;
        }
        char cI = (char) xuVar2.i(0);
        if (('a' > cI || cI >= '{') && ('A' > cI || cI >= '[')) {
            return null;
        }
        return Character.valueOf(cI);
    }

    public final int hashCode() {
        return this.n.hashCode();
    }

    public final File toFile() {
        return new File(this.n.s());
    }

    public final String toString() {
        return this.n.s();
    }
}
