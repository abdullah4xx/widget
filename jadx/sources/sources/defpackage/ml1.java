package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ml1[], still in use, count: 1, list:
  (r0v1 ml1[]) from 0x001c: CONSTRUCTOR (r0v1 ml1[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: wu0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ml1 {
    USER,
    SUBSCRIPTION;

    private static final /* synthetic */ vu0 $ENTRIES;

    static {
        $ENTRIES = new wu0(ml1VarArr);
    }

    private ml1() {
        super(str, i);
    }

    public static ml1 valueOf(String str) {
        return (ml1) Enum.valueOf(ml1.class, str);
    }

    public static ml1[] values() {
        return (ml1[]) $VALUES.clone();
    }
}
