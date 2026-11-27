package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class ub2 extends kh2 implements Map, ny1 {
    /* JADX WARN: Multi-variable type inference failed */
    public ub2() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public ub2(kh2 kh2Var, String str) {
        super(kh2Var, str);
    }

    public /* synthetic */ ub2(kh2 kh2Var, String str, int i, eg0 eg0Var) {
        this((i & 1) != 0 ? null : kh2Var, (i & 2) != 0 ? null : str);
    }

    @Override // java.util.Map
    public final void clear() {
        Iterator<String> it = getData().keySet().iterator();
        while (it.hasNext()) {
            A(it.next(), null, (12 & 4) != 0 ? "NORMAL" : "HYDRATE", false);
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        if (!(obj instanceof String)) {
            return false;
        }
        return getData().containsKey((String) obj);
    }

    @Override // java.util.Map
    public boolean containsValue(Object obj) {
        return getData().containsValue(obj);
    }

    @Override // java.util.Map
    public final /* bridge */ Set entrySet() {
        return getEntries();
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        if (obj instanceof String) {
            return l((String) obj, null);
        }
        return null;
    }

    public Set<Map.Entry<String, Object>> getEntries() {
        Set<Map.Entry<String, Object>> setEntrySet = getData().entrySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setEntrySet) {
            if ((obj instanceof Map.Entry) && (!(obj instanceof jy1) || (obj instanceof my1))) {
                arrayList.add(obj);
            }
        }
        return v10.w0(arrayList);
    }

    public Set<String> getKeys() {
        return getData().keySet();
    }

    public int getSize() {
        return getData().size();
    }

    public Collection<Object> getValues() {
        Collection<Object> collectionValues = getData().values();
        ArrayList arrayList = new ArrayList(w10.h(collectionValues, 10));
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return new ArrayList(arrayList);
    }

    @Override // java.util.Map
    public boolean isEmpty() {
        return getData().isEmpty();
    }

    @Override // java.util.Map
    public final /* bridge */ Set keySet() {
        return getKeys();
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        String str = (String) obj;
        str.getClass();
        A(str, obj2, (12 & 4) != 0 ? "NORMAL" : "HYDRATE", false);
        return obj2;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        map.getClass();
        for (Map.Entry entry : map.entrySet()) {
            A((String) entry.getKey(), entry.getValue(), (12 & 4) != 0 ? "NORMAL" : "HYDRATE", false);
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        if (!(obj instanceof String)) {
            return null;
        }
        String str = (String) obj;
        Object objL = l(str, null);
        A(str, null, (12 & 4) != 0 ? "NORMAL" : "HYDRATE", false);
        return objL;
    }

    @Override // java.util.Map
    public final /* bridge */ int size() {
        return getSize();
    }

    @Override // java.util.Map
    public final /* bridge */ Collection values() {
        return getValues();
    }
}
