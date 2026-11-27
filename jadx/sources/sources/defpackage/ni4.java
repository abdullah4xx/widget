package defpackage;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public class ni4 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b = AtomicIntegerFieldUpdater.newUpdater(ni4.class, "_size$volatile");
    private volatile /* synthetic */ int _size$volatile;
    public fv0[] a;

    public final void a(fv0 fv0Var) {
        fv0Var.d((gv0) this);
        fv0[] fv0VarArr = this.a;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = b;
        if (fv0VarArr == null) {
            fv0VarArr = new fv0[4];
            this.a = fv0VarArr;
        } else if (atomicIntegerFieldUpdater.get(this) >= fv0VarArr.length) {
            fv0VarArr = (fv0[]) Arrays.copyOf(fv0VarArr, atomicIntegerFieldUpdater.get(this) * 2);
            this.a = fv0VarArr;
        }
        int i = atomicIntegerFieldUpdater.get(this);
        atomicIntegerFieldUpdater.set(this, i + 1);
        fv0VarArr[i] = fv0Var;
        fv0Var.o = i;
        c(i);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0045  */
    /* JADX WARN: Code duplicated, block: B:14:0x0052  */
    /* JADX WARN: Code duplicated, block: B:17:0x0063  */
    /* JADX WARN: Code duplicated, block: B:21:0x0075 A[LOOP:0: B:9:0x003a->B:21:0x0075, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:24:0x007a A[EDGE_INSN: B:24:0x007a->B:22:0x007a BREAK  A[LOOP:0: B:9:0x003a->B:21:0x0075], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x007a A[EDGE_INSN: B:25:0x007a->B:22:0x007a BREAK  A[LOOP:0: B:9:0x003a->B:21:0x0075], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:? A[SYNTHETIC] */
    public final fv0 b(int i) {
        int i2;
        int i3;
        Object[] objArr;
        int i4;
        Comparable comparable;
        Comparable comparable2;
        Comparable comparable3;
        Object obj;
        Object[] objArr2 = this.a;
        objArr2.getClass();
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = b;
        atomicIntegerFieldUpdater.set(this, atomicIntegerFieldUpdater.get(this) - 1);
        if (i < atomicIntegerFieldUpdater.get(this)) {
            d(i, atomicIntegerFieldUpdater.get(this));
            int i5 = (i - 1) / 2;
            if (i > 0) {
                fv0 fv0Var = objArr2[i];
                fv0Var.getClass();
                Object obj2 = objArr2[i5];
                obj2.getClass();
                if (fv0Var.compareTo(obj2) < 0) {
                    d(i, i5);
                    c(i5);
                } else {
                    while (true) {
                        i2 = i * 2;
                        i3 = i2 + 1;
                        if (i3 >= atomicIntegerFieldUpdater.get(this)) {
                            break;
                        }
                        objArr = this.a;
                        objArr.getClass();
                        i4 = i2 + 2;
                        if (i4 < atomicIntegerFieldUpdater.get(this)) {
                            comparable3 = objArr[i4];
                            comparable3.getClass();
                            obj = objArr[i3];
                            obj.getClass();
                            if (comparable3.compareTo(obj) >= 0) {
                                i4 = i3;
                            }
                        } else {
                            i4 = i3;
                        }
                        comparable = objArr[i];
                        comparable.getClass();
                        comparable2 = objArr[i4];
                        comparable2.getClass();
                        if (comparable.compareTo(comparable2) <= 0) {
                            break;
                        }
                        d(i, i4);
                        i = i4;
                    }
                }
            } else {
                while (true) {
                    i2 = i * 2;
                    i3 = i2 + 1;
                    if (i3 >= atomicIntegerFieldUpdater.get(this)) {
                        break;
                        break;
                    }
                    objArr = this.a;
                    objArr.getClass();
                    i4 = i2 + 2;
                    if (i4 < atomicIntegerFieldUpdater.get(this)) {
                        comparable3 = objArr[i4];
                        comparable3.getClass();
                        obj = objArr[i3];
                        obj.getClass();
                        if (comparable3.compareTo(obj) >= 0) {
                            i4 = i3;
                        }
                    } else {
                        i4 = i3;
                    }
                    comparable = objArr[i];
                    comparable.getClass();
                    comparable2 = objArr[i4];
                    comparable2.getClass();
                    if (comparable.compareTo(comparable2) <= 0) {
                        break;
                        break;
                    }
                    d(i, i4);
                    i = i4;
                }
            }
        }
        fv0 fv0Var2 = objArr2[atomicIntegerFieldUpdater.get(this)];
        fv0Var2.getClass();
        fv0Var2.d(null);
        fv0Var2.o = -1;
        objArr2[atomicIntegerFieldUpdater.get(this)] = null;
        return fv0Var2;
    }

    public final void c(int i) {
        while (i > 0) {
            fv0[] fv0VarArr = this.a;
            fv0VarArr.getClass();
            int i2 = (i - 1) / 2;
            fv0 fv0Var = fv0VarArr[i2];
            fv0Var.getClass();
            fv0 fv0Var2 = fv0VarArr[i];
            fv0Var2.getClass();
            if (fv0Var.compareTo(fv0Var2) <= 0) {
                return;
            }
            d(i, i2);
            i = i2;
        }
    }

    public final void d(int i, int i2) {
        fv0[] fv0VarArr = this.a;
        fv0VarArr.getClass();
        fv0 fv0Var = fv0VarArr[i2];
        fv0Var.getClass();
        fv0 fv0Var2 = fv0VarArr[i];
        fv0Var2.getClass();
        fv0VarArr[i] = fv0Var;
        fv0VarArr[i2] = fv0Var2;
        fv0Var.o = i;
        fv0Var2.o = i2;
    }
}
