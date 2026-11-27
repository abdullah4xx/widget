package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nk3 extends ld4 implements r81 {
    public final /* synthetic */ int o = 0;
    public Object p;
    public int q;
    public Object r;
    public Object s;
    public /* synthetic */ Object t;
    public final /* synthetic */ Object u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nk3(qk3 qk3Var, pk3 pk3Var, g9 g9Var, ya0 ya0Var) {
        super(2, ya0Var);
        this.s = qk3Var;
        this.t = pk3Var;
        this.u = g9Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nk3(sa saVar, ya0 ya0Var) {
        super(2, ya0Var);
        this.u = saVar;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) throws Throwable {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        switch (i) {
            case 0:
                return ((nk3) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            default:
                ((nk3) create((j21) obj, (ya0) obj2)).invokeSuspend(yr4Var);
                return ec0.n;
        }
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        int i = this.o;
        Object obj2 = this.u;
        switch (i) {
            case 0:
                nk3 nk3Var = new nk3((qk3) this.s, (pk3) this.t, (g9) obj2, ya0Var);
                nk3Var.p = obj;
                return nk3Var;
            default:
                nk3 nk3Var2 = new nk3((sa) obj2, ya0Var);
                nk3Var2.t = obj;
                return nk3Var2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0203  */
    /* JADX WARN: Code duplicated, block: B:107:0x0205  */
    /* JADX WARN: Code duplicated, block: B:112:0x0215 A[Catch: all -> 0x0218, TryCatch #4 {all -> 0x0218, blocks: (B:110:0x0211, B:112:0x0215, B:115:0x021a, B:117:0x0220), top: B:158:0x0211 }] */
    /* JADX WARN: Code duplicated, block: B:117:0x0220 A[Catch: all -> 0x0218, TRY_LEAVE, TryCatch #4 {all -> 0x0218, blocks: (B:110:0x0211, B:112:0x0215, B:115:0x021a, B:117:0x0220), top: B:158:0x0211 }] */
    /* JADX WARN: Code duplicated, block: B:151:0x01ac A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:158:0x0211 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x0088  */
    /* JADX WARN: Code duplicated, block: B:26:0x0089 A[Catch: all -> 0x002e, PHI: r1 r2 r3 r6
      0x0089: PHI (r1v13 java.lang.Object) = (r1v12 java.lang.Object), (r1v17 java.lang.Object) binds: [B:24:0x0086, B:16:0x0045] A[DONT_GENERATE, DONT_INLINE]
      0x0089: PHI (r2v10 ??) = (r2v15 ??), (r2v16 ??) binds: [B:24:0x0086, B:16:0x0045] A[DONT_GENERATE, DONT_INLINE]
      0x0089: PHI (r3v8 ??) = (r3v13 ??), (r3v14 ??) binds: [B:24:0x0086, B:16:0x0045] A[DONT_GENERATE, DONT_INLINE]
      0x0089: PHI (r6v14 j21) = (r6v13 j21), (r6v18 j21) binds: [B:24:0x0086, B:16:0x0045] A[DONT_GENERATE, DONT_INLINE], TryCatch #7 {all -> 0x002e, blocks: (B:16:0x0045, B:26:0x0089, B:23:0x0078, B:28:0x0093, B:10:0x002a), top: B:164:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0093 A[Catch: all -> 0x002e, TRY_LEAVE, TryCatch #7 {all -> 0x002e, blocks: (B:16:0x0045, B:26:0x0089, B:23:0x0078, B:28:0x0093, B:10:0x002a), top: B:164:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:89:0x01bb A[Catch: all -> 0x01e6, TryCatch #1 {all -> 0x01e6, blocks: (B:83:0x01a5, B:84:0x01ab, B:86:0x01b0, B:87:0x01b1, B:89:0x01bb, B:91:0x01c9, B:93:0x01cf, B:96:0x01d5, B:98:0x01d9, B:99:0x01dc, B:100:0x01df, B:104:0x01e8, B:124:0x0237, B:125:0x0238, B:85:0x01ac), top: B:153:0x01a5, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x01c9 A[Catch: all -> 0x01e6, TryCatch #1 {all -> 0x01e6, blocks: (B:83:0x01a5, B:84:0x01ab, B:86:0x01b0, B:87:0x01b1, B:89:0x01bb, B:91:0x01c9, B:93:0x01cf, B:96:0x01d5, B:98:0x01d9, B:99:0x01dc, B:100:0x01df, B:104:0x01e8, B:124:0x0237, B:125:0x0238, B:85:0x01ac), top: B:153:0x01a5, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x01cf A[Catch: all -> 0x01e6, TryCatch #1 {all -> 0x01e6, blocks: (B:83:0x01a5, B:84:0x01ab, B:86:0x01b0, B:87:0x01b1, B:89:0x01bb, B:91:0x01c9, B:93:0x01cf, B:96:0x01d5, B:98:0x01d9, B:99:0x01dc, B:100:0x01df, B:104:0x01e8, B:124:0x0237, B:125:0x0238, B:85:0x01ac), top: B:153:0x01a5, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x01d2  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v16, types: [jp5] */
    /* JADX WARN: Type inference failed for: r14v20, types: [java.lang.Object, jd2] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, ux] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [ux] */
    /* JADX WARN: Type inference failed for: r2v8, types: [au, java.lang.Object, ux] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object, ux] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [jd2] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Object, jd2] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0091 -> B:23:0x0078). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00a5 -> B:23:0x0078). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.io
    public final java.lang.Object invokeSuspend(java.lang.Object r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 642
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nk3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
