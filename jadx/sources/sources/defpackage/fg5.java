package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class fg5 {
    public static final /* synthetic */ int a = 0;

    static {
        int i = gg5.m;
    }

    public static String a(Exception exc) {
        if (exc == null) {
            return null;
        }
        try {
            String simpleName = exc.getClass().getSimpleName();
            String message = exc.getMessage();
            if (message == null) {
                message = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String str = simpleName + ":" + message;
            int i = he5.a;
            return str.length() > 40 ? str.substring(0, 40) : str;
        } catch (Throwable unused) {
            int i2 = he5.a;
            return null;
        }
    }

    public static eq5 b(int i, int i2, gr grVar, String str, wq5 wq5Var) {
        try {
            jq5 jq5VarR = rq5.r();
            int i3 = grVar.a;
            jq5VarR.b();
            rq5.q((rq5) jq5VarR.o, i3);
            String str2 = grVar.c;
            jq5VarR.b();
            rq5.t((rq5) jq5VarR.o, str2);
            int i4 = grVar.b;
            if (i4 != 0) {
                jq5VarR.b();
                rq5.v((rq5) jq5VarR.o, i4);
            }
            if (i != 0) {
                jq5VarR.b();
                rq5.w((rq5) jq5VarR.o, i);
            }
            if (str != null) {
                jq5VarR.b();
                rq5.s((rq5) jq5VarR.o, str);
            }
            cq5 cq5VarT = eq5.t();
            cq5VarT.c(jq5VarR);
            cq5VarT.b();
            eq5.s((eq5) cq5VarT.o, i2);
            if (!wq5Var.equals(wq5.BROADCAST_ACTION_UNSPECIFIED)) {
                cq5VarT.b();
                eq5.w((eq5) cq5VarT.o, wq5Var);
            }
            return (eq5) cq5VarT.a();
        } catch (Throwable unused) {
            int i5 = he5.a;
            return null;
        }
    }

    public static iq5 c(int i, wq5 wq5Var) {
        try {
            fq5 fq5VarR = iq5.r();
            fq5VarR.b();
            iq5.q((iq5) fq5VarR.o, i);
            if (!wq5Var.equals(wq5.BROADCAST_ACTION_UNSPECIFIED)) {
                fq5VarR.b();
                iq5.t((iq5) fq5VarR.o, wq5Var);
            }
            return (iq5) fq5VarR.a();
        } catch (Exception unused) {
            int i2 = he5.a;
            return null;
        }
    }
}
