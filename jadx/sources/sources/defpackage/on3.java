package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class on3 extends kh2 {

    public static final class a extends zz1 implements b81 {
        public static final a o = new a();

        public a() {
            super(0);
        }

        @Override // defpackage.b81
        public final /* bridge */ /* synthetic */ Object invoke() {
            return Boolean.FALSE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public on3(kh2 kh2Var, String str) {
        super(kh2Var, str);
        kh2Var.getClass();
        str.getClass();
    }

    public final j72 getLogLevel() {
        Enum enumValueOf = null;
        Object objL = l("logLevel", null);
        if (objL != null) {
            if (objL instanceof j72) {
                enumValueOf = (Enum) objL;
            } else {
                enumValueOf = objL instanceof String ? j72.valueOf((String) objL) : (j72) objL;
            }
        }
        return (j72) enumValueOf;
    }

    public final boolean isEnabled() {
        return i("isEnabled", a.o);
    }
}
