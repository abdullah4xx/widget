package defpackage;

import java.util.Set;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ry0[], still in use, count: 1, list:
  (r0v1 ry0[]) from 0x0016: CONSTRUCTOR (r0v1 ry0[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: wu0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ry0 {
    SDK_IDENTITY_VERIFICATION("sdk_identity_verification", qy0.IMMEDIATE);

    private static final /* synthetic */ vu0 $ENTRIES;
    private final qy0 activationMode;
    private final String key;

    static {
        $ENTRIES = new wu0(ry0VarArr);
    }

    private ry0(String str, qy0 qy0Var) {
        super(str, i);
        this.key = str;
        this.activationMode = qy0Var;
    }

    public static vu0 b() {
        return $ENTRIES;
    }

    public static ry0 valueOf(String str) {
        return (ry0) Enum.valueOf(ry0.class, str);
    }

    public static ry0[] values() {
        return (ry0[]) $VALUES.clone();
    }

    public final qy0 a() {
        return this.activationMode;
    }

    public final String c() {
        return this.key;
    }

    public final boolean d(Set set) {
        return set.contains(this.key);
    }
}
