package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sx0 extends kh2 {

    public static final class a extends zz1 implements b81 {
        public static final a o = new a();

        public a() {
            super(0);
        }

        @Override // defpackage.b81
        public final /* bridge */ /* synthetic */ Object invoke() {
            return null;
        }
    }

    public static final class b extends zz1 implements b81 {
        public static final b o = new b();

        public b() {
            super(0);
        }

        @Override // defpackage.b81
        public final /* bridge */ /* synthetic */ Object invoke() {
            return null;
        }
    }

    public static final class c extends zz1 implements b81 {
        public static final c o = new c();

        public c() {
            super(0);
        }

        @Override // defpackage.b81
        public final /* bridge */ /* synthetic */ Object invoke() {
            return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sx0(kh2 kh2Var, String str) {
        super(kh2Var, str);
        kh2Var.getClass();
        str.getClass();
    }

    public final String getApiKey() {
        return (String) l("apiKey", a.o);
    }

    public final String getAppId() {
        return (String) l("appId", b.o);
    }

    public final String getProjectId() {
        return (String) l("projectId", c.o);
    }
}
