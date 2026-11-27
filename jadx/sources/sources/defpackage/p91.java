package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class p91 implements b81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ p91(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, vy1] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r8v3, types: [rm2] */
    /* JADX WARN: Type inference failed for: r9v2, types: [rm2] */
    @Override // defpackage.b81
    public final Object invoke() {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                ArrayList arrayList = ((q91) obj).a;
                wm2 wm2Var = new wm2(arrayList.size());
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ?? r4 = (vy1) arrayList.get(i2);
                    Object obj2 = r4.b;
                    int i3 = r4.a;
                    Object cw1Var = obj2 != null ? new cw1(Integer.valueOf(i3), r4.b) : Integer.valueOf(i3);
                    int iF = wm2Var.f(cw1Var);
                    boolean z = iF < 0;
                    Object obj3 = z ? null : wm2Var.c[iF];
                    if (obj3 != null) {
                        if (obj3 instanceof rm2) {
                            ?? r8 = (rm2) obj3;
                            r8.a(r4);
                            r4 = r8;
                        } else {
                            Object[] objArr = dx2.a;
                            ?? rm2Var = new rm2(2);
                            rm2Var.a(obj3);
                            rm2Var.a(r4);
                            r4 = rm2Var;
                        }
                    }
                    if (z) {
                        int i4 = ~iF;
                        wm2Var.b[i4] = cw1Var;
                        wm2Var.c[i4] = r4;
                    } else {
                        wm2Var.c[iF] = r4;
                    }
                }
                return new fk2(wm2Var);
            default:
                return new y80[((h21[]) obj).length];
        }
    }
}
