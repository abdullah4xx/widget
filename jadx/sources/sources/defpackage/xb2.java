package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public abstract class xb2 extends yb2 {
    public static Object F(Object obj, Map map) {
        map.getClass();
        if (map instanceof vb2) {
            return ((vb2) map).c();
        }
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return obj2;
        }
        throw new NoSuchElementException("Key " + obj + " is missing in the map.");
    }

    public static final void G(HashMap map, q63[] q63VarArr) {
        for (q63 q63Var : q63VarArr) {
            map.put(q63Var.n, q63Var.o);
        }
    }

    public static List H(Map map) {
        if (map.size() != 0) {
            Iterator it = map.entrySet().iterator();
            if (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                if (!it.hasNext()) {
                    return w10.A(new q63(entry.getKey(), entry.getValue()));
                }
                ArrayList arrayList = new ArrayList(map.size());
                arrayList.add(new q63(entry.getKey(), entry.getValue()));
                do {
                    Map.Entry entry2 = (Map.Entry) it.next();
                    arrayList.add(new q63(entry2.getKey(), entry2.getValue()));
                } while (it.hasNext());
                return arrayList;
            }
        }
        return dt0.n;
    }

    public static Map I(ArrayList arrayList) {
        int size = arrayList.size();
        if (size == 0) {
            return et0.n;
        }
        int i = 0;
        if (size == 1) {
            q63 q63Var = (q63) arrayList.get(0);
            q63Var.getClass();
            Map mapSingletonMap = Collections.singletonMap(q63Var.n, q63Var.o);
            mapSingletonMap.getClass();
            return mapSingletonMap;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(yb2.E(arrayList.size()));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            q63 q63Var2 = (q63) obj;
            linkedHashMap.put(q63Var2.n, q63Var2.o);
        }
        return linkedHashMap;
    }

    public static Map J(Map map) {
        map.getClass();
        int size = map.size();
        if (size == 0) {
            return et0.n;
        }
        if (size != 1) {
            return new LinkedHashMap(map);
        }
        Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static LinkedHashMap K(Map map) {
        map.getClass();
        return new LinkedHashMap(map);
    }
}
