package defpackage;

import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oe5 implements ek5, um4 {
    public final /* synthetic */ int n;

    public /* synthetic */ oe5(int i) {
        this.n = i;
    }

    @Override // defpackage.ek5
    public Object a() {
        switch (this.n) {
            case 0:
                qv5.o.get();
                Boolean bool = (Boolean) sv5.a.a();
                bool.getClass();
                return bool;
            case 1:
                gu5.o.get();
                return Integer.valueOf((int) ((Long) ju5.U.a()).longValue());
            case 2:
                fu5.o.get();
                Boolean bool2 = (Boolean) iu5.a.a();
                bool2.getClass();
                return bool2;
            case 3:
                zt5.o.get();
                Boolean bool3 = (Boolean) cu5.a.a();
                bool3.getClass();
                return bool3;
            case 4:
                gu5.o.get();
                return Integer.valueOf((int) ((Long) ju5.T.a()).longValue());
            case 5:
                gu5.o.get();
                return Integer.valueOf((int) ((Long) ju5.W.a()).longValue());
            case 6:
                gu5.o.get();
                return (String) ju5.l.a();
            case Http2.TYPE_GOAWAY /* 7 */:
                gu5.o.get();
                Long l = (Long) ju5.N.a();
                l.getClass();
                return l;
            case 8:
                gu5.o.get();
                Long l2 = (Long) ju5.B.a();
                l2.getClass();
                return l2;
            case 9:
                gu5.o.get();
                Long l3 = (Long) ju5.h.a();
                l3.getClass();
                return l3;
            case 10:
                gu5.o.get();
                Long l4 = (Long) ju5.O.a();
                l4.getClass();
                return l4;
            case 11:
                gu5.o.get();
                Long l5 = (Long) ju5.b0.a();
                l5.getClass();
                return l5;
            case 12:
                gu5.o.get();
                Long l6 = (Long) ju5.k.a();
                l6.getClass();
                return l6;
            case 13:
                gu5.o.get();
                return Integer.valueOf((int) ((Long) ju5.m.a()).longValue());
            case 14:
            default:
                ev5.o.get();
                Boolean bool4 = (Boolean) ov5.b.a();
                bool4.getClass();
                return bool4;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                tw5.o.get();
                Long l7 = (Long) vw5.b.a();
                l7.getClass();
                return l7;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                tw5.o.get();
                return Integer.valueOf((int) ((Long) vw5.d.a()).longValue());
            case 17:
                gu5.o.get();
                return Integer.valueOf((int) ((Long) ju5.o.a()).longValue());
            case 18:
                gu5.o.get();
                Long l8 = (Long) ju5.L.a();
                l8.getClass();
                return l8;
            case 19:
                gu5.o.get();
                Long l9 = (Long) ju5.M.a();
                l9.getClass();
                return l9;
            case 20:
                gu5.o.get();
                return (String) ju5.g.a();
            case 21:
                gu5.o.get();
                return (String) ju5.G.a();
            case 22:
                gu5.o.get();
                return (String) ju5.j.a();
            case 23:
                xw5.o.get();
                Boolean bool5 = (Boolean) zw5.c.a();
                bool5.getClass();
                return bool5;
            case 24:
                gu5.o.get();
                return (String) ju5.f.a();
            case 25:
                gu5.o.get();
                Boolean bool6 = (Boolean) ju5.c.a();
                bool6.getClass();
                return bool6;
            case 26:
                uw5.o.get();
                Boolean bool7 = (Boolean) ww5.a.a();
                bool7.getClass();
                return bool7;
            case 27:
                qw5.o.get();
                Boolean bool8 = (Boolean) sw5.a.a();
                bool8.getClass();
                return bool8;
            case 28:
                fx5.o.get();
                Boolean bool9 = (Boolean) mx5.a.a();
                bool9.getClass();
                return bool9;
        }
    }

    @Override // defpackage.um4
    public Object apply(Object obj) {
        return ((xr5) obj).b();
    }
}
