package defpackage;

import android.net.Uri;
import android.view.View;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class u extends ld4 implements r81 {
    public final /* synthetic */ int o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u(Object obj, Object obj2, ya0 ya0Var, int i) {
        super(2, ya0Var);
        this.o = i;
        this.q = obj;
        this.r = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u(Object obj, ya0 ya0Var, int i) {
        super(2, ya0Var);
        this.o = i;
        this.r = obj;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) throws Throwable {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        switch (i) {
            case 0:
                return ((u) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 1:
                return ((u) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 2:
                return ((u) create((jg3) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 3:
                return ((u) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 4:
                return ((u) create((jg3) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 5:
                return ((u) create((j21) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 6:
                return ((u) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case Http2.TYPE_GOAWAY /* 7 */:
                return ((u) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 8:
                return ((u) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 9:
                return ((u) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 10:
                return ((u) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 11:
                ((u) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
                return ec0.n;
            case 12:
                return ((u) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 13:
                return ((u) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 14:
                return ((u) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return ((u) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                return ((u) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 17:
                return ((u) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 18:
                return ((u) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 19:
                return ((u) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 20:
                return ((u) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 21:
                return ((u) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 22:
                return ((u) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 23:
                return ((u) create(obj, (ya0) obj2)).invokeSuspend(yr4Var);
            default:
                return ((u) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
        }
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        int i = this.o;
        Object obj2 = this.r;
        switch (i) {
            case 0:
                return new u((km2) this.q, (jf1) obj2, ya0Var, 0);
            case 1:
                return new u((km2) this.q, (kf1) obj2, ya0Var, 1);
            case 2:
                u uVar = new u((kq) obj2, ya0Var, 2);
                uVar.q = obj;
                return uVar;
            case 3:
                return new u((dt) this.q, (ym) obj2, ya0Var, 3);
            case 4:
                u uVar2 = new u((vx) obj2, ya0Var, 4);
                uVar2.q = obj;
                return uVar2;
            case 5:
                u uVar3 = new u((wx) obj2, ya0Var, 5);
                uVar3.q = obj;
                return uVar3;
            case 6:
                return new u((h21) this.q, (jz3) obj2, ya0Var, 6);
            case Http2.TYPE_GOAWAY /* 7 */:
                return new u((k50) this.q, (Runnable) obj2, ya0Var, 7);
            case 8:
                return new u((r81) this.q, (me3) obj2, ya0Var, 8);
            case 9:
                return new u((r81) this.q, (km3) obj2, ya0Var, 9);
            case 10:
                return new u((ve2) this.q, (Uri) obj2, ya0Var, 10);
            case 11:
                return new u((k84) this.q, (wi2) obj2, ya0Var, 11);
            case 12:
                u uVar4 = new u((jj2) obj2, ya0Var, 12);
                uVar4.q = obj;
                return uVar4;
            case 13:
                return new u((vp2) this.q, (jg3) obj2, ya0Var, 13);
            case 14:
                return new u((zq2) this.q, (r81) obj2, ya0Var, 14);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                u uVar5 = new u((ux) obj2, ya0Var, 15);
                uVar5.q = obj;
                return uVar5;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                return new u((r81) this.q, (z73) obj2, ya0Var, 16);
            case 17:
                return new u((x8) this.q, (bb) obj2, ya0Var, 17);
            case 18:
                u uVar6 = new u((x8) obj2, ya0Var, 18);
                uVar6.q = obj;
                return uVar6;
            case 19:
                u uVar7 = new u((d81) obj2, ya0Var, 19);
                uVar7.q = obj;
                return uVar7;
            case 20:
                return new u((eo0) this.q, (tw3) obj2, ya0Var, 20);
            case 21:
                return new u((sv1) this.q, (lf3) obj2, ya0Var, 21);
            case 22:
                return new u((oo4) this.q, (b81) obj2, ya0Var, 22);
            case 23:
                u uVar8 = new u((j21) obj2, ya0Var, 23);
                uVar8.q = obj;
                return uVar8;
            default:
                return new u((qk3) this.q, (View) obj2, ya0Var, 24);
        }
    }

    /* JADX WARN: Code duplicated, block: B:178:0x0310 A[Catch: all -> 0x02ee, TryCatch #5 {all -> 0x02ee, blocks: (B:167:0x02e9, B:176:0x0306, B:178:0x0310, B:182:0x0323, B:173:0x02fb), top: B:338:0x02df }] */
    /* JADX WARN: Code duplicated, block: B:180:0x031f  */
    /* JADX WARN: Code duplicated, block: B:181:0x0320  */
    /* JADX WARN: Code duplicated, block: B:185:0x033f  */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x033b, code lost:
    
        if (defpackage.jj2.f(r1, (defpackage.fj2) r14, r7, r8, r13) == r0) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00ec, code lost:
    
        if (r14.c(r13) == r0) goto L67;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:183:0x033b -> B:168:0x02ec). Please report as a decompilation issue!!! */
    @Override // defpackage.io
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1548
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
