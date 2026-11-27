package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class br4 extends qf3 {
    public int[] a;
    public int b;

    @Override // defpackage.qf3
    public final Object a() {
        return new ar4(Arrays.copyOf(this.a, this.b));
    }

    @Override // defpackage.qf3
    public final void b(int i) {
        int[] iArr = this.a;
        if (iArr.length < i) {
            int length = iArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(iArr, i);
        }
    }

    @Override // defpackage.qf3
    public final int d() {
        return this.b;
    }
}
