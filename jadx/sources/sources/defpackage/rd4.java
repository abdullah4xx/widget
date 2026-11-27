package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class rd4 extends ai2 implements ud3, pj0, td3 {
    public Object B;
    public Object C;
    public PointerInputEventHandler D;
    public w74 E;
    public kd3 F = nd4.a;
    public final fn2 G;
    public final fn2 H;
    public final fn2 I;
    public kd3 J;
    public long K;

    public rd4(Object obj, Object obj2, PointerInputEventHandler pointerInputEventHandler) {
        this.B = obj;
        this.C = obj2;
        this.D = pointerInputEventHandler;
        fn2 fn2Var = new fn2(new qd4[16]);
        this.G = fn2Var;
        this.H = fn2Var;
        this.I = new fn2(new qd4[16]);
        this.K = 0L;
    }

    @Override // defpackage.td3
    public final void J() {
        q0();
    }

    @Override // defpackage.td3
    public final void O() {
        kd3 kd3Var = this.J;
        if (kd3Var == null) {
            return;
        }
        List list = kd3Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((qd3) list.get(i)).d) {
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    qd3 qd3Var = (qd3) list.get(i2);
                    long j = qd3Var.a;
                    long j2 = qd3Var.c;
                    long j3 = qd3Var.b;
                    float f = qd3Var.e;
                    boolean z = qd3Var.d;
                    arrayList.add(new qd3(j, j3, j2, false, f, j3, j2, z, z, qd3Var.i, 0L, 1.0f, 0L));
                }
                kd3 kd3Var2 = new kd3(arrayList, null);
                this.F = kd3Var2;
                p0(kd3Var2, ld3.n);
                p0(kd3Var2, ld3.o);
                p0(kd3Var2, ld3.p);
                this.J = null;
                return;
            }
        }
    }

    @Override // defpackage.ui0
    public final void a() {
        q0();
    }

    @Override // defpackage.pj0
    public final float b() {
        return wa1.x(this).J.b();
    }

    @Override // defpackage.ai2
    public final void i0() {
        q0();
    }

    @Override // defpackage.pj0
    public final float j() {
        return wa1.x(this).J.j();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x004c A[Catch: all -> 0x0021, TryCatch #0 {all -> 0x0021, blocks: (B:6:0x000d, B:13:0x001b, B:14:0x0020, B:17:0x0023, B:20:0x002f, B:22:0x0037, B:24:0x003b, B:25:0x0040, B:26:0x0043, B:28:0x004c, B:30:0x0054, B:32:0x0058), top: B:41:0x000d }] */
    public final void p0(kd3 kd3Var, ld3 ld3Var) {
        Object[] objArr;
        int i;
        int i2;
        qd4 qd4Var;
        lw lwVar;
        lw lwVar2;
        synchronized (this.H) {
            fn2 fn2Var = this.I;
            fn2Var.c(fn2Var.p, this.G);
        }
        try {
            int iOrdinal = ld3Var.ordinal();
            if (iOrdinal == 0) {
                fn2 fn2Var2 = this.I;
                objArr = fn2Var2.n;
                i = fn2Var2.p;
                for (i2 = 0; i2 < i; i2++) {
                    qd4Var = (qd4) objArr[i2];
                    if (ld3Var != qd4Var.q && (lwVar = qd4Var.p) != null) {
                        qd4Var.p = null;
                        lwVar.resumeWith(kd3Var);
                    }
                }
            } else if (iOrdinal == 1) {
                fn2 fn2Var3 = this.I;
                int i3 = fn2Var3.p - 1;
                Object[] objArr2 = fn2Var3.n;
                if (i3 < objArr2.length) {
                    while (i3 >= 0) {
                        qd4 qd4Var2 = (qd4) objArr2[i3];
                        if (ld3Var == qd4Var2.q && (lwVar2 = qd4Var2.p) != null) {
                            qd4Var2.p = null;
                            lwVar2.resumeWith(kd3Var);
                        }
                        i3--;
                    }
                }
            } else {
                if (iOrdinal != 2) {
                    throw new w30();
                }
                fn2 fn2Var4 = this.I;
                objArr = fn2Var4.n;
                i = fn2Var4.p;
                while (i2 < i) {
                    qd4Var = (qd4) objArr[i2];
                    if (ld3Var != qd4Var.q) {
                    }
                }
            }
            this.I.h();
        } catch (Throwable th) {
            this.I.h();
            throw th;
        }
    }

    public final void q0() {
        w74 w74Var = this.E;
        if (w74Var != null) {
            w74Var.p(new ei2("Pointer input was reset", 1));
            this.E = null;
        }
    }

    @Override // defpackage.td3
    public final void v(kd3 kd3Var, ld3 ld3Var, long j) {
        this.K = j;
        if (ld3Var == ld3.n) {
            this.F = kd3Var;
        }
        ya0 ya0Var = null;
        if (this.E == null) {
            this.E = ad5.z(d0(), null, gc0.q, new ic0(this, ya0Var, 10), 1);
        }
        p0(kd3Var, ld3Var);
        List list = kd3Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!ab1.h((qd3) list.get(i))) {
                this.J = kd3Var;
            }
        }
        kd3Var = null;
        this.J = kd3Var;
    }
}
