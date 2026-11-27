package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class ap5 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ so5 e;

    public /* synthetic */ ap5(so5 so5Var, String str, String str2, String str3, int i) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = so5Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        String str = this.d;
        String str2 = this.c;
        String str3 = this.b;
        so5 so5Var = this.e;
        switch (i) {
            case 0:
                bv5 bv5Var = so5Var.d;
                bv5Var.e0();
                hb5 hb5Var = bv5Var.p;
                bv5.z(hb5Var);
                return hb5Var.E0(str3, str2, str);
            case 1:
                bv5 bv5Var2 = so5Var.d;
                bv5Var2.e0();
                hb5 hb5Var2 = bv5Var2.p;
                bv5.z(hb5Var2);
                return hb5Var2.E0(str3, str2, str);
            case 2:
                bv5 bv5Var3 = so5Var.d;
                bv5Var3.e0();
                hb5 hb5Var3 = bv5Var3.p;
                bv5.z(hb5Var3);
                return hb5Var3.e0(str3, str2, str);
            default:
                bv5 bv5Var4 = so5Var.d;
                bv5Var4.e0();
                hb5 hb5Var4 = bv5Var4.p;
                bv5.z(hb5Var4);
                return hb5Var4.e0(str3, str2, str);
        }
    }
}
