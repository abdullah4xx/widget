package defpackage;

import android.content.Context;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ne5 implements ek5, ar0 {
    public final /* synthetic */ int n;

    public /* synthetic */ ne5(int i) {
        this.n = i;
    }

    @Override // defpackage.ek5
    public Object a() {
        switch (this.n) {
            case 0:
                fw5.o.get();
                Boolean bool = (Boolean) hw5.a.a();
                bool.getClass();
                return bool;
            case 1:
                gu5.o.get();
                return Integer.valueOf((int) ((Long) ju5.V.a()).longValue());
            case 2:
                uu5.o.get();
                Boolean bool2 = (Boolean) xu5.a.a();
                bool2.getClass();
                return bool2;
            case 3:
                bw5.o.get();
                Boolean bool3 = (Boolean) ew5.a.a();
                bool3.getClass();
                return bool3;
            case 4:
                xw5.o.get();
                Boolean bool4 = (Boolean) zw5.f.a();
                bool4.getClass();
                return bool4;
            case 5:
                gu5.o.get();
                return Integer.valueOf((int) ((Long) ju5.S.a()).longValue());
            case 6:
                gu5.o.get();
                return Integer.valueOf((int) ((Long) ju5.Y.a()).longValue());
            case Http2.TYPE_GOAWAY /* 7 */:
                gu5.o.get();
                Long l = (Long) ju5.d0.a();
                l.getClass();
                return l;
            case 8:
                nu5.o.get();
                Boolean bool5 = (Boolean) ru5.b.a();
                bool5.getClass();
                return bool5;
            case 9:
                gu5.o.get();
                Long l2 = (Long) ju5.x.a();
                l2.getClass();
                return l2;
            case 10:
                gu5.o.get();
                Long l3 = (Long) ju5.w.a();
                l3.getClass();
                return l3;
            case 11:
                nu5.o.get();
                Boolean bool6 = (Boolean) ru5.c.a();
                bool6.getClass();
                return bool6;
            case 12:
                gu5.o.get();
                return Integer.valueOf((int) ((Long) ju5.a0.a()).longValue());
            case 13:
                gu5.o.get();
                return Integer.valueOf((int) ((Long) ju5.r.a()).longValue());
            case 14:
                gu5.o.get();
                Long l4 = (Long) ju5.D.a();
                l4.getClass();
                return l4;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                tw5.o.get();
                return (String) vw5.f.a();
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                gu5.o.get();
                Long l5 = (Long) ju5.e.a();
                l5.getClass();
                return l5;
            case 17:
                tw5.o.get();
                Double d = (Double) vw5.c.a();
                d.getClass();
                return d;
            case 18:
            case 26:
            default:
                lu5.o.get();
                return Integer.valueOf((int) ((Long) pu5.a.a()).longValue());
            case 19:
                uv5.o.get();
                Boolean bool7 = (Boolean) wv5.a.a();
                bool7.getClass();
                return bool7;
            case 20:
                gu5.o.get();
                return Integer.valueOf((int) ((Long) ju5.v.a()).longValue());
            case 21:
                gu5.o.get();
                return (String) ju5.I.a();
            case 22:
                gu5.o.get();
                Long l6 = (Long) ju5.i.a();
                l6.getClass();
                return l6;
            case 23:
                gu5.o.get();
                return (String) ju5.J.a();
            case 24:
                gu5.o.get();
                Long l7 = (Long) ju5.H.a();
                l7.getClass();
                return l7;
            case 25:
                gu5.o.get();
                Boolean bool8 = (Boolean) ju5.z.a();
                bool8.getClass();
                return bool8;
            case 27:
                rv5.o.get();
                Boolean bool9 = (Boolean) tv5.a.a();
                bool9.getClass();
                return bool9;
            case 28:
                lx5.o.get();
                Boolean bool10 = (Boolean) nx5.a.a();
                bool10.getClass();
                return bool10;
        }
    }

    @Override // defpackage.ar0
    public int b(Context context, String str) {
        return br0.a(context, str);
    }

    @Override // defpackage.ar0
    public int c(String str, boolean z, Context context) {
        return br0.d(str, z, context);
    }
}
