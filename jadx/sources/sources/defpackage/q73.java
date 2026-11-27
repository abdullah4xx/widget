package defpackage;

import com.android.billingclient.api.hFN.HlggTPRTvgeWV;

/* JADX INFO: loaded from: classes.dex */
public final class q73 implements cu3 {
    public final cu3 n;
    public final cu3 o;
    public final cu3 p;
    public final cu3 q;

    public q73() {
        u5 u5Var = u5.n;
        this.n = u5Var;
        t5 t5Var = t5.n;
        this.o = t5Var;
        this.p = u5Var;
        this.q = t5Var;
    }

    @Override // defpackage.cu3
    public final String a() {
        String strA = this.n.a();
        String strA2 = this.o.a();
        String strA3 = this.p.a();
        String strA4 = this.q.a();
        StringBuilder sbL = l20.l("ParentBased{root:AlwaysOnSampler,remoteParentSampled:", strA, ",remoteParentNotSampled:", strA2, ",localParentSampled:");
        sbL.append(strA3);
        sbL.append(HlggTPRTvgeWV.xJXTjRO);
        sbL.append(strA4);
        sbL.append("}");
        return sbL.toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q73)) {
            return false;
        }
        q73 q73Var = (q73) obj;
        Object obj2 = u5.n;
        return obj2.equals(obj2) && this.n.equals(q73Var.n) && this.o.equals(q73Var.o) && this.p.equals(q73Var.p) && this.q.equals(q73Var.q);
    }

    public final int hashCode() {
        return this.q.hashCode() + ((this.p.hashCode() + ((this.o.hashCode() + ((this.n.hashCode() + (u5.n.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return a();
    }
}
