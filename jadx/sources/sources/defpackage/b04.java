package defpackage;

import com.google.android.gms.measurement.internal.lsU.AYSSJbvKFNxV;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class b04 implements uk1 {
    public final LinkedHashMap a;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    static {
        new a(null);
    }

    public b04(List<? extends c04> list) {
        list.getClass();
        this.a = new LinkedHashMap();
        for (c04 c04Var : list) {
            for (Class cls : c04Var.a) {
                boolean zContainsKey = this.a.containsKey(cls);
                LinkedHashMap linkedHashMap = this.a;
                if (zContainsKey) {
                    Object obj = linkedHashMap.get(cls);
                    obj.getClass();
                    ((List) obj).add(c04Var);
                } else {
                    linkedHashMap.put(cls, w10.E(c04Var));
                }
            }
        }
    }

    @Override // defpackage.uk1
    public final Object a(Class cls) throws Exception {
        Object objA;
        c04 c04Var;
        synchronized (this.a) {
            List list = (List) this.a.get(cls);
            objA = (list == null || (c04Var = (c04) v10.l0(list)) == null) ? null : c04Var.a(this);
        }
        if (objA != null) {
            return objA;
        }
        throw new Exception("Service " + cls + " could not be instantiated");
    }

    public final ArrayList b(Class cls) {
        ArrayList arrayList;
        synchronized (this.a) {
            try {
                arrayList = new ArrayList();
                if (this.a.containsKey(cls)) {
                    LinkedHashMap linkedHashMap = this.a;
                    linkedHashMap.getClass();
                    Object obj = linkedHashMap.get(cls);
                    obj.getClass();
                    for (c04 c04Var : (List) obj) {
                        Object objA = c04Var.a(this);
                        if (objA == null) {
                            throw new Exception(AYSSJbvKFNxV.uWuO + c04Var);
                        }
                        arrayList.add(objA);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return arrayList;
    }

    public final boolean c(Class cls) {
        boolean zContainsKey;
        synchronized (this.a) {
            zContainsKey = this.a.containsKey(cls);
        }
        return zContainsKey;
    }
}
