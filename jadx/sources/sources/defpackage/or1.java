package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 or1[], still in use, count: 1, list:
  (r0v1 or1[]) from 0x0021: CONSTRUCTOR (r0v1 or1[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: wu0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class or1 {
    IAM("iam"),
    NOTIFICATION("notification");

    private static final /* synthetic */ vu0 $ENTRIES;
    public static final a Companion = new a(null);
    private final String nameValue;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    static {
        $ENTRIES = new wu0(new or1[]{r0, r1});
    }

    private or1(String str) {
        super(str, i);
        this.nameValue = str;
    }

    public static or1 valueOf(String str) {
        return (or1) Enum.valueOf(or1.class, str);
    }

    public static or1[] values() {
        return (or1[]) $VALUES.clone();
    }

    public final boolean a(String str) {
        return ju1.b(this.nameValue, str);
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.nameValue;
    }
}
