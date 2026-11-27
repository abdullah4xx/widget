package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class kl0 extends bk0 {
    public int m;

    public kl0(f25 f25Var) {
        super(f25Var);
        if (f25Var instanceof hf1) {
            this.e = 2;
        } else {
            this.e = 3;
        }
    }

    @Override // defpackage.bk0
    public final void d(int i) {
        if (this.j) {
            return;
        }
        this.j = true;
        this.g = i;
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            vj0 vj0Var = (vj0) obj;
            vj0Var.a(vj0Var);
        }
    }
}
