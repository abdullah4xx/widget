package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: loaded from: classes.dex */
public final class hz3 extends gy3 {
    public final /* synthetic */ AtomicReferenceArray g;

    public hz3(long j, hz3 hz3Var, int i) {
        super(j, hz3Var, i);
        this.g = new AtomicReferenceArray(gz3.f);
    }

    @Override // defpackage.gy3
    public final int k() {
        return gz3.f;
    }

    @Override // defpackage.gy3
    public final void l(int i, ub0 ub0Var) {
        this.g.set(i, gz3.e);
        m();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.e + ", hashCode=" + hashCode() + ']';
    }
}
