package defpackage;

import java.io.IOException;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class e14 extends eh3 {
    public static g14 h(int i) {
        switch (i) {
            case 0:
                return g14.SEVERITY_NUMBER_UNSPECIFIED;
            case 1:
                return g14.SEVERITY_NUMBER_TRACE;
            case 2:
                return g14.SEVERITY_NUMBER_TRACE2;
            case 3:
                return g14.SEVERITY_NUMBER_TRACE3;
            case 4:
                return g14.SEVERITY_NUMBER_TRACE4;
            case 5:
                return g14.SEVERITY_NUMBER_DEBUG;
            case 6:
                return g14.SEVERITY_NUMBER_DEBUG2;
            case Http2.TYPE_GOAWAY /* 7 */:
                return g14.SEVERITY_NUMBER_DEBUG3;
            case 8:
                return g14.SEVERITY_NUMBER_DEBUG4;
            case 9:
                return g14.SEVERITY_NUMBER_INFO;
            case 10:
                return g14.SEVERITY_NUMBER_INFO2;
            case 11:
                return g14.SEVERITY_NUMBER_INFO3;
            case 12:
                return g14.SEVERITY_NUMBER_INFO4;
            case 13:
                return g14.SEVERITY_NUMBER_WARN;
            case 14:
                return g14.SEVERITY_NUMBER_WARN2;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return g14.SEVERITY_NUMBER_WARN3;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                return g14.SEVERITY_NUMBER_WARN4;
            case 17:
                return g14.SEVERITY_NUMBER_ERROR;
            case 18:
                return g14.SEVERITY_NUMBER_ERROR2;
            case 19:
                return g14.SEVERITY_NUMBER_ERROR3;
            case 20:
                return g14.SEVERITY_NUMBER_ERROR4;
            case 21:
                return g14.SEVERITY_NUMBER_FATAL;
            case 22:
                return g14.SEVERITY_NUMBER_FATAL2;
            case 23:
                return g14.SEVERITY_NUMBER_FATAL3;
            case 24:
                return g14.SEVERITY_NUMBER_FATAL4;
            default:
                return null;
        }
    }

    @Override // defpackage.eh3
    public final Object b(nu nuVar) throws IOException {
        int iM = nuVar.m();
        g14 g14VarH = h(iM);
        if (g14VarH != null) {
            return g14VarH;
        }
        throw new dh3(iM, this.b);
    }

    @Override // defpackage.eh3
    public final Object c(jd2 jd2Var) throws IOException {
        jd2Var.getClass();
        int iM = ((nu) jd2Var.o).m();
        g14 g14VarH = h(iM);
        if (g14VarH != null) {
            return g14VarH;
        }
        throw new dh3(iM, this.b);
    }

    @Override // defpackage.eh3
    public final void d(kb1 kb1Var, Object obj) {
        g14 g14Var = (g14) obj;
        kb1Var.getClass();
        g14Var.getClass();
        kb1Var.C(g14Var.n);
    }

    @Override // defpackage.eh3
    public final int f(Object obj) {
        ((g14) obj).getClass();
        return 1;
    }
}
