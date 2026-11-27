package defpackage;

import com.google.common.reflect.TypeToken;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes.dex */
public final class rp4 extends v51 implements Serializable {
    public transient an1 n;
    public final /* synthetic */ TypeToken o;

    public rp4(TypeToken typeToken) {
        this.o = typeToken;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0099  */
    @Override // defpackage.v51
    public final an1 b() {
        Set set;
        an1 an1VarF;
        an1 an1Var = this.n;
        if (an1Var != null) {
            return an1Var;
        }
        qr0 qr0Var = qr0.d0;
        um1 um1Var = ym1.q;
        Object[] objArr = {this.o};
        ju1.e(1, objArr);
        vm3 vm3VarL = ym1.l(1, objArr);
        HashMap map = new HashMap();
        int i = 0;
        um1 um1VarListIterator = vm3VarL.listIterator(0);
        while (um1VarListIterator.hasNext()) {
            qr0Var.d(um1VarListIterator.next(), map);
        }
        az3 az3Var = new az3(2, map);
        Set setKeySet = map.keySet();
        um1 um1Var2 = ym1.q;
        if (setKeySet instanceof Collection) {
            set = setKeySet;
        } else {
            Iterator it = setKeySet.iterator();
            ArrayList arrayList = new ArrayList();
            it.getClass();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
            set = arrayList;
        }
        Object[] array = set.toArray();
        ju1.e(array.length, array);
        Arrays.sort(array, az3Var);
        vm3 vm3VarL2 = ym1.l(array.length, array);
        b31 b31Var = new b31(vm3VarL2, vm3VarL2);
        Iterable iterable = b31Var.n;
        Iterable iterable2 = b31Var;
        if (iterable != null) {
            iterable2 = iterable;
        }
        Iterable gv1Var = new gv1(iterable2, qp4.n, i);
        int i2 = an1.r;
        if (gv1Var instanceof Collection) {
            Collection collection = (Collection) gv1Var;
            if (!(collection instanceof an1) || (collection instanceof SortedSet)) {
                Object[] array2 = collection.toArray();
                an1VarF = an1.n(array2.length, array2);
            } else {
                an1VarF = (an1) collection;
                if (an1VarF.f()) {
                    Object[] array3 = collection.toArray();
                    an1VarF = an1.n(array3.length, array3);
                }
            }
        } else {
            Iterator it2 = gv1Var.iterator();
            if (it2.hasNext()) {
                Object next = it2.next();
                if (it2.hasNext()) {
                    n nVar = new n();
                    nVar.e(next);
                    while (it2.hasNext()) {
                        nVar.e(it2.next());
                    }
                    an1VarF = nVar.f();
                } else {
                    an1VarF = new q44(next);
                }
            } else {
                an1VarF = bn3.y;
            }
        }
        this.n = an1VarF;
        return an1VarF;
    }
}
