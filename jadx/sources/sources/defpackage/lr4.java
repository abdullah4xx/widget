package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class lr4 extends qf3 {
    public short[] a;
    public int b;

    @Override // defpackage.qf3
    public final Object a() {
        return new kr4(Arrays.copyOf(this.a, this.b));
    }

    @Override // defpackage.qf3
    public final void b(int i) {
        short[] sArr = this.a;
        if (sArr.length < i) {
            int length = sArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(sArr, i);
        }
    }

    @Override // defpackage.qf3
    public final int d() {
        return this.b;
    }
}
