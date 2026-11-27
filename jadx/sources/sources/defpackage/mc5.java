package defpackage;

import android.os.Bundle;
import androidx.versionedparcelable.jDpn.WQeiwsyvSIQk;
import com.onesignal.core.KMDO.mtfQeld;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class mc5 extends mh5 {
    public final yi p;
    public final yi q;
    public long r;

    public mc5(jo5 jo5Var) {
        super(jo5Var);
        this.q = new yi(0);
        this.p = new yi(0);
    }

    public final void S(long j) {
        ps5 ps5VarW = Q().W(false);
        yi yiVar = this.p;
        for (String str : (vi) yiVar.keySet()) {
            V(str, j - ((Long) yiVar.get(str)).longValue(), ps5VarW);
        }
        if (!yiVar.isEmpty()) {
            U(j - this.r, ps5VarW);
        }
        W(j);
    }

    public final void T(long j, String str) {
        if (str == null || str.length() == 0) {
            b().t.a("Ad unit id must be a non-empty string");
        } else {
            d().X(new x95(this, str, j, 0));
        }
    }

    public final void U(long j, ps5 ps5Var) {
        if (ps5Var == null) {
            b().B.a("Not logging ad exposure. No active activity");
            return;
        }
        if (j < 1000) {
            b().B.b("Not logging ad exposure. Less than 1000 ms. exposure", Long.valueOf(j));
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("_xt", j);
        dw5.s0(ps5Var, bundle, true);
        P().s0("am", "_xa", bundle);
    }

    public final void V(String str, long j, ps5 ps5Var) {
        if (ps5Var == null) {
            b().B.a("Not logging ad unit exposure. No active activity");
            return;
        }
        if (j < 1000) {
            b().B.b("Not logging ad unit exposure. Less than 1000 ms. exposure", Long.valueOf(j));
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putString("_ai", str);
        bundle.putLong("_xt", j);
        dw5.s0(ps5Var, bundle, true);
        P().s0(WQeiwsyvSIQk.tpH, mtfQeld.WeHcSaky, bundle);
    }

    public final void W(long j) {
        yi yiVar = this.p;
        Iterator it = ((vi) yiVar.keySet()).iterator();
        while (it.hasNext()) {
            yiVar.put((String) it.next(), Long.valueOf(j));
        }
        if (yiVar.isEmpty()) {
            return;
        }
        this.r = j;
    }

    public final void X(long j, String str) {
        if (str == null || str.length() == 0) {
            b().t.a("Ad unit id must be a non-empty string");
        } else {
            d().X(new x95(this, str, j, 1));
        }
    }
}
