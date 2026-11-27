package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tu0 extends cq3 implements r81 {
    public final /* synthetic */ int o;
    public long[] p;
    public int q;
    public int r;
    public int s;
    public int t;
    public long u;
    public int v;
    public /* synthetic */ Object w;
    public Object x;
    public final /* synthetic */ Object y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tu0(Object obj, ya0 ya0Var, int i) {
        super(2, ya0Var);
        this.o = i;
        this.y = obj;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        lz3 lz3Var = (lz3) obj;
        ya0 ya0Var = (ya0) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((tu0) create(lz3Var, ya0Var)).invokeSuspend(yr4Var);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        int i = this.o;
        Object obj2 = this.y;
        switch (i) {
            case 0:
                tu0 tu0Var = new tu0((uu0) obj2, ya0Var, 0);
                tu0Var.w = obj;
                return tu0Var;
            case 1:
                tu0 tu0Var2 = new tu0((uu0) obj2, ya0Var, 1);
                tu0Var2.w = obj;
                return tu0Var2;
            case 2:
                tu0 tu0Var3 = new tu0((gv3) obj2, ya0Var, 2);
                tu0Var3.w = obj;
                return tu0Var3;
            default:
                tu0 tu0Var4 = new tu0((fu4) obj2, ya0Var, 3);
                tu0Var4.w = obj;
                return tu0Var4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:77:0x0220  */
    /* JADX WARN: Code duplicated, block: B:85:0x026d A[DONT_INVERT, PHI: r1 r4 r5 r6 r8
      0x026d: PHI (r1v6 lz3) = (r1v4 lz3), (r1v8 lz3) binds: [B:76:0x021e, B:84:0x0268] A[DONT_GENERATE, DONT_INLINE]
      0x026d: PHI (r4v4 long[]) = (r4v2 long[]), (r4v6 long[]) binds: [B:76:0x021e, B:84:0x0268] A[DONT_GENERATE, DONT_INLINE]
      0x026d: PHI (r5v4 int) = (r5v2 int), (r5v6 int) binds: [B:76:0x021e, B:84:0x0268] A[DONT_GENERATE, DONT_INLINE]
      0x026d: PHI (r6v2 int) = (r6v1 int), (r6v4 int) binds: [B:76:0x021e, B:84:0x0268] A[DONT_GENERATE, DONT_INLINE]
      0x026d: PHI (r8v4 uu0) = (r8v2 uu0), (r8v6 uu0) binds: [B:76:0x021e, B:84:0x0268] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:86:0x026f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x006a -> B:22:0x00a9). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x006c -> B:15:0x007b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0081 -> B:19:0x009f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00fb -> B:43:0x013b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00fd -> B:36:0x010e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x0114 -> B:40:0x0132). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x018d -> B:64:0x01cd). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x018f -> B:57:0x01a0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x01a6 -> B:61:0x01c4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:76:0x021e -> B:85:0x026d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x0220 -> B:78:0x0232). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:80:0x0238 -> B:82:0x0263). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.io
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instruction units count: 638
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tu0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
