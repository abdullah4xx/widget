package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class o53 implements hk1 {
    public final lh1 a;

    public o53(lh1 lh1Var) {
        lh1Var.getClass();
        this.a = lh1Var;
    }

    public static final void a(o53 o53Var, ur1 ur1Var, q53 q53Var, q53 q53Var2, String str, p53 p53Var) {
        o53Var.getClass();
        int i = d53.a[ur1Var.ordinal()];
        if (i == 1) {
            q53Var.b = new JSONArray(str);
            if (p53Var != null) {
                p53Var.a = q53Var;
                return;
            } else {
                new p53(q53Var, null);
                return;
            }
        }
        if (i != 2) {
            return;
        }
        q53Var2.b = new JSONArray(str);
        if (p53Var != null) {
            p53Var.b = q53Var2;
        } else {
            new p53(null, q53Var2);
        }
    }

    public static void b(ArrayList arrayList, JSONArray jSONArray, or1 or1Var) {
        if (jSONArray != null) {
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                try {
                    String string = jSONArray.getString(i);
                    string.getClass();
                    arrayList.add(new fv(string, or1Var));
                } catch (JSONException e) {
                    e.printStackTrace();
                }
            }
        }
    }

    public final Object c(q43 q43Var, ab0 ab0Var) {
        vh0 vh0Var = im0.a;
        Object objM = ad5.M(vg0.p, new f53(this, q43Var, null), ab0Var);
        return objM == ec0.n ? objM : yr4.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ab0 ab0Var) {
        g53 g53Var;
        if (ab0Var instanceof g53) {
            g53Var = (g53) ab0Var;
            int i = g53Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g53Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g53Var = new g53(this, ab0Var);
            }
        } else {
            g53Var = new g53(this, ab0Var);
        }
        Object obj = g53Var.o;
        int i2 = g53Var.q;
        if (i2 != 0) {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ArrayList arrayList = g53Var.n;
            va1.F(obj);
            return arrayList;
        }
        va1.F(obj);
        ArrayList arrayList2 = new ArrayList();
        vh0 vh0Var = im0.a;
        vg0 vg0Var = vg0.p;
        i53 i53Var = new i53(this, arrayList2, null);
        g53Var.n = arrayList2;
        g53Var.q = 1;
        Object objM = ad5.M(vg0Var, i53Var, g53Var);
        ec0 ec0Var = ec0.n;
        return objM == ec0Var ? ec0Var : arrayList2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(String str, List list, ab0 ab0Var) {
        j53 j53Var;
        if (ab0Var instanceof j53) {
            j53Var = (j53) ab0Var;
            int i = j53Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                j53Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                j53Var = new j53(this, ab0Var);
            }
        } else {
            j53Var = new j53(this, ab0Var);
        }
        Object obj = j53Var.o;
        int i2 = j53Var.q;
        if (i2 != 0) {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ArrayList arrayList = j53Var.n;
            va1.F(obj);
            return arrayList;
        }
        va1.F(obj);
        ArrayList arrayList2 = new ArrayList();
        vh0 vh0Var = im0.a;
        vg0 vg0Var = vg0.p;
        l53 l53Var = new l53(list, str, this, arrayList2, null);
        j53Var.n = arrayList2;
        j53Var.q = 1;
        Object objM = ad5.M(vg0Var, l53Var, j53Var);
        ec0 ec0Var = ec0.n;
        return objM == ec0Var ? ec0Var : arrayList2;
    }
}
