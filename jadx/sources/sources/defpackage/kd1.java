package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 kd1[], still in use, count: 1, list:
  (r0v1 kd1[]) from 0x0026: CONSTRUCTOR (r0v1 kd1[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: wu0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class kd1 {
    CREATE,
    ALTER,
    NONE;

    private static final /* synthetic */ vu0 $ENTRIES;

    static {
        $ENTRIES = new wu0(kd1VarArr);
    }

    private kd1() {
        super(str, i);
    }

    public static kd1 valueOf(String str) {
        return (kd1) Enum.valueOf(kd1.class, str);
    }

    public static kd1[] values() {
        return (kd1[]) $VALUES.clone();
    }
}
