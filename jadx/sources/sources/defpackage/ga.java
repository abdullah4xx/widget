package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ga implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ ArrayList o;

    public /* synthetic */ ga(int i, ArrayList arrayList) {
        this.n = i;
        this.o = arrayList;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        int i = this.n;
        yr4 yr4Var = yr4.a;
        ArrayList arrayList = this.o;
        vc3 vc3Var = (vc3) obj;
        switch (i) {
            case 0:
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    vc3.g(vc3Var, (wc3) arrayList.get(i2), 0, 0);
                }
                break;
            default:
                int size2 = arrayList.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    vc3.l(vc3Var, (wc3) arrayList.get(i3), 0, 0);
                }
                break;
        }
        return yr4Var;
    }
}
