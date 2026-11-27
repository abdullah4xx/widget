package defpackage;

import android.content.SharedPreferences;
import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class on5 {
    public long a;
    public Object b;
    public Serializable c;
    public Serializable d;
    public final /* synthetic */ tp5 e;

    public on5(bv5 bv5Var) {
        this.e = bv5Var;
    }

    public on5(gn5 gn5Var, long j) {
        this.e = gn5Var;
        ad5.n("health_monitor");
        ad5.j(j > 0);
        this.b = "health_monitor:start";
        this.c = "health_monitor:count";
        this.d = "health_monitor:value";
        this.a = j;
    }

    public void a(yk5 yk5Var) {
        this.b = yk5Var;
    }

    public boolean b(long j, qk5 qk5Var) {
        bv5 bv5Var = (bv5) this.e;
        if (((ArrayList) this.d) == null) {
            this.d = new ArrayList();
        }
        if (((ArrayList) this.c) == null) {
            this.c = new ArrayList();
        }
        if (((ArrayList) this.d).isEmpty() || ((((qk5) ((ArrayList) this.d).get(0)).z() / 1000) / 60) / 60 == ((qk5Var.z() / 1000) / 60) / 60) {
            long jA = this.a + ((long) qk5Var.a(null));
            bv5Var.T();
            if (jA < Math.max(0, ((Integer) hd5.j.a(null)).intValue())) {
                this.a = jA;
                ((ArrayList) this.d).add(qk5Var);
                ((ArrayList) this.c).add(Long.valueOf(j));
                int size = ((ArrayList) this.d).size();
                bv5Var.T();
                if (size < Math.max(1, ((Integer) hd5.k.a(null)).intValue())) {
                    return true;
                }
            }
        }
        return false;
    }

    public void c() {
        gn5 gn5Var = (gn5) this.e;
        gn5Var.O();
        ((jo5) gn5Var.o).A.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences.Editor editorEdit = gn5Var.W().edit();
        editorEdit.remove((String) this.c);
        editorEdit.remove((String) this.d);
        editorEdit.putLong((String) this.b, jCurrentTimeMillis);
        editorEdit.apply();
    }
}
