package defpackage;

import java.util.ArrayList;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class mi {
    public final ArrayList a;

    public mi(int i) {
        switch (i) {
            case 1:
                this.a = new ArrayList();
                break;
            case 2:
                this.a = new ArrayList();
                break;
            default:
                this.a = new ArrayList();
                break;
        }
    }

    public li a() {
        ArrayList arrayList = this.a;
        if (arrayList.size() == 2 && arrayList.get(0) != null) {
            return new li(arrayList.toArray());
        }
        Object[] array = arrayList.toArray();
        Comparator comparator = li.q;
        for (int i = 0; i < array.length; i += 2) {
            gu1 gu1Var = (gu1) array[i];
            if (gu1Var != null && gu1Var.b.isEmpty()) {
                array[i] = null;
            }
        }
        return new li(array, li.q);
    }

    public synchronized ArrayList b(Class cls, Class cls2) {
        ArrayList arrayList = new ArrayList();
        if (cls2.isAssignableFrom(cls)) {
            arrayList.add(cls2);
            return arrayList;
        }
        ArrayList arrayList2 = this.a;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            km4 km4Var = (km4) obj;
            if ((km4Var.a.isAssignableFrom(cls) && cls2.isAssignableFrom(km4Var.b)) && !arrayList.contains(km4Var.b)) {
                arrayList.add(km4Var.b);
            }
        }
        return arrayList;
    }
}
