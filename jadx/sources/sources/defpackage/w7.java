package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class w7 extends cq3 implements r81 {
    public final /* synthetic */ int o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w7(Object obj, ya0 ya0Var, int i) {
        super(2, ya0Var);
        this.o = i;
        this.r = obj;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        switch (i) {
            case 0:
                return ((w7) create((qd4) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            default:
                return ((w7) create((lz3) obj, (ya0) obj2)).invokeSuspend(yr4Var);
        }
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        int i = this.o;
        Object obj2 = this.r;
        switch (i) {
            case 0:
                w7 w7Var = new w7((y7) obj2, ya0Var, 0);
                w7Var.q = obj;
                return w7Var;
            default:
                w7 w7Var2 = new w7((View) obj2, ya0Var, 1);
                w7Var2.q = obj;
                return w7Var2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f2 A[LOOP:1: B:42:0x00de->B:46:0x00f2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:61:0x00f6 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00ae -> B:35:0x00b1). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.io
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
