package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ev extends yi {
    public int t;

    @Override // defpackage.x34, java.util.Map
    public final void clear() {
        this.t = 0;
        super.clear();
    }

    @Override // defpackage.x34
    public final void h(yi yiVar) {
        this.t = 0;
        super.h(yiVar);
    }

    @Override // defpackage.x34, java.util.Map
    public final int hashCode() {
        if (this.t == 0) {
            this.t = super.hashCode();
        }
        return this.t;
    }

    @Override // defpackage.x34
    public final Object i(int i) {
        this.t = 0;
        return super.i(i);
    }

    @Override // defpackage.x34
    public final Object j(int i, Object obj) {
        this.t = 0;
        return super.j(i, obj);
    }

    @Override // defpackage.x34, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.t = 0;
        return super.put(obj, obj2);
    }
}
