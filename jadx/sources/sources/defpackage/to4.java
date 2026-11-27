package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class to4 extends kh2 {

    public static final class a extends zz1 implements b81 {
        public static final a o = new a();

        public a() {
            super(0);
        }

        @Override // defpackage.b81
        public final /* bridge */ /* synthetic */ Object invoke() {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    public static final class b extends zz1 implements b81 {
        public static final b o = new b();

        public b() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    public to4() {
        super(null, null, 3, null);
    }

    public final String getKey() {
        return r("key", a.o);
    }

    public final Object getValue() {
        Object objL = l("value", b.o);
        objL.getClass();
        return objL;
    }
}
