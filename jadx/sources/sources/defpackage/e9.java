package defpackage;

import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class e9 implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    public /* synthetic */ e9(Object obj, int i, Object obj2) {
        this.n = i;
        this.p = obj;
        this.o = obj2;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        long j;
        switch (this.n) {
            case 0:
                d9 d9Var = (d9) this.p;
                f9 f9Var = (f9) this.o;
                synchronized (d9Var.r) {
                    d9Var.t.remove(f9Var);
                }
                return yr4.a;
            case 1:
                ((Choreographer) ((g9) this.p).o).removeFrameCallback((f9) this.o);
                return yr4.a;
            case 2:
                t54 t54Var = (t54) obj;
                synchronized (v54.c) {
                    j = v54.e;
                    v54.e = 1 + j;
                }
                return new an2(j, t54Var, (d81) this.p, (d81) this.o);
            case 3:
                k8 k8Var = (k8) this.p;
                Object obj2 = k8Var.p;
                lw lwVar = (lw) this.o;
                synchronized (obj2) {
                    ((ArrayList) k8Var.o).remove(lwVar);
                }
                return yr4.a;
            default:
                Throwable th = (Throwable) obj;
                if (th instanceof w55) {
                    ((z42) this.p).stop(((w55) th).n);
                }
                ((s42) this.o).cancel(false);
                return yr4.a;
        }
    }
}
