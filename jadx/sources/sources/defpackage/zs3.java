package defpackage;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zs3 {
    public final List a;
    public final float b;
    public final float c;
    public final d42 d;

    /* JADX WARN: Multi-variable type inference failed */
    public zs3(AbstractList abstractList, float f, float f2) {
        ArrayList arrayListE;
        ArrayList arrayListE2;
        char c;
        char c2;
        char c3;
        pc0 pc0Var;
        pc0 pc0Var2;
        List list;
        abstractList.getClass();
        this.a = abstractList;
        this.b = f;
        this.c = f2;
        d42 d42VarJ = w10.j();
        char c4 = 3;
        char c5 = 2;
        char c6 = 1;
        if (abstractList.size() <= 0 || ((py0) abstractList.get(0)).a.size() != 3) {
            arrayListE = null;
            arrayListE2 = null;
        } else {
            q63 q63VarD = ((pc0) ((py0) abstractList.get(0)).a.get(1)).d(0.5f);
            pc0 pc0Var3 = (pc0) q63VarD.n;
            pc0 pc0Var4 = (pc0) q63VarD.o;
            arrayListE2 = w10.E(((py0) abstractList.get(0)).a.get(0), pc0Var3);
            arrayListE = w10.E(pc0Var4, ((py0) abstractList.get(0)).a.get(2));
        }
        int size = abstractList.size();
        if (size >= 0) {
            int i = 0;
            pc0Var = null;
            pc0Var2 = null;
            while (true) {
                if (i == 0 && arrayListE != null) {
                    list = arrayListE;
                } else if (i != this.a.size()) {
                    list = ((py0) this.a.get(i)).a;
                } else {
                    if (arrayListE2 == null) {
                        c = c4;
                        c2 = c5;
                        c3 = c6;
                        break;
                    }
                    list = arrayListE2;
                }
                int size2 = list.size();
                c = c4;
                int i2 = 0;
                while (i2 < size2) {
                    char c7 = c5;
                    pc0 pc0Var5 = (pc0) list.get(i2);
                    char c8 = c6;
                    float[] fArr = pc0Var5.a;
                    if (((Math.abs(fArr[0] - pc0Var5.a()) >= 1.0E-4f || Math.abs(fArr[c8] - pc0Var5.b()) >= 1.0E-4f) ? (char) 0 : c8) == 0) {
                        if (pc0Var2 != null) {
                            d42VarJ.add(pc0Var2);
                        }
                        if (pc0Var == null) {
                            pc0Var = pc0Var5;
                            pc0Var2 = pc0Var;
                        } else {
                            pc0Var2 = pc0Var5;
                        }
                    } else if (pc0Var2 != null) {
                        float[] fArr2 = pc0Var2.a;
                        fArr2[6] = pc0Var5.a();
                        fArr2[7] = pc0Var5.b();
                    }
                    i2++;
                    c5 = c7;
                    c6 = c8;
                }
                c2 = c5;
                c3 = c6;
                if (i == size) {
                    break;
                }
                i++;
                c4 = c;
                c5 = c2;
                c6 = c3;
            }
        } else {
            c = 3;
            c2 = 2;
            c3 = 1;
            pc0Var = null;
            pc0Var2 = null;
        }
        if (pc0Var2 != null && pc0Var != null) {
            float[] fArr3 = pc0Var2.a;
            float f3 = fArr3[0];
            float f4 = fArr3[c3];
            float f5 = fArr3[c2];
            float f6 = fArr3[c];
            float f7 = fArr3[4];
            float f8 = fArr3[5];
            float[] fArr4 = pc0Var.a;
            d42VarJ.add(pm5.a(f3, f4, f5, f6, f7, f8, fArr4[0], fArr4[c3]));
        }
        d42 d42VarF = w10.f(d42VarJ);
        this.d = d42VarF;
        Object obj = d42VarF.get(d42VarF.b() - 1);
        int iB = d42VarF.b();
        int i3 = 0;
        while (i3 < iB) {
            pc0 pc0Var6 = (pc0) this.d.get(i3);
            pc0 pc0Var7 = (pc0) obj;
            if (Math.abs(pc0Var6.a[0] - pc0Var7.a()) > 1.0E-4f || Math.abs(pc0Var6.a[c3] - pc0Var7.b()) > 1.0E-4f) {
                c.j("RoundedPolygon must be contiguous, with the anchor points of all curves matching the anchor points of the preceding and succeeding cubics");
                throw null;
            }
            i3++;
            obj = pc0Var6;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zs3)) {
            return false;
        }
        return ju1.b(this.a, ((zs3) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "[RoundedPolygon. Cubics = " + v10.k0(this.d, null, null, null, null, 63) + " || Features = " + v10.k0(this.a, null, null, null, null, 63) + " || Center = (" + this.b + ", " + this.c + ")]";
    }
}
