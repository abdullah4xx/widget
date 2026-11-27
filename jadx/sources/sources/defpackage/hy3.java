package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class hy3 {
    public static final fy3 a = new fy3(new byte[0], 0, 0, false, false);
    public static final int b;
    public static final AtomicReference[] c;

    static {
        int iHighestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() * 2) - 1);
        b = iHighestOneBit;
        AtomicReference[] atomicReferenceArr = new AtomicReference[iHighestOneBit];
        for (int i = 0; i < iHighestOneBit; i++) {
            atomicReferenceArr[i] = new AtomicReference();
        }
        c = atomicReferenceArr;
    }

    public static final void a(fy3 fy3Var) {
        fy3Var.getClass();
        if (fy3Var.f != null || fy3Var.g != null) {
            c.j("Failed requirement.");
            return;
        }
        if (fy3Var.d) {
            return;
        }
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
        fy3 fy3Var2 = a;
        fy3 fy3Var3 = (fy3) atomicReference.getAndSet(fy3Var2);
        if (fy3Var3 == fy3Var2) {
            return;
        }
        int i = fy3Var3 != null ? fy3Var3.c : 0;
        if (i >= 65536) {
            atomicReference.set(fy3Var3);
            return;
        }
        fy3Var.f = fy3Var3;
        fy3Var.b = 0;
        fy3Var.c = i + 8192;
        atomicReference.set(fy3Var);
    }

    public static final fy3 b() {
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
        fy3 fy3Var = a;
        fy3 fy3Var2 = (fy3) atomicReference.getAndSet(fy3Var);
        if (fy3Var2 == fy3Var) {
            return new fy3();
        }
        if (fy3Var2 == null) {
            atomicReference.set(null);
            return new fy3();
        }
        atomicReference.set(fy3Var2.f);
        fy3Var2.f = null;
        fy3Var2.c = 0;
        return fy3Var2;
    }
}
