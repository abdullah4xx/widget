package androidx.work;

import defpackage.js1;
import defpackage.nt4;
import defpackage.se0;
import defpackage.te0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class OverwritingInputMerger extends js1 {
    @Override // defpackage.js1
    public final te0 a(ArrayList arrayList) {
        int i = 0;
        se0 se0Var = new se0(0);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Map mapUnmodifiableMap = Collections.unmodifiableMap(((te0) obj).a);
            mapUnmodifiableMap.getClass();
            linkedHashMap.putAll(mapUnmodifiableMap);
        }
        se0Var.b(linkedHashMap);
        te0 te0Var = new te0(se0Var.a);
        nt4.V(te0Var);
        return te0Var;
    }
}
