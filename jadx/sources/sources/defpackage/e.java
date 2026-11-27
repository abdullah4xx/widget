package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e extends cq3 implements r81 {
    public final /* synthetic */ int o;
    public int p;
    public Object q;
    public /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(b81 b81Var, ya0 ya0Var) {
        super(2, ya0Var);
        this.o = 2;
        this.s = b81Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(Object obj, Object obj2, ya0 ya0Var, int i) {
        super(2, ya0Var);
        this.o = i;
        this.r = obj;
        this.s = obj2;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        switch (i) {
            case 0:
                return ((e) create((lz3) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 1:
                return ((e) create((qd4) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 2:
                return ((e) create((lz3) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            default:
                return ((e) create((qd4) obj, (ya0) obj2)).invokeSuspend(yr4Var);
        }
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        int i = this.o;
        Object obj2 = this.s;
        switch (i) {
            case 0:
                e eVar = new e((tz0) this.r, (d83) obj2, ya0Var, 0);
                eVar.q = obj;
                return eVar;
            case 1:
                e eVar2 = new e((ub0) this.r, (r81) obj2, ya0Var, 1);
                eVar2.q = obj;
                return eVar2;
            case 2:
                e eVar3 = new e((b81) obj2, ya0Var);
                eVar3.r = obj;
                return eVar3;
            default:
                e eVar4 = new e((ld3) this.r, (km3) obj2, ya0Var, 3);
                eVar4.q = obj;
                return eVar4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:72:0x014e A[PHI: r3
      0x014e: PHI (r3v5 ??) = (r3v26 ??), (r3v27 ??), (r3v6 ??), (r3v28 ??) binds: [B:83:0x017b, B:78:0x016a, B:71:0x014d, B:63:0x0137] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:74:0x0154 A[Catch: CancellationException -> 0x013b, TRY_ENTER, TryCatch #0 {CancellationException -> 0x013b, blocks: (B:74:0x0154, B:77:0x0162, B:63:0x0137, B:68:0x0142), top: B:96:0x011d }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0161  */
    /* JADX WARN: Code duplicated, block: B:77:0x0162 A[Catch: CancellationException -> 0x013b, PHI: r3
      0x0162: PHI (r3v4 qd4) = (r3v29 qd4), (r3v30 qd4) binds: [B:75:0x015f, B:68:0x0142] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #0 {CancellationException -> 0x013b, blocks: (B:74:0x0154, B:77:0x0162, B:63:0x0137, B:68:0x0142), top: B:96:0x011d }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00aa -> B:34:0x00ae). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x0111 -> B:53:0x0112). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:78:0x016a -> B:72:0x014e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:83:0x017b -> B:72:0x014e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.io
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
