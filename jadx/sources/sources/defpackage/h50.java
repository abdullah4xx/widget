package defpackage;

import android.graphics.Rect;
import android.view.ScrollCaptureSession;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final class h50 extends ld4 implements r81 {
    public final /* synthetic */ int o;
    public int p;
    public Object q;
    public /* synthetic */ Object r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h50(gm4 gm4Var, km3 km3Var, ya0 ya0Var) {
        super(2, ya0Var);
        this.o = 5;
        this.s = gm4Var;
        this.t = km3Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h50(Object obj, Object obj2, Object obj3, Object obj4, ya0 ya0Var, int i) {
        super(2, ya0Var);
        this.o = i;
        this.q = obj;
        this.r = obj2;
        this.s = obj3;
        this.t = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h50(Object obj, Object obj2, Object obj3, ya0 ya0Var, int i) {
        super(2, ya0Var);
        this.o = i;
        this.r = obj;
        this.s = obj2;
        this.t = obj3;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        switch (i) {
            case 0:
                return ((h50) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 1:
                return ((h50) create((h34) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 2:
                return ((h50) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 3:
                return ((h50) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 4:
                return ((h50) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 5:
                return ((h50) create((zw3) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 6:
                ((h50) create((j21) obj, (ya0) obj2)).invokeSuspend(yr4Var);
                return ec0.n;
            default:
                return ((h50) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
        }
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        int i = this.o;
        Object obj2 = this.t;
        Object obj3 = this.s;
        switch (i) {
            case 0:
                return new h50((k50) this.q, (ScrollCaptureSession) this.r, (Rect) obj3, (Consumer) obj2, ya0Var, 0);
            case 1:
                h50 h50Var = new h50((h21) this.r, (m84) obj3, (Float) obj2, ya0Var, 1);
                h50Var.q = obj;
                return h50Var;
            case 2:
                return new h50((g84) this.q, (h21) this.r, (m84) obj3, (Float) obj2, ya0Var, 2);
            case 3:
                h50 h50Var2 = new h50((yr3) this.r, (lw) obj3, (u) obj2, ya0Var, 3);
                h50Var2.q = obj;
                return h50Var2;
            case 4:
                h50 h50Var3 = new h50((ud3) this.r, (s81) obj3, (z15) obj2, ya0Var, 4);
                h50Var3.q = obj;
                return h50Var3;
            case 5:
                h50 h50Var4 = new h50((gm4) obj3, (km3) obj2, ya0Var);
                h50Var4.r = obj;
                return h50Var4;
            case 6:
                h50 h50Var5 = new h50((oo4) this.r, (int[]) obj3, (String[]) obj2, ya0Var, 6);
                h50Var5.q = obj;
                return h50Var5;
            default:
                return new h50((km3) this.q, (qk3) this.r, (s22) obj3, (e45) obj2, ya0Var, 7);
        }
    }

    /* JADX WARN: Code duplicated, block: B:62:0x0143  */
    /* JADX WARN: Code duplicated, block: B:64:0x0158  */
    /* JADX WARN: Code duplicated, block: B:65:0x015b  */
    /* JADX WARN: Code duplicated, block: B:68:0x0195  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:65:0x015b -> B:66:0x015d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.io
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 944
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h50.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
