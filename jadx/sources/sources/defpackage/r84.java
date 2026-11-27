package defpackage;

import android.util.StateSet;

/* JADX INFO: loaded from: classes.dex */
public final class r84 {
    public int a;
    public q14 b;
    public int[][] c;
    public q14[] d;
    public p84 e;
    public p84 f;
    public p84 g;
    public p84 h;

    public r84(q14 q14Var) {
        c();
        a(StateSet.WILD_CARD, q14Var);
    }

    public final void a(int[] iArr, q14 q14Var) {
        int i = this.a;
        if (i == 0 || iArr.length == 0) {
            this.b = q14Var;
        }
        int[][] iArr2 = this.c;
        if (i >= iArr2.length) {
            int i2 = i + 10;
            int[][] iArr3 = new int[i2][];
            System.arraycopy(iArr2, 0, iArr3, 0, i);
            this.c = iArr3;
            q14[] q14VarArr = new q14[i2];
            System.arraycopy(this.d, 0, q14VarArr, 0, i);
            this.d = q14VarArr;
        }
        int[][] iArr4 = this.c;
        int i3 = this.a;
        iArr4[i3] = iArr;
        this.d[i3] = q14Var;
        this.a = i3 + 1;
    }

    public final s84 b() {
        if (this.a == 0) {
            return null;
        }
        return new s84(this);
    }

    public final void c() {
        this.b = new q14();
        this.c = new int[10][];
        this.d = new q14[10];
    }
}
