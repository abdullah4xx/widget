package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aj5 implements ek5 {
    public final /* synthetic */ int n;

    public /* synthetic */ aj5(int i) {
        this.n = i;
    }

    @Override // defpackage.ek5
    public Object a() {
        switch (this.n) {
            case 0:
                yw5.o.get();
                Boolean bool = (Boolean) ax5.a.a();
                bool.getClass();
                return bool;
            case 1:
                gu5.o.get();
                return (String) ju5.E.a();
            case 2:
                cx5.o.get();
                Boolean bool2 = (Boolean) ex5.e.a();
                bool2.getClass();
                return bool2;
            default:
                pw5.o.get();
                Boolean bool3 = (Boolean) rw5.a.a();
                bool3.getClass();
                return bool3;
        }
    }

    public uh0 b(Context context, String str, ar0 ar0Var) {
        int iC;
        int i = -1;
        int i2 = 0;
        switch (this.n) {
            case 6:
                uh0 uh0Var = new uh0();
                uh0Var.a = ar0Var.b(context, str);
                int iC2 = ar0Var.c(str, true, context);
                uh0Var.b = iC2;
                int i3 = uh0Var.a;
                if (i3 == 0) {
                    if (iC2 == 0) {
                        i = 0;
                    }
                    uh0Var.c = i;
                    return uh0Var;
                }
                i2 = i3;
                if (i2 < iC2) {
                    i = 1;
                }
                uh0Var.c = i;
                return uh0Var;
            default:
                uh0 uh0Var2 = new uh0();
                int iB = ar0Var.b(context, str);
                uh0Var2.a = iB;
                if (iB != 0) {
                    iC = ar0Var.c(str, false, context);
                    uh0Var2.b = iC;
                } else {
                    iC = ar0Var.c(str, true, context);
                    uh0Var2.b = iC;
                }
                int i4 = uh0Var2.a;
                if (i4 == 0) {
                    if (iC == 0) {
                        i = 0;
                    }
                    uh0Var2.c = i;
                    return uh0Var2;
                }
                i2 = i4;
                if (i2 < iC) {
                    i = 1;
                }
                uh0Var2.c = i;
                return uh0Var2;
        }
    }
}
