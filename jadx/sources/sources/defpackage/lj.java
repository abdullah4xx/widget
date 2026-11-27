package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class lj implements j84 {
    public final List n;
    public final wp4 o;
    public final d81 p;
    public final o73 q;
    public boolean r = true;

    public lj(List list, Object obj, wp4 wp4Var, nq4 nq4Var, d81 d81Var, e8 e8Var) {
        this.n = list;
        this.o = wp4Var;
        this.p = d81Var;
        this.q = ie2.t(obj);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00a0 A[Catch: all -> 0x0039, TRY_LEAVE, TryCatch #0 {all -> 0x0039, blocks: (B:14:0x0034, B:35:0x00a0, B:21:0x004c, B:23:0x0051, B:27:0x0077, B:33:0x0093), top: B:40:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00a0 -> B:36:0x00a9). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(defpackage.ab0 r13) {
        /*
            Method dump skipped, instruction units count: 214
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lj.b(ab0):java.lang.Object");
    }

    @Override // defpackage.j84
    public final Object getValue() {
        return this.q.getValue();
    }
}
