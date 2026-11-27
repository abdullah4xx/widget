package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class no4 extends ld4 implements r81 {
    public hx2[] o;
    public oo4 p;
    public jm4 q;
    public int r;
    public int s;
    public int t;
    public int u;
    public final /* synthetic */ hx2[] v;
    public final /* synthetic */ oo4 w;
    public final /* synthetic */ jm4 x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public no4(hx2[] hx2VarArr, oo4 oo4Var, jm4 jm4Var, ya0 ya0Var) {
        super(2, ya0Var);
        this.v = hx2VarArr;
        this.w = oo4Var;
        this.x = jm4Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((no4) create((u73) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new no4(this.v, this.w, this.x, ya0Var);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0031  */
    /* JADX WARN: Code duplicated, block: B:13:0x003b  */
    /* JADX WARN: Code duplicated, block: B:15:0x003f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:16:0x0041  */
    /* JADX WARN: Code duplicated, block: B:19:0x0056  */
    /* JADX WARN: Code duplicated, block: B:21:0x0059  */
    /* JADX WARN: Code duplicated, block: B:23:0x005d  */
    /* JADX WARN: Code duplicated, block: B:26:0x0072  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0072 -> B:27:0x0073). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.io
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            int r0 = r11.u
            r1 = 0
            r2 = 2
            r3 = 1
            if (r0 == 0) goto L21
            if (r0 == r3) goto Lb
            if (r0 != r2) goto L1b
        Lb:
            int r0 = r11.t
            int r4 = r11.s
            int r5 = r11.r
            jm4 r6 = r11.q
            oo4 r7 = r11.p
            hx2[] r8 = r11.o
            defpackage.va1.F(r12)
            goto L57
        L1b:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r11)
            return r1
        L21:
            defpackage.va1.F(r12)
            hx2[] r12 = r11.v
            int r0 = r12.length
            r4 = 0
            oo4 r5 = r11.w
            jm4 r6 = r11.x
            r8 = r12
            r12 = r4
            r7 = r5
        L2f:
            if (r4 >= r0) goto L75
            r5 = r8[r4]
            int r9 = r12 + 1
            int r5 = r5.ordinal()
            if (r5 == 0) goto L72
            ec0 r10 = defpackage.ec0.n
            if (r5 == r3) goto L5d
            if (r5 != r2) goto L59
            r11.o = r8
            r11.p = r7
            r11.q = r6
            r11.r = r9
            r11.s = r4
            r11.t = r0
            r11.u = r2
            java.lang.Object r12 = defpackage.oo4.d(r7, r6, r12, r11)
            if (r12 != r10) goto L56
            goto L71
        L56:
            r5 = r9
        L57:
            r12 = r5
            goto L73
        L59:
            defpackage.ay1.b()
            return r1
        L5d:
            r11.o = r8
            r11.p = r7
            r11.q = r6
            r11.r = r9
            r11.s = r4
            r11.t = r0
            r11.u = r3
            java.lang.Object r12 = defpackage.oo4.c(r7, r6, r12, r11)
            if (r12 != r10) goto L56
        L71:
            return r10
        L72:
            r12 = r9
        L73:
            int r4 = r4 + r3
            goto L2f
        L75:
            yr4 r11 = defpackage.yr4.a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.no4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
