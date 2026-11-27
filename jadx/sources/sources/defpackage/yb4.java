package defpackage;

import java.util.Set;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v8 yb4[], still in use, count: 1, list:
  (r0v8 yb4[]) from 0x0108: CONSTRUCTOR (r0v8 yb4[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: wu0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class yb4 {
    SUBSCRIBED(1),
    NO_PERMISSION(0),
    UNSUBSCRIBE(-2),
    MISSING_JETPACK_LIBRARY(-3),
    MISSING_FIREBASE_FCM_LIBRARY(-4),
    OUTDATED_JETPACK_LIBRARY(-5),
    INVALID_FCM_SENDER_ID(-6),
    OUTDATED_GOOGLE_PLAY_SERVICES_APP(-7),
    FIREBASE_FCM_INIT_ERROR(-8),
    FIREBASE_FCM_ERROR_IOEXCEPTION_SERVICE_NOT_AVAILABLE(-9),
    FIREBASE_FCM_ERROR_IOEXCEPTION_OTHER(-11),
    FIREBASE_FCM_ERROR_MISC_EXCEPTION(-12),
    HMS_TOKEN_TIMEOUT(-25),
    HMS_ARGUMENTS_INVALID(-26),
    HMS_API_EXCEPTION_OTHER(-27),
    MISSING_HMS_PUSHKIT_LIBRARY(-28),
    FIREBASE_FCM_ERROR_IOEXCEPTION_AUTHENTICATION_FAILED(-29),
    DISABLED_FROM_REST_API_DEFAULT_REASON(-30),
    ERROR(9999);

    private static final /* synthetic */ vu0 $ENTRIES;
    public static final a Companion;
    private static final Set<yb4> RETRYABLE_TOKEN_ERRORS;
    private final int value;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    static {
        yb4 yb4Var = FIREBASE_FCM_INIT_ERROR;
        yb4 yb4Var2 = FIREBASE_FCM_ERROR_IOEXCEPTION_SERVICE_NOT_AVAILABLE;
        yb4 yb4Var3 = FIREBASE_FCM_ERROR_IOEXCEPTION_OTHER;
        yb4 yb4Var4 = FIREBASE_FCM_ERROR_MISC_EXCEPTION;
        yb4 yb4Var5 = HMS_TOKEN_TIMEOUT;
        yb4 yb4Var6 = HMS_API_EXCEPTION_OTHER;
        yb4 yb4Var7 = FIREBASE_FCM_ERROR_IOEXCEPTION_AUTHENTICATION_FAILED;
        $ENTRIES = new wu0(yb4VarArr);
        Companion = new a(null);
        RETRYABLE_TOKEN_ERRORS = fj.F0(new yb4[]{yb4Var, yb4Var2, yb4Var3, yb4Var4, yb4Var5, yb4Var6, yb4Var7});
    }

    private yb4(int i) {
        super(str, i);
        this.value = i;
    }

    public static yb4 valueOf(String str) {
        return (yb4) Enum.valueOf(yb4.class, str);
    }

    public static yb4[] values() {
        return (yb4[]) $VALUES.clone();
    }

    public final int a() {
        return this.value;
    }

    public final boolean b() {
        return RETRYABLE_TOKEN_ERRORS.contains(this);
    }
}
