package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class w03 extends a23 {
    public static final w03 c = new w03(0, 2, 1);

    @Override // defpackage.a23
    public final void a(q10 q10Var, wh whVar, h54 h54Var, gn3 gn3Var, b23 b23Var) {
        int i = ((ut1) q10Var.c(0)).a;
        List list = (List) q10Var.c(1);
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            int i3 = i + i2;
            whVar.b(i3, obj);
            whVar.e(i3, obj);
        }
    }
}
