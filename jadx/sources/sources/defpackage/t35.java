package defpackage;

import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public abstract class t35 {
    public static final im2 a;
    public static final r35[] b;

    static {
        im2 im2Var = new im2(8);
        r35.a.getClass();
        s35 s35Var = q35.g;
        im2Var.h(1, s35Var);
        s35 s35Var2 = q35.f;
        im2Var.h(2, s35Var2);
        s35 s35Var3 = q35.b;
        im2Var.h(4, s35Var3);
        s35 s35Var4 = q35.d;
        im2Var.h(8, s35Var4);
        s35 s35Var5 = q35.h;
        im2Var.h(16, s35Var5);
        s35 s35Var6 = q35.e;
        im2Var.h(32, s35Var6);
        s35 s35Var7 = q35.i;
        im2Var.h(64, s35Var7);
        s35 s35Var8 = q35.c;
        im2Var.h(128, s35Var8);
        a = im2Var;
        b = new r35[]{s35Var, s35Var2, s35Var3, s35Var7, s35Var5, s35Var6, s35Var4, q35.j, s35Var8};
    }

    public static final void a(j92 j92Var, is1 is1Var, long j, int i, int i2) {
        if (za1.i(j, -1L)) {
            return;
        }
        float f = (int) ((j >>> 48) & WebSocketProtocol.PAYLOAD_SHORT_MAX);
        float f2 = (int) ((j >>> 32) & WebSocketProtocol.PAYLOAD_SHORT_MAX);
        float f3 = i - ((int) ((j >>> 16) & WebSocketProtocol.PAYLOAD_SHORT_MAX));
        float f4 = i2 - ((int) (j & WebSocketProtocol.PAYLOAD_SHORT_MAX));
        j92Var.a(is1Var.b(), f);
        j92Var.a(is1Var.d(), f2);
        j92Var.a(is1Var.c(), f3);
        j92Var.a(is1Var.a(), f4);
    }
}
