package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public interface rb5 {
    public static final dc5 e = new dc5();
    public static final kb5 f = new kb5();
    public static final cb5 g = new cb5("continue");
    public static final cb5 h = new cb5("break");
    public static final cb5 i = new cb5("return");
    public static final va5 j = new va5(Boolean.TRUE);
    public static final va5 k = new va5(Boolean.FALSE);
    public static final ub5 l = new ub5(_UrlKt.FRAGMENT_ENCODE_SET);

    Double b();

    Iterator e();

    Boolean f();

    String h();

    rb5 i(String str, f04 f04Var, ArrayList arrayList);

    rb5 j();
}
