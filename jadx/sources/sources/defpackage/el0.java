package defpackage;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class el0 {
    public final ArrayList a;
    public final int[] b;
    public final int[] c;
    public final op2 d;
    public final int e;
    public final int f;
    public final boolean g;

    public el0(op2 op2Var, ArrayList arrayList, int[] iArr, int[] iArr2) {
        int i;
        int i2;
        this.a = arrayList;
        this.b = iArr;
        this.c = iArr2;
        Arrays.fill(iArr, 0);
        Arrays.fill(iArr2, 0);
        this.d = op2Var;
        mj mjVar = (mj) op2Var.o;
        int size = ((List) mjVar.p).size();
        this.e = size;
        int size2 = ((List) mjVar.q).size();
        this.f = size2;
        this.g = true;
        dl0 dl0Var = arrayList.isEmpty() ? null : (dl0) arrayList.get(0);
        if (dl0Var == null || dl0Var.a != 0 || dl0Var.b != 0) {
            arrayList.add(0, new dl0(0, 0, 0));
        }
        arrayList.add(new dl0(size, size2, 0));
        int size3 = arrayList.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj = arrayList.get(i3);
            i3++;
            dl0 dl0Var2 = (dl0) obj;
            for (int i4 = 0; i4 < dl0Var2.c; i4++) {
                int i5 = dl0Var2.a + i4;
                int i6 = dl0Var2.b + i4;
                int i7 = op2Var.c(i5, i6) ? 1 : 2;
                iArr[i5] = (i6 << 4) | i7;
                iArr2[i6] = (i5 << 4) | i7;
            }
        }
        if (this.g) {
            int size4 = arrayList.size();
            int i8 = 0;
            int i9 = 0;
            while (i9 < size4) {
                Object obj2 = arrayList.get(i9);
                i9++;
                dl0 dl0Var3 = (dl0) obj2;
                while (true) {
                    i = dl0Var3.a;
                    if (i8 < i) {
                        if (iArr[i8] == 0) {
                            int size5 = arrayList.size();
                            int i10 = 0;
                            for (int i11 = 0; i11 < size5; i11++) {
                                dl0 dl0Var4 = (dl0) arrayList.get(i11);
                                while (true) {
                                    i2 = dl0Var4.b;
                                    if (i10 < i2) {
                                        if (iArr2[i10] == 0 && op2Var.d(i8, i10)) {
                                            int i12 = op2Var.c(i8, i10) ? 8 : 4;
                                            iArr[i8] = (i10 << 4) | i12;
                                            iArr2[i10] = i12 | (i8 << 4);
                                            break;
                                        }
                                        i10++;
                                    }
                                }
                                i10 = dl0Var4.c + i2;
                            }
                        }
                        i8++;
                    }
                }
                i8 = dl0Var3.c + i;
            }
        }
    }

    public static fl0 a(ArrayDeque arrayDeque, int i, boolean z) {
        fl0 fl0Var;
        Iterator it = arrayDeque.iterator();
        while (true) {
            if (!it.hasNext()) {
                fl0Var = null;
                break;
            }
            fl0Var = (fl0) it.next();
            if (fl0Var.a == i && fl0Var.c == z) {
                it.remove();
                break;
            }
        }
        while (it.hasNext()) {
            fl0 fl0Var2 = (fl0) it.next();
            if (z) {
                fl0Var2.b--;
            } else {
                fl0Var2.b++;
            }
        }
        return fl0Var;
    }
}
