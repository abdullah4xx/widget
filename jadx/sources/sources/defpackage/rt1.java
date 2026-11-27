package defpackage;

import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class rt1 implements Iterator, jy1 {
    public final int n;
    public final int o;
    public boolean p;
    public int q;

    public rt1(int i, int i2, int i3) {
        this.n = i3;
        this.o = i2;
        boolean z = false;
        if (i3 <= 0 ? i >= i2 : i <= i2) {
            z = true;
        }
        this.p = z;
        this.q = z ? i : i2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.p;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return Integer.valueOf(nextInt());
    }

    public final int nextInt() {
        int i = this.q;
        if (i != this.o) {
            this.q = this.n + i;
            return i;
        }
        if (this.p) {
            this.p = false;
            return i;
        }
        cg4.a();
        return 0;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException(biaemsQYA.qIHdvc);
    }
}
