package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class re3 extends qe3 {
    public final Object p;

    public re3(int i) {
        super(i);
        this.p = new Object();
    }

    @Override // defpackage.qe3, defpackage.pe3
    public final boolean b(Object obj) {
        boolean zB;
        obj.getClass();
        synchronized (this.p) {
            zB = super.b(obj);
        }
        return zB;
    }

    @Override // defpackage.qe3, defpackage.pe3
    public final Object c() {
        Object objC;
        synchronized (this.p) {
            objC = super.c();
        }
        return objC;
    }
}
