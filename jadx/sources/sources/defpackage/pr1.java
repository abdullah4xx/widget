package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pr1 extends kh2 {

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    public static final class b extends zz1 implements b81 {
        public static final b o = new b();

        public b() {
            super(0);
        }

        @Override // defpackage.b81
        public final /* bridge */ /* synthetic */ Object invoke() {
            return 10;
        }
    }

    public static final class c extends zz1 implements b81 {
        public static final c o = new c();

        public c() {
            super(0);
        }

        @Override // defpackage.b81
        public final /* bridge */ /* synthetic */ Object invoke() {
            return 1440;
        }
    }

    public static final class d extends zz1 implements b81 {
        public static final d o = new d();

        public d() {
            super(0);
        }

        @Override // defpackage.b81
        public final /* bridge */ /* synthetic */ Object invoke() {
            return 1440;
        }
    }

    public static final class e extends zz1 implements b81 {
        public static final e o = new e();

        public e() {
            super(0);
        }

        @Override // defpackage.b81
        public final /* bridge */ /* synthetic */ Object invoke() {
            return Boolean.FALSE;
        }
    }

    public static final class f extends zz1 implements b81 {
        public static final f o = new f();

        public f() {
            super(0);
        }

        @Override // defpackage.b81
        public final /* bridge */ /* synthetic */ Object invoke() {
            return Boolean.FALSE;
        }
    }

    public static final class g extends zz1 implements b81 {
        public static final g o = new g();

        public g() {
            super(0);
        }

        @Override // defpackage.b81
        public final /* bridge */ /* synthetic */ Object invoke() {
            return Boolean.FALSE;
        }
    }

    public static final class h extends zz1 implements b81 {
        public static final h o = new h();

        public h() {
            super(0);
        }

        @Override // defpackage.b81
        public final /* bridge */ /* synthetic */ Object invoke() {
            return 10;
        }
    }

    static {
        new a(null);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pr1(kh2 kh2Var, String str) {
        super(kh2Var, str);
        kh2Var.getClass();
        str.getClass();
    }

    public final int getIamLimit() {
        return j("iamLimit", b.o);
    }

    public final int getIndirectIAMAttributionWindow() {
        return j("indirectIAMAttributionWindow", c.o);
    }

    public final int getIndirectNotificationAttributionWindow() {
        return j("indirectNotificationAttributionWindow", d.o);
    }

    public final int getNotificationLimit() {
        return j("notificationLimit", h.o);
    }

    public final boolean isDirectEnabled() {
        return i("isDirectEnabled", e.o);
    }

    public final boolean isIndirectEnabled() {
        return i("isIndirectEnabled", f.o);
    }

    public final boolean isUnattributedEnabled() {
        return i("isUnattributedEnabled", g.o);
    }
}
