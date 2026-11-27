package defpackage;

import android.net.Uri;
import android.view.InputEvent;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class w extends ld4 implements r81 {
    public final /* synthetic */ int o;
    public int p;
    public Object q;
    public Object r;
    public final /* synthetic */ Object s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w(Object obj, Object obj2, Object obj3, ya0 ya0Var, int i) {
        super(2, ya0Var);
        this.o = i;
        this.q = obj;
        this.r = obj2;
        this.s = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w(Object obj, Object obj2, ya0 ya0Var, int i) {
        super(2, ya0Var);
        this.o = i;
        this.r = obj;
        this.s = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w(Object obj, ya0 ya0Var, int i) {
        super(2, ya0Var);
        this.o = i;
        this.s = obj;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        switch (i) {
            case 0:
                return ((w) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 1:
                return ((w) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 2:
                return ((w) create((ig3) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 3:
                return ((w) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 4:
                return ((w) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 5:
                return ((w) create((hw3) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 6:
                return ((w) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case Http2.TYPE_GOAWAY /* 7 */:
                return ((w) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 8:
                return ((w) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 9:
                return ((w) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 10:
                return ((w) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 11:
                return ((w) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 12:
                return ((w) create((jg3) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 13:
                return ((w) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 14:
                return ((w) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return ((w) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                return ((w) create((zw3) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 17:
                return ((w) create((hw3) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 18:
                return ((w) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 19:
                return ((w) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 20:
                return ((w) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 21:
                return ((w) create((jm4) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 22:
                return ((w) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            default:
                return ((w) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
        }
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        int i = this.o;
        Object obj2 = this.s;
        switch (i) {
            case 0:
                return new w((km2) this.q, (mf3) this.r, (qm0) obj2, ya0Var, 0);
            case 1:
                return new w((ca) this.q, (Float) this.r, (bb) obj2, ya0Var, 1);
            case 2:
                w wVar = new w((gn4) this.r, (bn2) obj2, ya0Var, 2);
                wVar.q = obj;
                return wVar;
            case 3:
                return new w((dt) this.q, (sq2) this.r, (n6) obj2, ya0Var, 3);
            case 4:
                w wVar2 = new w((j21) this.r, (vx) obj2, ya0Var, 4);
                wVar2.q = obj;
                return wVar2;
            case 5:
                w wVar3 = new w((zd) this.r, (w) obj2, ya0Var, 5);
                wVar3.q = obj;
                return wVar3;
            case 6:
                return new w((zd) this.q, (hn2) this.r, (w) obj2, ya0Var, 6);
            case Http2.TYPE_GOAWAY /* 7 */:
                return new w((km2) this.q, (g31) this.r, (qm0) obj2, ya0Var, 7);
            case 8:
                return new w((au) obj2, ya0Var, 8);
            case 9:
                w wVar4 = new w((r81) this.r, (aw) obj2, ya0Var, 9);
                wVar4.q = obj;
                return wVar4;
            case 10:
                return new w((ve2) this.q, (Uri) this.r, (InputEvent) obj2, ya0Var, 10);
            case 11:
                return new w((String[]) this.r, (tj2) obj2, ya0Var, 11);
            case 12:
                w wVar5 = new w((s80) this.r, (vp2) obj2, ya0Var, 12);
                wVar5.q = obj;
                return wVar5;
            case 13:
                return new w((km3) this.r, (de3) obj2, ya0Var, 13);
            case 14:
                w wVar6 = new w((pk3) this.r, (g9) obj2, ya0Var, 14);
                wVar6.q = obj;
                return wVar6;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                w wVar7 = new w((q30) this.r, (r81) obj2, ya0Var, 15);
                wVar7.q = obj;
                return wVar7;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                w wVar8 = new w((lo0) this.r, (bx3) obj2, ya0Var, 16);
                wVar8.q = obj;
                return wVar8;
            case 17:
                w wVar9 = new w((bx3) this.r, (r81) obj2, ya0Var, 17);
                wVar9.q = obj;
                return wVar9;
            case 18:
                w wVar10 = new w((r81) this.r, (bn2) obj2, ya0Var, 18);
                wVar10.q = obj;
                return wVar10;
            case 19:
                w wVar11 = new w((sv1) this.r, (r81) obj2, ya0Var, 19);
                wVar11.q = obj;
                return wVar11;
            case 20:
                w wVar12 = new w((gm4) obj2, ya0Var, 20);
                wVar12.r = obj;
                return wVar12;
            case 21:
                w wVar13 = new w((oo4) obj2, ya0Var, 21);
                wVar13.r = obj;
                return wVar13;
            case 22:
                return new w((u9) this.q, (l55) this.r, (ly2) obj2, ya0Var, 22);
            default:
                return new w((f65) this.q, (z42) this.r, (t45) obj2, ya0Var, 23);
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x06e0 */
    /* JADX WARN: Code duplicated, block: B:394:0x0703  */
    /* JADX WARN: Code duplicated, block: B:397:0x070d A[Catch: all -> 0x06e0, TryCatch #0 {, blocks: (B:385:0x06da, B:395:0x0705, B:397:0x070d, B:398:0x071b, B:406:0x072c, B:392:0x06f6, B:408:0x072f, B:410:0x0734, B:411:0x0735, B:391:0x06f1, B:399:0x071c, B:401:0x0722), top: B:555:0x06cd, inners: #11 }] */
    /* JADX WARN: Code duplicated, block: B:401:0x0722 A[Catch: all -> 0x0733, TRY_LEAVE, TryCatch #11 {all -> 0x0733, blocks: (B:399:0x071c, B:401:0x0722), top: B:572:0x071c, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:408:0x072f A[Catch: all -> 0x06e0, TryCatch #0 {, blocks: (B:385:0x06da, B:395:0x0705, B:397:0x070d, B:398:0x071b, B:406:0x072c, B:392:0x06f6, B:408:0x072f, B:410:0x0734, B:411:0x0735, B:391:0x06f1, B:399:0x071c, B:401:0x0722), top: B:555:0x06cd, inners: #11 }] */
    /* JADX WARN: Code duplicated, block: B:516:0x093a  */
    /* JADX WARN: Code duplicated, block: B:572:0x071c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:401:0x0722, B:405:0x072b], limit reached: 646 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:142:0x027c -> B:133:0x024c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:393:0x0701 -> B:395:0x0705). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.io
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r29) {
        /*
            Method dump skipped, instruction units count: 2592
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
