package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vr3 extends ld4 implements r81 {
    public String[] o;
    public int p;
    public int q;
    public int r;
    public /* synthetic */ Object s;
    public final /* synthetic */ boolean t;
    public final /* synthetic */ String[] u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vr3(boolean z, String[] strArr, ya0 ya0Var) {
        super(2, ya0Var);
        this.t = z;
        this.u = strArr;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((vr3) create((u73) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        vr3 vr3Var = new vr3(this.t, this.u, ya0Var);
        vr3Var.s = obj;
        return vr3Var;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004d  */
    /* JADX WARN: Code duplicated, block: B:21:0x006a  */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0040, code lost:
    
        if (defpackage.zr3.d(r0, com.appslab.darkglass.widgets.componants.game.mev.KYaicJFpg.IiaZThtVMCR, r9) == r3) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0065, code lost:
    
        if (defpackage.zr3.d(r6, r10, r9) == r3) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0067, code lost:
    
        return r3;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0065 -> B:20:0x0068). Please report as a decompilation issue!!! */
    @Override // defpackage.io
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            int r0 = r9.r
            r1 = 2
            r2 = 1
            ec0 r3 = defpackage.ec0.n
            if (r0 == 0) goto L29
            if (r0 == r2) goto L21
            if (r0 != r1) goto L1a
            int r0 = r9.q
            int r4 = r9.p
            java.lang.String[] r5 = r9.o
            java.lang.Object r6 = r9.s
            u73 r6 = (defpackage.u73) r6
            defpackage.va1.F(r10)
            goto L68
        L1a:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r9)
            r9 = 0
            return r9
        L21:
            java.lang.Object r0 = r9.s
            u73 r0 = (defpackage.u73) r0
            defpackage.va1.F(r10)
            goto L43
        L29:
            defpackage.va1.F(r10)
            java.lang.Object r10 = r9.s
            r0 = r10
            u73 r0 = (defpackage.u73) r0
            boolean r10 = r9.t
            if (r10 == 0) goto L43
            r9.s = r0
            r9.r = r2
            r10 = 0
            java.lang.String r10 = com.appslab.darkglass.widgets.componants.game.mev.KYaicJFpg.IiaZThtVMCR
            java.lang.Object r10 = defpackage.zr3.d(r0, r10, r9)
            if (r10 != r3) goto L43
            goto L67
        L43:
            java.lang.String[] r10 = r9.u
            int r4 = r10.length
            r5 = 0
            r6 = r0
            r0 = r4
            r4 = r5
            r5 = r10
        L4b:
            if (r4 >= r0) goto L6a
            r10 = r5[r4]
            java.lang.String r7 = "DELETE FROM `"
            r8 = 96
            java.lang.String r10 = defpackage.zg2.m(r8, r7, r10)
            r9.s = r6
            r9.o = r5
            r9.p = r4
            r9.q = r0
            r9.r = r1
            java.lang.Object r10 = defpackage.zr3.d(r6, r10, r9)
            if (r10 != r3) goto L68
        L67:
            return r3
        L68:
            int r4 = r4 + r2
            goto L4b
        L6a:
            yr4 r9 = defpackage.yr4.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
