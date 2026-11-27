package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ur1[], still in use, count: 1, list:
  (r0v1 ur1[]) from 0x0031: CONSTRUCTOR (r0v1 ur1[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: wu0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ur1 {
    DIRECT,
    INDIRECT,
    UNATTRIBUTED,
    DISABLED;

    private static final /* synthetic */ vu0 $ENTRIES;
    public static final a Companion = new a(null);

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }

        public static ur1 a(String str) {
            ur1 ur1Var;
            if (str != null) {
                ur1[] ur1VarArrValues = ur1.values();
                int length = ur1VarArrValues.length - 1;
                if (length < 0) {
                    ur1Var = null;
                    break;
                }
                while (true) {
                    int i = length - 1;
                    ur1Var = ur1VarArrValues[length];
                    if (qa4.I(ur1Var.name(), str)) {
                        break;
                    }
                    if (i < 0) {
                        ur1Var = null;
                        break;
                    }
                    length = i;
                }
                if (ur1Var != null) {
                    return ur1Var;
                }
            }
            return ur1.UNATTRIBUTED;
        }
    }

    static {
        $ENTRIES = new wu0(new ur1[]{r0, r1, r2, r3});
    }

    private ur1() {
        super(str, i);
    }

    public static ur1 valueOf(String str) {
        return (ur1) Enum.valueOf(ur1.class, str);
    }

    public static ur1[] values() {
        return (ur1[]) $VALUES.clone();
    }
}
