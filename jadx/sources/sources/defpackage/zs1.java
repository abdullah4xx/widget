package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class zs1 {
    public final /* synthetic */ int a;
    public String b;
    public int c;
    public String d;
    public String e;
    public Object f;
    public Object g;
    public Object h;

    public /* synthetic */ zs1() {
        this.a = 1;
    }

    public zs1(String str, at1 at1Var, int i, ox3 ox3Var) {
        this.a = 0;
        this.h = new kb1(8);
        this.d = _UrlKt.FRAGMENT_ENCODE_SET;
        this.e = _UrlKt.FRAGMENT_ENCODE_SET;
        this.b = str;
        this.g = at1Var;
        this.c = i;
        this.f = ox3Var;
    }

    public gm a() {
        String strConcat = this.c == 0 ? " registrationStatus" : _UrlKt.FRAGMENT_ENCODE_SET;
        if (((Long) this.f) == null) {
            strConcat = strConcat.concat(" expiresInSecs");
        }
        if (((Long) this.g) == null) {
            strConcat = strConcat.concat(" tokenCreationEpochInSecs");
        }
        if (strConcat.isEmpty()) {
            return new gm(this.b, this.c, this.d, this.e, ((Long) this.f).longValue(), ((Long) this.g).longValue(), (String) this.h);
        }
        c.i("Missing required properties:".concat(strConcat));
        return null;
    }

    public l0 b(ys1 ys1Var) {
        ql qlVarC = c();
        ox3 ox3Var = (ox3) this.f;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ox3Var.e.entrySet()) {
            sm3 sm3Var = (sm3) entry.getKey();
            Iterator it = sm3Var.b.a(qlVarC, ox3Var.d).iterator();
            while (it.hasNext()) {
                um umVar = ((km) it.next()).b;
                x4 x4Var = umVar.a;
                if (qp0.a != x4Var) {
                    vj3 vj3Var = ox3Var.c.c;
                    dm.a(umVar, hq2.n, qlVarC);
                    throw null;
                }
            }
        }
        return ys1Var.b(qlVarC, ox3Var, arrayList.size() == 1 ? (nx3) arrayList.get(0) : new nx3(arrayList));
    }

    public ql c() {
        return new ql(this.b, this.d, this.e, (at1) this.g, this.c, new al((List) ((kb1) this.h).o));
    }

    public String d(String str) {
        return str + "{descriptor=" + c() + "}";
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return d(zs1.class.getSimpleName());
            default:
                return super.toString();
        }
    }
}
