package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class f extends cq3 implements r81 {
    public pi o;
    public Iterator p;
    public int q;
    public /* synthetic */ Object r;
    public final /* synthetic */ d83 s;
    public final /* synthetic */ tz0 t;
    public final /* synthetic */ boolean u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(d83 d83Var, tz0 tz0Var, boolean z, ya0 ya0Var) {
        super(2, ya0Var);
        this.s = d83Var;
        this.t = tz0Var;
        this.u = z;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((f) create((lz3) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        f fVar = new f(this.s, this.t, this.u, ya0Var);
        fVar.r = obj;
        return fVar;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0042  */
    /* JADX WARN: Code duplicated, block: B:13:0x005d A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x005b -> B:14:0x005e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.io
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            int r0 = r9.q
            tz0 r2 = r9.t
            r8 = 1
            if (r0 == 0) goto L20
            if (r0 != r8) goto L19
            java.util.Iterator r0 = r9.p
            pi r1 = r9.o
            java.lang.Object r3 = r9.r
            lz3 r3 = (defpackage.lz3) r3
            defpackage.va1.F(r10)
            r7 = r3
            r3 = r1
            r1 = r7
            r7 = r9
            goto L5e
        L19:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r9)
            r9 = 0
            return r9
        L20:
            defpackage.va1.F(r10)
            java.lang.Object r10 = r9.r
            lz3 r10 = (defpackage.lz3) r10
            pi r0 = new pi
            r0.<init>()
            d83 r1 = r9.s
            r0.addLast(r1)
            java.util.List r1 = r2.list(r1)
            java.util.Iterator r1 = r1.iterator()
            r3 = r0
            r0 = r1
            r1 = r10
        L3c:
            boolean r10 = r0.hasNext()
            if (r10 == 0) goto L60
            java.lang.Object r10 = r0.next()
            r4 = r10
            d83 r4 = (defpackage.d83) r4
            r9.r = r1
            r9.o = r3
            r9.p = r0
            r9.q = r8
            boolean r5 = r9.u
            r6 = 0
            r7 = r9
            java.lang.Object r9 = defpackage.pm5.f(r1, r2, r3, r4, r5, r6, r7)
            ec0 r10 = defpackage.ec0.n
            if (r9 != r10) goto L5e
            return r10
        L5e:
            r9 = r7
            goto L3c
        L60:
            yr4 r9 = defpackage.yr4.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
