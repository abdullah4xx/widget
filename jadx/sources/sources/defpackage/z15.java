package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z15 implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ bn2 o;

    public /* synthetic */ z15(bn2 bn2Var, int i) {
        this.n = i;
        this.o = bn2Var;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        int i = this.n;
        yr4 yr4Var = yr4.a;
        bn2 bn2Var = this.o;
        switch (i) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                bn2Var.setValue(bool);
                break;
            case 1:
                zy3 zy3Var = (zy3) obj;
                zy3Var.getClass();
                qy1[] qy1VarArr = xy3.a;
                yy3 yy3Var = wy3.t;
                qy1[] qy1VarArr2 = xy3.a;
                qy1 qy1Var = qy1VarArr2[12];
                Float fValueOf = Float.valueOf(-1.0f);
                yy3Var.getClass();
                zy3Var.b(yy3Var, fValueOf);
                String str = ((Boolean) bn2Var.getValue()).booleanValue() ? "Expanded" : "Collapsed";
                yy3 yy3Var2 = wy3.b;
                qy1 qy1Var2 = qy1VarArr2[1];
                yy3Var2.getClass();
                zy3Var.b(yy3Var2, str);
                zy3Var.b(wy3.a, w10.A("Widget options"));
                break;
            case 2:
                zy3 zy3Var2 = (zy3) obj;
                zy3Var2.getClass();
                xy3.c(zy3Var2);
                List listA = w10.A(new vc0(new w11(bn2Var, 1)));
                yy3 yy3Var3 = oy3.v;
                qy1 qy1Var3 = xy3.a[32];
                yy3Var3.getClass();
                zy3Var2.b(yy3Var3, listA);
                break;
            default:
                bn2Var.setValue(Boolean.FALSE);
                break;
        }
        return yr4Var;
    }
}
