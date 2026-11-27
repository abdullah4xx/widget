package defpackage;

import java.util.List;
import java.util.function.Function;

/* JADX INFO: loaded from: classes.dex */
public final class gi extends gc2 {
    public final /* synthetic */ int b = 0;
    public final Object c;

    public gi(fi fiVar) {
        super(fc2.d(dc.e, fiVar));
        this.c = fiVar;
    }

    public gi(fi fiVar, byte b) {
        super(fc2.d(dc.f, fiVar));
        this.c = fiVar;
    }

    public gi(et1[] et1VarArr) {
        super(fc2.e(tw0.a, et1VarArr));
        this.c = et1VarArr;
    }

    public gi(kz1[] kz1VarArr) {
        super(fc2.e(yo3.a, kz1VarArr));
        this.c = kz1VarArr;
    }

    public static gi d(List list, Function function) {
        int size = list.size();
        cc2[] cc2VarArr = new cc2[size];
        for (int i = 0; i < size; i++) {
            cc2VarArr[i] = (cc2) function.apply(list.get(i));
        }
        return new gi(new fi(cc2VarArr));
    }

    @Override // defpackage.cc2
    public final void c(wz3 wz3Var) {
        int i = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                wz3Var.a(dc.e, (fi) obj);
                break;
            case 1:
                wz3Var.a(dc.f, (fi) obj);
                break;
            case 2:
                wz3Var.G(tw0.a, (et1[]) obj);
                break;
            default:
                wz3Var.G(yo3.a, (kz1[]) obj);
                break;
        }
    }
}
