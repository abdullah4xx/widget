package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class d21 implements pe2 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ b81 b;
    public final /* synthetic */ km3 c;
    public final /* synthetic */ l73 d;
    public final /* synthetic */ bn2 e;
    public final /* synthetic */ dc0 f;
    public final /* synthetic */ km3 g;
    public final /* synthetic */ bn2 h;

    public d21(boolean z, b81 b81Var, km3 km3Var, l73 l73Var, bn2 bn2Var, dc0 dc0Var, km3 km3Var2, bn2 bn2Var2) {
        this.a = z;
        this.b = b81Var;
        this.c = km3Var;
        this.d = l73Var;
        this.e = bn2Var;
        this.f = dc0Var;
        this.g = km3Var2;
        this.h = bn2Var2;
    }

    @Override // defpackage.pe2
    public final k92 a(final l92 l92Var, List list, long j) {
        Object obj;
        int i;
        b81 b81Var;
        int size = list.size();
        l73 l73Var = this.d;
        l73Var.j(size);
        int i2 = this.a ? l73Var.i() : 0;
        bn2 bn2Var = this.e;
        r9 r9Var = (r9) bn2Var.getValue();
        if (r9Var == null) {
            r9Var = new r9(Integer.valueOf(i2), iu1.f, (Float) null, 12);
        } else if (((Number) r9Var.f.getValue()).intValue() != i2) {
            ad5.z(this.f, null, null, new c21(r9Var, i2, this.g, null), 3);
        }
        bn2Var.setValue(r9Var);
        final ArrayList arrayList = new ArrayList(list.size());
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            arrayList.add(((ke2) list.get(i3)).c(j));
        }
        int i4 = 1;
        if (!arrayList.isEmpty()) {
            obj = arrayList.get(0);
            int i5 = ((wc3) obj).n;
            int size3 = arrayList.size() - 1;
            if (1 <= size3) {
                int i6 = 1;
                while (true) {
                    Object obj2 = arrayList.get(i6);
                    int i7 = ((wc3) obj2).n;
                    if (i5 < i7) {
                        obj = obj2;
                        i5 = i7;
                    }
                    if (i6 == size3) {
                        break;
                    }
                    i6++;
                }
            }
        } else {
            obj = null;
        }
        wc3 wc3Var = (wc3) obj;
        final int i8 = wc3Var != null ? wc3Var.n : 0;
        final int iA = l92Var.A(4.0f);
        int size4 = !arrayList.isEmpty() ? (arrayList.size() - 1) * iA : 0;
        int iIntValue = ((Number) this.b.invoke()).intValue();
        int iA2 = iIntValue > 0 ? l92Var.A(8.0f) + l92Var.A(16.0f) + iIntValue : 0;
        int size5 = arrayList.size();
        int i9 = 0;
        for (int i10 = 0; i10 < size5; i10++) {
            i9 += ((wc3) arrayList.get(i10)).o;
        }
        int i11 = i9 + size4 + iA2;
        hm3 hm3Var = new hm3();
        hm3Var.n = iA2;
        int size6 = arrayList.size();
        for (int i12 = 0; i12 < size6; i12++) {
            wc3 wc3Var2 = (wc3) arrayList.get(i12);
            int i13 = l73Var.i();
            r9 r9Var2 = (r9) bn2Var.getValue();
            if (i12 >= i13 - (r9Var2 != null ? ((Number) r9Var2.c()).intValue() : 0)) {
                hm3Var.n += wc3Var2.o;
                if (i12 < arrayList.size() - 1) {
                    hm3Var.n += iA;
                }
            }
        }
        int size7 = arrayList.size();
        int i14 = 0;
        while (true) {
            if (i14 >= size7) {
                i = 0;
                break;
            }
            Object objG = ((wc3) arrayList.get(i14)).g();
            lf2 lf2Var = objG instanceof lf2 ? (lf2) objG : null;
            if (lf2Var == null || (b81Var = lf2Var.B) == null || ((Boolean) b81Var.invoke()).booleanValue()) {
                i = i11;
                break;
            }
            i14++;
        }
        Object obj3 = this.c.n;
        obj3.getClass();
        this.h.setValue(Boolean.valueOf(i > t80.g(((t80) obj3).a)));
        return l92Var.m0(i8, i, et0.n, new p11(i11, hm3Var, i4), new d81() { // from class: b21
            @Override // defpackage.d81
            public final Object invoke(Object obj4) {
                vc3 vc3Var = (vc3) obj4;
                ArrayList arrayList2 = arrayList;
                int size8 = arrayList2.size();
                int i15 = 0;
                for (int i16 = 0; i16 < size8; i16++) {
                    wc3 wc3Var3 = (wc3) arrayList2.get(i16);
                    vc3.g(vc3Var, wc3Var3, Math.round((1.0f + (l92Var.getLayoutDirection() == m02.n ? 1.0f : (-1.0f) * 1.0f)) * ((i8 - wc3Var3.n) / 2.0f)), i15);
                    i15 += wc3Var3.o;
                    if (i16 < arrayList2.size() - 1) {
                        i15 += iA;
                    }
                }
                return yr4.a;
            }
        });
    }
}
