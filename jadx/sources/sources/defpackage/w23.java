package defpackage;

import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class w23 extends p0 implements RandomAccess {
    public final xu[] n;
    public final int[] o;

    public w23(xu[] xuVarArr, int[] iArr) {
        this.n = xuVarArr;
        this.o = iArr;
    }

    @Override // defpackage.d0
    public final int b() {
        return this.n.length;
    }

    @Override // defpackage.d0, java.util.Collection, java.util.Set
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof xu) {
            return super.contains((xu) obj);
        }
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return this.n[i];
    }

    @Override // defpackage.p0, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof xu) {
            return super.indexOf((xu) obj);
        }
        return -1;
    }

    @Override // defpackage.p0, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof xu) {
            return super.lastIndexOf((xu) obj);
        }
        return -1;
    }
}
