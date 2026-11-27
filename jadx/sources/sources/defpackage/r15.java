package defpackage;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class r15 {
    public static int f;
    public ArrayList a;
    public int b;
    public int c;
    public ArrayList d;
    public int e;

    public final void a(ArrayList arrayList) {
        int size = this.a.size();
        if (this.e != -1 && size > 0) {
            for (int i = 0; i < arrayList.size(); i++) {
                r15 r15Var = (r15) arrayList.get(i);
                if (this.e == r15Var.b) {
                    c(this.c, r15Var);
                }
            }
        }
        if (size == 0) {
            arrayList.remove(this);
        }
    }

    public final int b(t32 t32Var, int i) {
        int iN;
        int iN2;
        ArrayList arrayList = this.a;
        if (arrayList.size() == 0) {
            return 0;
        }
        q80 q80Var = (q80) ((p80) arrayList.get(0)).T;
        t32Var.t();
        q80Var.b(t32Var, false);
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ((p80) arrayList.get(i2)).b(t32Var, false);
        }
        if (i == 0 && q80Var.z0 > 0) {
            ga5.h(q80Var, t32Var, arrayList, 0);
        }
        if (i == 1 && q80Var.A0 > 0) {
            ga5.h(q80Var, t32Var, arrayList, 1);
        }
        try {
            t32Var.p();
        } catch (Exception e) {
            System.err.println(e.toString() + "\n" + Arrays.toString(e.getStackTrace()).replace("[", "   at ").replace(",", "\n   at").replace("]", _UrlKt.FRAGMENT_ENCODE_SET));
        }
        this.d = new ArrayList();
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            p80 p80Var = (p80) arrayList.get(i3);
            ao2 ao2Var = new ao2(21);
            new WeakReference(p80Var);
            t32.n(p80Var.I);
            t32.n(p80Var.J);
            t32.n(p80Var.K);
            t32.n(p80Var.L);
            t32.n(p80Var.M);
            this.d.add(ao2Var);
        }
        if (i == 0) {
            iN = t32.n(q80Var.I);
            iN2 = t32.n(q80Var.K);
            t32Var.t();
        } else {
            iN = t32.n(q80Var.J);
            iN2 = t32.n(q80Var.L);
            t32Var.t();
        }
        return iN2 - iN;
    }

    public final void c(int i, r15 r15Var) {
        int i2 = r15Var.b;
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            p80 p80Var = (p80) obj;
            ArrayList arrayList2 = r15Var.a;
            if (!arrayList2.contains(p80Var)) {
                arrayList2.add(p80Var);
            }
            if (i == 0) {
                p80Var.n0 = i2;
            } else {
                p80Var.o0 = i2;
            }
        }
        this.e = i2;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        int i = this.c;
        if (i == 0) {
            str = "Horizontal";
        } else if (i == 1) {
            str = "Vertical";
        } else {
            str = i == 2 ? "Both" : "Unknown";
        }
        sb.append(str);
        sb.append(" [");
        String strU = zg2.u(sb, this.b, "] <");
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            strU = strU + " " + ((p80) obj).h0;
        }
        return strU.concat(" >");
    }
}
