package defpackage;

import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.Consumer;
import java.util.function.Supplier;

/* JADX INFO: loaded from: classes.dex */
public final class ec2 {
    public static final AtomicInteger n = new AtomicInteger();
    public int d;
    public int e;
    public int g;
    public int h;
    public final fy5 k;
    public final fy5 l;
    public int[] c = new int[16];
    public Object[] f = new Object[16];
    public final f80 i = new f80(16);
    public final f80 j = new f80(8);
    public Object[] m = new Object[16];
    public final boolean a = true;
    public final boolean b = true;

    public ec2() {
        final int i = 0;
        this.k = new fy5(new cg1(2), new Consumer() { // from class: dc2
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                switch (i) {
                    case 0:
                        ((Map) obj).clear();
                        break;
                    default:
                        ((List) obj).clear();
                        break;
                }
            }
        });
        final int i2 = 1;
        this.l = new fy5(new cg1(3), new Consumer() { // from class: dc2
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                switch (i2) {
                    case 0:
                        ((Map) obj).clear();
                        break;
                    default:
                        ((List) obj).clear();
                        break;
                }
            }
        });
    }

    public final void a(Object obj) {
        int i = this.h;
        Object[] objArr = this.f;
        if (i == objArr.length) {
            Object[] objArr2 = new Object[objArr.length * 2];
            System.arraycopy(objArr, 0, objArr2, 0, objArr.length);
            this.f = objArr2;
        }
        Object[] objArr3 = this.f;
        int i2 = this.h;
        this.h = i2 + 1;
        objArr3[i2] = obj;
    }

    public final int b() {
        int i = this.e;
        int[] iArr = this.c;
        if (i == iArr.length) {
            int[] iArr2 = new int[iArr.length * 2];
            System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
            this.c = iArr2;
        }
        int i2 = this.e;
        this.e = i2 + 1;
        return i2;
    }

    public final Object c(Class cls) {
        Object[] objArr = this.f;
        int i = this.g;
        this.g = i + 1;
        return cls.cast(objArr[i]);
    }

    public final Object d(rq0 rq0Var, Supplier supplier) {
        int i = rq0Var.n;
        Object[] objArr = this.m;
        if (i >= objArr.length) {
            Object[] objArr2 = new Object[objArr.length * 2];
            System.arraycopy(objArr, 0, objArr2, 0, objArr.length);
            this.m = objArr2;
        }
        Object obj = this.m[i];
        if (obj != null) {
            return obj;
        }
        Object obj2 = supplier.get();
        this.m[i] = obj2;
        return obj2;
    }

    public final int e() {
        int[] iArr = this.c;
        int i = this.d;
        this.d = i + 1;
        return iArr[i];
    }
}
