package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class si extends u10 {
    public final ri b;

    public si() {
        super(zw1.a);
        rz3 rz3Var = zw1.b;
        rz3Var.getClass();
        this.b = new ri(rz3Var);
    }

    @Override // defpackage.ry1
    public final qz3 b() {
        return this.b;
    }

    @Override // defpackage.e0
    public final Object d() {
        return new ArrayList();
    }

    @Override // defpackage.e0
    public final int e(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        arrayList.getClass();
        return arrayList.size();
    }

    @Override // defpackage.e0
    public final Iterator f(Object obj) {
        Collection collection = (Collection) obj;
        collection.getClass();
        return collection.iterator();
    }

    @Override // defpackage.e0
    public final int g(Object obj) {
        Collection collection = (Collection) obj;
        collection.getClass();
        return collection.size();
    }

    @Override // defpackage.e0
    public final Object j(Object obj) {
        throw null;
    }

    @Override // defpackage.e0
    public final Object k(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        arrayList.getClass();
        return arrayList;
    }

    @Override // defpackage.u10
    public final void l(Object obj, int i, Object obj2) {
        ArrayList arrayList = (ArrayList) obj;
        arrayList.getClass();
        arrayList.add(i, obj2);
    }
}
