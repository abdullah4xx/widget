package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class cp0 extends fi2 {
    public final d81 a;

    public cp0(d81 d81Var) {
        this.a = d81Var;
    }

    @Override // defpackage.fi2
    public final ai2 d() {
        dv dvVar = new dv();
        dvVar.n = ge1.x;
        return new cv(dvVar, this.a);
    }

    @Override // defpackage.fi2
    public final void e(ai2 ai2Var) {
        cv cvVar = (cv) ai2Var;
        cvVar.E = this.a;
        cvVar.p0();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cp0) {
            return this.a == ((cp0) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
