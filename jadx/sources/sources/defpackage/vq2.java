package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class vq2 {
    public final fn2 a = new fn2(new kq2[16]);
    public final rm2 b = new rm2(10);

    public boolean a(f92 f92Var, l02 l02Var, vw0 vw0Var, boolean z) {
        fn2 fn2Var = this.a;
        Object[] objArr = fn2Var.n;
        int i = fn2Var.p;
        boolean z2 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z2 = ((kq2) objArr[i2]).a(f92Var, l02Var, vw0Var, z) || z2;
        }
        return z2;
    }

    public void b(vw0 vw0Var) {
        fn2 fn2Var = this.a;
        int i = fn2Var.p;
        while (true) {
            i--;
            if (-1 >= i) {
                return;
            }
            if (((kq2) fn2Var.n[i]).d.o == 0) {
                fn2Var.k(i);
            }
        }
    }
}
