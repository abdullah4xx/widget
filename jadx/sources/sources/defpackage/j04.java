package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j04 extends kh2 {

    public static final class a extends zz1 implements b81 {
        public static final a o = new a();

        public a() {
            super(0);
        }

        @Override // defpackage.b81
        public final /* bridge */ /* synthetic */ Object invoke() {
            return 0L;
        }
    }

    public static final class b extends zz1 implements b81 {
        public static final b o = new b();

        public b() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            return Long.valueOf(System.currentTimeMillis());
        }
    }

    public static final class c extends zz1 implements b81 {
        public static final c o = new c();

        public c() {
            super(0);
        }

        @Override // defpackage.b81
        public final /* bridge */ /* synthetic */ Object invoke() {
            return Boolean.FALSE;
        }
    }

    public static final class d extends zz1 implements b81 {
        public static final d o = new d();

        public d() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            return Long.valueOf(System.currentTimeMillis());
        }
    }

    public j04() {
        super(null, null, 3, null);
    }

    public final long getActiveDuration() {
        return k("activeDuration", a.o);
    }

    public final long getFocusTime() {
        return k("focusTime", b.o);
    }

    public final String getSessionId() {
        String str = (String) l("sessionId", null);
        str.getClass();
        return str;
    }

    public final long getStartTime() {
        return k("startTime", d.o);
    }

    public final boolean isValid() {
        return i("isValid", c.o);
    }
}
