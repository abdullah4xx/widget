package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class et1 extends gc2 {
    public final /* synthetic */ int b = 0;
    public final byte[] c;
    public final Object d;
    public final Object e;

    /* JADX WARN: Illegal instructions before constructor call */
    public et1(ft1 ft1Var, byte[] bArr, List list) {
        int iB = 0;
        int iB2 = fc2.b(sv3.c, bArr) + fc2.d(sv3.a, ft1Var);
        int i = sv3.b.c;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int iA = ((cc2) it.next()).a();
            iB += r10.b(iA) + i + iA;
        }
        super(iB2 + iB);
        this.d = ft1Var;
        this.c = bArr;
        this.e = list;
    }

    public et1(qp3 qp3Var, byte[] bArr, et1[] et1VarArr) {
        super(fc2.e(lp3.b, et1VarArr) + fc2.b(lp3.c, bArr) + fc2.d(lp3.a, qp3Var));
        this.d = qp3Var;
        this.c = bArr;
        this.e = et1VarArr;
    }

    public et1(byte[] bArr, byte[] bArr2, kz1[] kz1VarArr) {
        super(fc2.e(ct1.c, kz1VarArr) + fc2.b(ct1.b, bArr2) + fc2.b(ct1.a, bArr));
        this.c = bArr;
        this.d = bArr2;
        this.e = kz1VarArr;
    }

    @Override // defpackage.cc2
    public final void c(wz3 wz3Var) {
        int i = this.b;
        byte[] bArr = this.c;
        Object obj = this.e;
        Object obj2 = this.d;
        switch (i) {
            case 0:
                wz3Var.a(sv3.a, (ft1) obj2);
                wz3Var.m(sv3.b, (List) obj);
                wz3Var.O(sv3.c, bArr);
                break;
            case 1:
                wz3Var.O(ct1.a, bArr);
                wz3Var.O(ct1.b, (byte[]) obj2);
                wz3Var.G(ct1.c, (kz1[]) obj);
                break;
            default:
                wz3Var.a(lp3.a, (qp3) obj2);
                wz3Var.G(lp3.b, (et1[]) obj);
                wz3Var.O(lp3.c, bArr);
                break;
        }
    }
}
