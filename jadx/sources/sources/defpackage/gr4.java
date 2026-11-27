package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class gr4 extends qf3 {
    public long[] a;
    public int b;

    @Override // defpackage.qf3
    public final Object a() {
        return new fr4(Arrays.copyOf(this.a, this.b));
    }

    @Override // defpackage.qf3
    public final void b(int i) {
        long[] jArr = this.a;
        if (jArr.length < i) {
            int length = jArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(jArr, i);
        }
    }

    @Override // defpackage.qf3
    public final int d() {
        return this.b;
    }
}
