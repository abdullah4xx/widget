package defpackage;

import androidx.profileinstaller.QOiN.cllP;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class i52 {
    public final pe3 a;
    public final List b;
    public final String c;

    public i52(Class cls, Class cls2, Class cls3, List list, pe3 pe3Var) {
        this.a = pe3Var;
        if (list.isEmpty()) {
            c.j("Must not be empty.");
            throw null;
        }
        this.b = list;
        this.c = "Failed LoadPath{" + cls.getSimpleName() + "->" + cls2.getSimpleName() + "->" + cls3.getSimpleName() + "}";
    }

    public final zo3 a(int i, int i2, ef0 ef0Var, x23 x23Var, df5 df5Var) {
        pe3 pe3Var = this.a;
        List list = (List) pe3Var.c();
        xs1.f(cllP.oLISiLmIOf, list);
        List list2 = list;
        try {
            List list3 = this.b;
            int size = list3.size();
            zo3 zo3VarA = null;
            for (int i3 = 0; i3 < size; i3++) {
                try {
                    zo3VarA = ((yf0) list3.get(i3)).a(i, i2, ef0Var, x23Var, df5Var);
                } catch (fb1 e) {
                    list2.add(e);
                }
                if (zo3VarA != null) {
                    break;
                }
            }
            if (zo3VarA == null) {
                throw new fb1(this.c, new ArrayList(list2));
            }
            pe3Var.b(list2);
            return zo3VarA;
        } catch (Throwable th) {
            pe3Var.b(list2);
            throw th;
        }
    }

    public final String toString() {
        return "LoadPath{decodePaths=" + Arrays.toString(this.b.toArray()) + '}';
    }
}
