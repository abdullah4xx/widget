package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class wh2 implements ph1, li1 {
    public final String n;
    public final jk1 o;
    public final lv0 p;
    public final ArrayList q;
    public boolean r;

    /* JADX WARN: Multi-variable type inference failed */
    public wh2() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public wh2(String str, jk1 jk1Var) {
        this.n = str;
        this.o = jk1Var;
        this.p = new lv0();
        this.q = new ArrayList();
    }

    public /* synthetic */ wh2(String str, jk1 jk1Var, int i, eg0 eg0Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : jk1Var);
    }

    public final void a(kh2 kh2Var, String str) {
        Object obj;
        kh2Var.getClass();
        synchronized (this.q) {
            try {
                ArrayList arrayList = this.q;
                int size = arrayList.size();
                int i = 0;
                do {
                    if (i >= size) {
                        obj = null;
                        break;
                    } else {
                        obj = arrayList.get(i);
                        i++;
                    }
                } while (!ju1.b(((kh2) obj).getId(), kh2Var.getId()));
                kh2 kh2Var2 = (kh2) obj;
                if (kh2Var2 != null) {
                    m(kh2Var2, str);
                }
                c(kh2Var, str, null);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(kh2 kh2Var, String str, Integer num) {
        synchronized (this.q) {
            ArrayList arrayList = this.q;
            try {
                if (num != null) {
                    arrayList.add(num.intValue(), kh2Var);
                } else {
                    arrayList.add(kh2Var);
                }
                kh2Var.getClass();
                kh2Var.q.h(this);
                k();
            } catch (Throwable th) {
                throw th;
            }
        }
        this.p.a(new sh2(kh2Var, str));
    }

    public final void f(String str) {
        List<kh2> listT0 = v10.t0(this.q);
        synchronized (this.q) {
            this.q.clear();
            k();
        }
        for (kh2 kh2Var : listT0) {
            kh2Var.getClass();
            kh2Var.q.g(this);
            this.p.a(new th2(kh2Var, str));
        }
    }

    public final kh2 g(String str) {
        Object obj;
        str.getClass();
        ArrayList arrayList = this.q;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            obj = arrayList.get(i);
            i++;
            if (ju1.b(((kh2) obj).getId(), str)) {
                return (kh2) obj;
            }
        }
        obj = null;
        return (kh2) obj;
    }

    public final Collection i() {
        List listT0;
        synchronized (this.q) {
            listT0 = v10.t0(this.q);
        }
        return listT0;
    }

    public final void j() {
        jk1 jk1Var;
        if (this.n == null || (jk1Var = this.o) == null) {
            return;
        }
        JSONArray jSONArray = new JSONArray((String) ((gf3) jk1Var).a("OneSignal", "MODEL_STORE_" + this.n, String.class, _UrlKt.PATH_SEGMENT_ENCODE_SET_URI));
        synchronized (this.q) {
            try {
                boolean zIsEmpty = this.q.isEmpty();
                for (int length = jSONArray.length() - 1; -1 < length; length--) {
                    kh2 kh2VarB = b(jSONArray.getJSONObject(length));
                    if (kh2VarB != null) {
                        ArrayList arrayList = this.q;
                        if (arrayList == null || !arrayList.isEmpty()) {
                            int size = arrayList.size();
                            int i = 0;
                            while (true) {
                                if (i < size) {
                                    Object obj = arrayList.get(i);
                                    i++;
                                    if (ju1.b(((kh2) obj).getId(), kh2VarB.getId())) {
                                        String str = "ModelStore<" + this.n + ">: load - operation.id: " + kh2VarB.getId() + " already exists in the store.";
                                        g82 g82Var = g82.a;
                                        g82.b(j72.DEBUG, str, null);
                                        break;
                                    }
                                }
                            }
                        }
                        this.q.add(0, kh2VarB);
                        kh2VarB.q.h(this);
                        break;
                    }
                }
                this.r = true;
                if (!zIsEmpty) {
                    k();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void k() {
        if (this.n == null || this.o == null || !this.r) {
            return;
        }
        JSONArray jSONArray = new JSONArray();
        synchronized (this.q) {
            ArrayList arrayList = this.q;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                kh2 kh2Var = (kh2) obj;
                jSONArray.put(o(kh2Var, kh2Var.G()));
            }
        }
        jk1 jk1Var = this.o;
        String str = "MODEL_STORE_" + this.n;
        String string = jSONArray.toString();
        gf3 gf3Var = (gf3) jk1Var;
        gf3Var.getClass();
        gf3Var.c("OneSignal", str, string);
    }

    public final void l(String str, String str2) {
        Object obj;
        str.getClass();
        synchronized (this.q) {
            try {
                ArrayList arrayList = this.q;
                int size = arrayList.size();
                int i = 0;
                do {
                    if (i >= size) {
                        obj = null;
                        break;
                    } else {
                        obj = arrayList.get(i);
                        i++;
                    }
                } while (!ju1.b(((kh2) obj).getId(), str));
                kh2 kh2Var = (kh2) obj;
                if (kh2Var == null) {
                    return;
                }
                m(kh2Var, str2);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void m(kh2 kh2Var, String str) {
        synchronized (this.q) {
            this.q.remove(kh2Var);
            kh2Var.q.g(this);
            k();
        }
        this.p.a(new vh2(kh2Var, str));
    }

    public void n(String str, ArrayList arrayList) {
        synchronized (arrayList) {
            f(str);
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                a((kh2) obj, str);
            }
        }
    }

    public JSONObject o(kh2 kh2Var, JSONObject jSONObject) {
        return jSONObject;
    }
}
