package defpackage;

import android.content.Intent;
import com.yalantis.ucrop.view.widget.rgVo.lTpFSgQ;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class uu1 {
    public final yr3 a;
    public final String[] b;
    public final oo4 c;
    public final LinkedHashMap d;
    public final ReentrantLock e;
    public final f4 f;
    public final f4 g;
    public final vw0 h;
    public Intent i;
    public tj2 j;
    public final Object k;

    public uu1(yr3 yr3Var, HashMap map, HashMap map2, String... strArr) {
        this.a = yr3Var;
        this.b = strArr;
        oo4 oo4Var = new oo4(yr3Var, map, map2, strArr, yr3Var.getUseTempTrackingTable$room_runtime(), new v(1, this, uu1.class, "notifyInvalidatedObservers", lTpFSgQ.TtiJChTe, 0, 0, 1));
        this.c = oo4Var;
        this.d = new LinkedHashMap();
        this.e = new ReentrantLock();
        this.f = new f4(24, this);
        this.g = new f4(25, this);
        this.h = new vw0(yr3Var);
        this.k = new Object();
        oo4Var.k = new t(17, this);
    }

    public final boolean a(su1 su1Var) {
        LinkedHashMap linkedHashMap = this.d;
        String[] strArr = su1Var.a;
        oo4 oo4Var = this.c;
        q63 q63VarG = oo4Var.g(strArr);
        String[] strArr2 = (String[]) q63VarG.n;
        int[] iArr = (int[]) q63VarG.o;
        nx2 nx2Var = new nx2(su1Var, iArr, strArr2);
        ReentrantLock reentrantLock = this.e;
        reentrantLock.lock();
        try {
            nx2 nx2Var2 = linkedHashMap.containsKey(su1Var) ? (nx2) xb2.F(su1Var, linkedHashMap) : (nx2) linkedHashMap.put(su1Var, nx2Var);
            reentrantLock.unlock();
            return nx2Var2 == null && oo4Var.h.a(iArr);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final as3 b(String[] strArr, boolean z, d81 d81Var) {
        this.c.g(strArr);
        vw0 vw0Var = this.h;
        vw0Var.getClass();
        return new as3((yr3) vw0Var.o, vw0Var, z, strArr, d81Var);
    }

    public final void c(su1 su1Var) {
        su1Var.getClass();
        ReentrantLock reentrantLock = this.e;
        reentrantLock.lock();
        try {
            nx2 nx2Var = (nx2) this.d.remove(su1Var);
            reentrantLock.unlock();
            if (nx2Var != null) {
                int[] iArr = nx2Var.b;
                oo4 oo4Var = this.c;
                oo4Var.getClass();
                iArr.getClass();
                if (oo4Var.h.b(iArr)) {
                    cb1.B(new tu1(this, null, 1));
                }
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final Object d(ld4 ld4Var) {
        Object objF = this.c.f(ld4Var);
        return objF == ec0.n ? objF : yr4.a;
    }
}
