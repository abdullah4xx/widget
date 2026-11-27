package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ou4 extends nu4 {
    public c93[] a;
    public String b;
    public int c;

    public ou4() {
        this.a = null;
        this.c = 0;
    }

    public ou4(ou4 ou4Var) {
        this.a = null;
        this.c = 0;
        this.b = ou4Var.b;
        c93[] c93VarArr = ou4Var.a;
        c93[] c93VarArr2 = new c93[c93VarArr.length];
        for (int i = 0; i < c93VarArr.length; i++) {
            c93VarArr2[i] = new c93(c93VarArr[i]);
        }
        this.a = c93VarArr2;
    }

    public c93[] getPathData() {
        return this.a;
    }

    public String getPathName() {
        return this.b;
    }

    public void setPathData(c93[] c93VarArr) {
        c93[] c93VarArr2 = this.a;
        if (c93VarArr2 != null && c93VarArr != null && c93VarArr2.length == c93VarArr.length) {
            int i = 0;
            while (true) {
                if (i >= c93VarArr2.length) {
                    c93[] c93VarArr3 = this.a;
                    for (int i2 = 0; i2 < c93VarArr.length; i2++) {
                        c93VarArr3[i2].a = c93VarArr[i2].a;
                        int i3 = 0;
                        while (true) {
                            float[] fArr = c93VarArr[i2].b;
                            if (i3 < fArr.length) {
                                c93VarArr3[i2].b[i3] = fArr[i3];
                                i3++;
                            }
                        }
                    }
                    return;
                }
                c93 c93Var = c93VarArr2[i];
                char c = c93Var.a;
                c93 c93Var2 = c93VarArr[i];
                if (c != c93Var2.a || c93Var.b.length != c93Var2.b.length) {
                    break;
                } else {
                    i++;
                }
            }
        }
        c93[] c93VarArr4 = new c93[c93VarArr.length];
        for (int i4 = 0; i4 < c93VarArr.length; i4++) {
            c93VarArr4[i4] = new c93(c93VarArr[i4]);
        }
        this.a = c93VarArr4;
    }
}
