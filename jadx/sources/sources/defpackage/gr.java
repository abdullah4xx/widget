package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class gr {
    public int a;
    public int b;
    public String c;

    public static fr a() {
        fr frVar = new fr();
        frVar.o = 0;
        frVar.p = _UrlKt.FRAGMENT_ENCODE_SET;
        return frVar;
    }

    public final String toString() {
        int i = this.a;
        int i2 = he5.a;
        ze5 ze5Var = jc5.p;
        Integer numValueOf = Integer.valueOf(i);
        return "Response Code: " + (!ze5Var.containsKey(numValueOf) ? jc5.RESPONSE_CODE_UNSPECIFIED : (jc5) ze5Var.get(numValueOf)).toString() + ", Debug Message: " + this.c;
    }
}
