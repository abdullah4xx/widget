package defpackage;

import android.view.View;
import androidx.fragment.app.m;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class d71 {
    public static final i71 a = new i71();
    public static final k71 b;

    static {
        k71 k71Var = null;
        try {
            k71Var = (k71) p71.class.getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        b = k71Var;
    }

    public static final void a(m mVar, m mVar2, boolean z, yi yiVar) {
        mVar.getClass();
        mVar2.getClass();
        if ((z ? mVar2.getEnterTransitionCallback() : mVar.getEnterTransitionCallback()) != null) {
            ArrayList arrayList = new ArrayList(yiVar.p);
            Iterator it = ((ti) yiVar.entrySet()).iterator();
            while (it.hasNext()) {
                arrayList.add((View) ((Map.Entry) it.next()).getValue());
            }
            ArrayList arrayList2 = new ArrayList(yiVar.p);
            Iterator it2 = ((ti) yiVar.entrySet()).iterator();
            while (it2.hasNext()) {
                arrayList2.add((String) ((Map.Entry) it2.next()).getKey());
            }
        }
    }

    public static final String b(yi yiVar, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : (ti) yiVar.entrySet()) {
            if (ju1.b(entry.getValue(), str)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            arrayList.add((String) ((Map.Entry) it.next()).getKey());
        }
        return (String) v10.g0(arrayList);
    }

    public static final void c(int i, ArrayList arrayList) {
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((View) obj).setVisibility(i);
        }
    }
}
