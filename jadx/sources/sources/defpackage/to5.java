package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class to5 {
    public static final xi5 a;

    static {
        int i = ri5.a;
        a = new xi5(6);
    }

    public static void a(int i, List list, ll3 ll3Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mu muVar = (mu) ll3Var.o;
        int i2 = 0;
        if (!(list instanceof mm5)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    muVar.m(i, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i2++;
                }
                return;
            }
            muVar.l(i, 2);
            int iQ = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iQ += mu.q((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
            }
            muVar.n(iQ);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                muVar.n((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i2++;
            }
            return;
        }
        mm5 mm5Var = (mm5) list;
        if (!z) {
            while (i2 < mm5Var.p) {
                int iB = mm5Var.b(i2);
                muVar.m(i, (iB >> 31) ^ (iB + iB));
                i2++;
            }
            return;
        }
        muVar.l(i, 2);
        int iQ2 = 0;
        for (int i4 = 0; i4 < mm5Var.p; i4++) {
            int iB2 = mm5Var.b(i4);
            iQ2 += mu.q((iB2 >> 31) ^ (iB2 + iB2));
        }
        muVar.n(iQ2);
        while (i2 < mm5Var.p) {
            int iB3 = mm5Var.b(i2);
            muVar.n((iB3 >> 31) ^ (iB3 + iB3));
            i2++;
        }
    }

    public static void b(int i, List list, ll3 ll3Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mu muVar = (mu) ll3Var.o;
        if (list instanceof un5) {
            yv0.a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                muVar.o(i, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                i2++;
            }
            return;
        }
        muVar.l(i, 2);
        int iR = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iR += mu.r((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
        }
        muVar.n(iR);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            muVar.p((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
            i2++;
        }
    }

    public static void c(int i, List list, ll3 ll3Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mu muVar = (mu) ll3Var.o;
        int i2 = 0;
        if (!(list instanceof mm5)) {
            if (!z) {
                while (i2 < list.size()) {
                    muVar.m(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            muVar.l(i, 2);
            int iQ = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iQ += mu.q(((Integer) list.get(i3)).intValue());
            }
            muVar.n(iQ);
            while (i2 < list.size()) {
                muVar.n(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        mm5 mm5Var = (mm5) list;
        if (!z) {
            while (i2 < mm5Var.p) {
                muVar.m(i, mm5Var.b(i2));
                i2++;
            }
            return;
        }
        muVar.l(i, 2);
        int iQ2 = 0;
        for (int i4 = 0; i4 < mm5Var.p; i4++) {
            iQ2 += mu.q(mm5Var.b(i4));
        }
        muVar.n(iQ2);
        while (i2 < mm5Var.p) {
            muVar.n(mm5Var.b(i2));
            i2++;
        }
    }

    public static void d(int i, List list, ll3 ll3Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mu muVar = (mu) ll3Var.o;
        if (list instanceof un5) {
            yv0.a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                muVar.o(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        muVar.l(i, 2);
        int iR = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iR += mu.r(((Long) list.get(i3)).longValue());
        }
        muVar.n(iR);
        while (i2 < list.size()) {
            muVar.p(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static boolean e(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static int f(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof mm5)) {
            int iR = 0;
            while (i < size) {
                iR += mu.r(((Integer) list.get(i)).intValue());
                i++;
            }
            return iR;
        }
        mm5 mm5Var = (mm5) list;
        int iR2 = 0;
        while (i < size) {
            iR2 += mu.r(mm5Var.b(i));
            i++;
        }
        return iR2;
    }

    public static int g(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (mu.q(i << 3) + 4) * size;
    }

    public static int h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (mu.q(i << 3) + 8) * size;
    }

    public static int i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof mm5)) {
            int iR = 0;
            while (i < size) {
                iR += mu.r(((Integer) list.get(i)).intValue());
                i++;
            }
            return iR;
        }
        mm5 mm5Var = (mm5) list;
        int iR2 = 0;
        while (i < size) {
            iR2 += mu.r(mm5Var.b(i));
            i++;
        }
        return iR2;
    }

    public static int j(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof un5) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iR = 0;
        for (int i = 0; i < size; i++) {
            iR += mu.r(((Long) list.get(i)).longValue());
        }
        return iR;
    }

    public static int k(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof mm5)) {
            int iQ = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iQ += mu.q((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i++;
            }
            return iQ;
        }
        mm5 mm5Var = (mm5) list;
        int iQ2 = 0;
        while (i < size) {
            int iB = mm5Var.b(i);
            iQ2 += mu.q((iB >> 31) ^ (iB + iB));
            i++;
        }
        return iQ2;
    }

    public static int l(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof un5) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iR = 0;
        for (int i = 0; i < size; i++) {
            long jLongValue = ((Long) list.get(i)).longValue();
            iR += mu.r((jLongValue >> 63) ^ (jLongValue + jLongValue));
        }
        return iR;
    }

    public static int m(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof mm5)) {
            int iQ = 0;
            while (i < size) {
                iQ += mu.q(((Integer) list.get(i)).intValue());
                i++;
            }
            return iQ;
        }
        mm5 mm5Var = (mm5) list;
        int iQ2 = 0;
        while (i < size) {
            iQ2 += mu.q(mm5Var.b(i));
            i++;
        }
        return iQ2;
    }

    public static int n(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof un5) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iR = 0;
        for (int i = 0; i < size; i++) {
            iR += mu.r(((Long) list.get(i)).longValue());
        }
        return iR;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static void o(Object obj, Object obj2) {
        jm5 jm5Var = (jm5) obj;
        dp5 dp5Var = jm5Var.zzc;
        dp5 dp5Var2 = ((jm5) obj2).zzc;
        dp5 dp5Var3 = dp5.f;
        if (!dp5Var3.equals(dp5Var2)) {
            if (dp5Var3.equals(dp5Var)) {
                int i = dp5Var.a + dp5Var2.a;
                int[] iArrCopyOf = Arrays.copyOf(dp5Var.b, i);
                System.arraycopy(dp5Var2.b, 0, iArrCopyOf, dp5Var.a, dp5Var2.a);
                Object[] objArrCopyOf = Arrays.copyOf(dp5Var.c, i);
                System.arraycopy(dp5Var2.c, 0, objArrCopyOf, dp5Var.a, dp5Var2.a);
                dp5Var = new dp5(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                dp5Var.getClass();
                if (!dp5Var2.equals(dp5Var3)) {
                    if (!dp5Var.e) {
                        ay1.j();
                        return;
                    }
                    int i2 = dp5Var.a + dp5Var2.a;
                    dp5Var.e(i2);
                    System.arraycopy(dp5Var2.b, 0, dp5Var.b, dp5Var.a, dp5Var2.a);
                    System.arraycopy(dp5Var2.c, 0, dp5Var.c, dp5Var.a, dp5Var2.a);
                    dp5Var.a = i2;
                }
            }
        }
        jm5Var.zzc = dp5Var;
    }

    public static void p(int i, List list, ll3 ll3Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mu muVar = (mu) ll3Var.o;
        if (list instanceof ti5) {
            yv0.a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                boolean zBooleanValue = ((Boolean) list.get(i2)).booleanValue();
                muVar.n(i << 3);
                muVar.c(zBooleanValue ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        muVar.l(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        muVar.n(i3);
        while (i2 < list.size()) {
            muVar.c(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void q(int i, List list, ll3 ll3Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mu muVar = (mu) ll3Var.o;
        if (list instanceof gl5) {
            yv0.a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                muVar.h(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        muVar.l(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        muVar.n(i3);
        while (i2 < list.size()) {
            muVar.i(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void r(int i, List list, ll3 ll3Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mu muVar = (mu) ll3Var.o;
        int i2 = 0;
        if (!(list instanceof mm5)) {
            if (!z) {
                while (i2 < list.size()) {
                    muVar.j(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            muVar.l(i, 2);
            int iR = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iR += mu.r(((Integer) list.get(i3)).intValue());
            }
            muVar.n(iR);
            while (i2 < list.size()) {
                muVar.k(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        mm5 mm5Var = (mm5) list;
        if (!z) {
            while (i2 < mm5Var.p) {
                muVar.j(i, mm5Var.b(i2));
                i2++;
            }
            return;
        }
        muVar.l(i, 2);
        int iR2 = 0;
        for (int i4 = 0; i4 < mm5Var.p; i4++) {
            iR2 += mu.r(mm5Var.b(i4));
        }
        muVar.n(iR2);
        while (i2 < mm5Var.p) {
            muVar.k(mm5Var.b(i2));
            i2++;
        }
    }

    public static void s(int i, List list, ll3 ll3Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mu muVar = (mu) ll3Var.o;
        int i2 = 0;
        if (!(list instanceof mm5)) {
            if (!z) {
                while (i2 < list.size()) {
                    muVar.f(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            muVar.l(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            muVar.n(i3);
            while (i2 < list.size()) {
                muVar.g(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        mm5 mm5Var = (mm5) list;
        if (!z) {
            while (i2 < mm5Var.p) {
                muVar.f(i, mm5Var.b(i2));
                i2++;
            }
            return;
        }
        muVar.l(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < mm5Var.p; i6++) {
            mm5Var.b(i6);
            i5 += 4;
        }
        muVar.n(i5);
        while (i2 < mm5Var.p) {
            muVar.g(mm5Var.b(i2));
            i2++;
        }
    }

    public static void t(int i, List list, ll3 ll3Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mu muVar = (mu) ll3Var.o;
        if (list instanceof un5) {
            yv0.a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                muVar.h(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        muVar.l(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        muVar.n(i3);
        while (i2 < list.size()) {
            muVar.i(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void u(int i, List list, ll3 ll3Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mu muVar = (mu) ll3Var.o;
        if (list instanceof am5) {
            yv0.a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                muVar.f(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        muVar.l(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        muVar.n(i3);
        while (i2 < list.size()) {
            muVar.g(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void v(int i, List list, ll3 ll3Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mu muVar = (mu) ll3Var.o;
        int i2 = 0;
        if (!(list instanceof mm5)) {
            if (!z) {
                while (i2 < list.size()) {
                    muVar.j(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            muVar.l(i, 2);
            int iR = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iR += mu.r(((Integer) list.get(i3)).intValue());
            }
            muVar.n(iR);
            while (i2 < list.size()) {
                muVar.k(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        mm5 mm5Var = (mm5) list;
        if (!z) {
            while (i2 < mm5Var.p) {
                muVar.j(i, mm5Var.b(i2));
                i2++;
            }
            return;
        }
        muVar.l(i, 2);
        int iR2 = 0;
        for (int i4 = 0; i4 < mm5Var.p; i4++) {
            iR2 += mu.r(mm5Var.b(i4));
        }
        muVar.n(iR2);
        while (i2 < mm5Var.p) {
            muVar.k(mm5Var.b(i2));
            i2++;
        }
    }

    public static void w(int i, List list, ll3 ll3Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mu muVar = (mu) ll3Var.o;
        if (list instanceof un5) {
            yv0.a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                muVar.o(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        muVar.l(i, 2);
        int iR = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iR += mu.r(((Long) list.get(i3)).longValue());
        }
        muVar.n(iR);
        while (i2 < list.size()) {
            muVar.p(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void x(int i, List list, ll3 ll3Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mu muVar = (mu) ll3Var.o;
        int i2 = 0;
        if (!(list instanceof mm5)) {
            if (!z) {
                while (i2 < list.size()) {
                    muVar.f(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            muVar.l(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            muVar.n(i3);
            while (i2 < list.size()) {
                muVar.g(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        mm5 mm5Var = (mm5) list;
        if (!z) {
            while (i2 < mm5Var.p) {
                muVar.f(i, mm5Var.b(i2));
                i2++;
            }
            return;
        }
        muVar.l(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < mm5Var.p; i6++) {
            mm5Var.b(i6);
            i5 += 4;
        }
        muVar.n(i5);
        while (i2 < mm5Var.p) {
            muVar.g(mm5Var.b(i2));
            i2++;
        }
    }

    public static void y(int i, List list, ll3 ll3Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        mu muVar = (mu) ll3Var.o;
        if (list instanceof un5) {
            yv0.a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                muVar.h(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        muVar.l(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        muVar.n(i3);
        while (i2 < list.size()) {
            muVar.i(((Long) list.get(i2)).longValue());
            i2++;
        }
    }
}
