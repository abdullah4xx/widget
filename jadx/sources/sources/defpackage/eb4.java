package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class eb4 extends b34 implements k84 {
    @Override // defpackage.k84
    public final Object getValue() {
        Integer numValueOf;
        synchronized (this) {
            Object[] objArr = this.u;
            objArr.getClass();
            numValueOf = Integer.valueOf(((Number) objArr[((int) ((this.v + ((long) ((int) ((o() + ((long) this.x)) - this.v)))) - 1)) & (objArr.length - 1)]).intValue());
        }
        return numValueOf;
    }

    public final void w(int i) {
        synchronized (this) {
            Object[] objArr = this.u;
            objArr.getClass();
            q(Integer.valueOf(((Number) objArr[((int) ((this.v + ((long) ((int) ((o() + ((long) this.x)) - this.v)))) - 1)) & (objArr.length - 1)]).intValue() + i));
        }
    }
}
