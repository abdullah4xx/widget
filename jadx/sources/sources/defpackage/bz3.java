package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class bz3 {
    public static final Comparator[] a;
    public static final ny3 b;

    static {
        Comparator[] comparatorArr = new Comparator[2];
        int i = 0;
        int i2 = 0;
        while (i2 < 2) {
            comparatorArr[i2] = new az3(1, new az3(i, i2 == 0 ? x31.e : x31.c));
            i2++;
        }
        a = comparatorArr;
        b = new ny3(15);
    }

    public static final void a(ty3 ty3Var, ArrayList arrayList, c0 c0Var, s sVar, im2 im2Var) {
        py3 py3Var = ty3Var.d;
        Object objG = py3Var.n.g(wy3.m);
        if (objG == null) {
            objG = Boolean.FALSE;
        }
        boolean zBooleanValue = ((Boolean) objG).booleanValue();
        if ((zBooleanValue || ((Boolean) sVar.invoke(ty3Var)).booleanValue()) && ((Boolean) c0Var.invoke(ty3Var)).booleanValue()) {
            arrayList.add(ty3Var);
        }
        if (zBooleanValue) {
            im2Var.h(ty3Var.f, b(ty3Var, c0Var, sVar, ty3Var.i((4 & 1) != 0 ? !ty3Var.b : false, (4 & 2) == 0)));
            return;
        }
        List listI = ty3Var.i((4 & 1) != 0 ? !ty3Var.b : false, (4 & 2) == 0);
        int size = listI.size();
        for (int i = 0; i < size; i++) {
            a((ty3) listI.get(i), arrayList, c0Var, sVar, im2Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00d8  */
    public static final ArrayList b(ty3 ty3Var, c0 c0Var, s sVar, List list) {
        int i;
        im2 im2Var = ot1.a;
        im2 im2Var2 = new im2();
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            a((ty3) list.get(i2), arrayList, c0Var, sVar, im2Var2);
        }
        int i3 = 1;
        char c = ty3Var.c.K == m02.o ? (char) 1 : (char) 0;
        ArrayList arrayList2 = new ArrayList(arrayList.size() / 2);
        int size2 = arrayList.size() - 1;
        if (size2 >= 0) {
            int i4 = 0;
            while (true) {
                ty3 ty3Var2 = (ty3) arrayList.get(i4);
                if (i4 == 0) {
                    i = i3;
                    arrayList2.add(new q63(ty3Var2.h(), w10.E(ty3Var2)));
                    break;
                }
                float f = ty3Var2.h().b;
                float f2 = ty3Var2.h().d;
                int i5 = f >= f2 ? i3 : 0;
                int size3 = arrayList2.size() - i3;
                if (size3 >= 0) {
                    int i6 = 0;
                    while (true) {
                        vk3 vk3Var = (vk3) ((q63) arrayList2.get(i6)).n;
                        float f3 = vk3Var.b;
                        i = i3;
                        float f4 = vk3Var.d;
                        int i7 = f3 >= f4 ? i : 0;
                        if (i5 == 0 && i7 == 0 && Math.max(f, f3) < Math.min(f2, f4)) {
                            arrayList2.set(i6, new q63(new vk3(Math.max(vk3Var.a, CropImageView.DEFAULT_ASPECT_RATIO), Math.max(vk3Var.b, f), Math.min(vk3Var.c, Float.POSITIVE_INFINITY), Math.min(f4, f2)), ((q63) arrayList2.get(i6)).o));
                            ((List) ((q63) arrayList2.get(i6)).o).add(ty3Var2);
                            break;
                        }
                        if (i6 != size3) {
                            i6++;
                            i3 = i;
                        }
                    }
                } else {
                    i = i3;
                }
                arrayList2.add(new q63(ty3Var2.h(), w10.E(ty3Var2)));
                break;
                if (i4 == size2) {
                    break;
                }
                i4++;
                i3 = i;
            }
        }
        z10.Y(arrayList2, x31.f);
        ArrayList arrayList3 = new ArrayList();
        Comparator comparator = a[c ^ 1];
        int size4 = arrayList2.size();
        for (int i8 = 0; i8 < size4; i8++) {
            q63 q63Var = (q63) arrayList2.get(i8);
            z10.Y((List) q63Var.o, comparator);
            arrayList3.addAll((Collection) q63Var.o);
        }
        z10.Y(arrayList3, new b7(18));
        int size5 = 0;
        while (size5 <= arrayList3.size() - 1) {
            List list2 = (List) im2Var2.b(((ty3) arrayList3.get(size5)).f);
            if (list2 != null) {
                if (((Boolean) sVar.invoke(arrayList3.get(size5))).booleanValue()) {
                    size5++;
                } else {
                    arrayList3.remove(size5);
                }
                arrayList3.addAll(size5, list2);
                size5 += list2.size();
            } else {
                size5++;
            }
        }
        return arrayList3;
    }
}
