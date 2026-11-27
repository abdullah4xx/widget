package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 dy1[], still in use, count: 1, list:
  (r0v1 dy1[]) from 0x0026: CONSTRUCTOR (r0v1 dy1[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: wu0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public final class dy1 {
    UNKNOWN,
    NOT_REQUIRED,
    REQUIRED;

    private static final /* synthetic */ vu0 $ENTRIES;
    public static final a Companion = new a(null);

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }

        public static dy1 a(Boolean bool) {
            if (bool == null) {
                return dy1.UNKNOWN;
            }
            if (bool.equals(Boolean.FALSE)) {
                return dy1.NOT_REQUIRED;
            }
            if (bool.equals(Boolean.TRUE)) {
                return dy1.REQUIRED;
            }
            ay1.b();
            return null;
        }
    }

    static {
        $ENTRIES = new wu0(new dy1[]{r0, r1, r2});
    }

    private dy1() {
        super(str, i);
    }

    public static dy1 valueOf(String str) {
        return (dy1) Enum.valueOf(dy1.class, str);
    }

    public static dy1[] values() {
        return (dy1[]) $VALUES.clone();
    }
}
