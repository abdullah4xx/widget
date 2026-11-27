package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 rb4[], still in use, count: 1, list:
  (r0v1 rb4[]) from 0x00a9: CONSTRUCTOR (r0v1 rb4[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: wu0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class rb4 {
    IOS_PUSH("iOSPush"),
    ANDROID_PUSH("AndroidPush"),
    FIREOS_PUSH("FireOSPush"),
    CHROME_EXTENSION("ChromeExtensionPush"),
    CHROME_PUSH("ChromePush"),
    WINDOWS_PUSH("WindowsPush"),
    SAFARI_PUSH("SafariPush"),
    SAFARI_PUSH_LEGACY("SafariLegacyPush"),
    FIREFOX_PUSH("FirefoxPush"),
    MACOS_PUSH("macOSPush"),
    EMAIL("Email"),
    HUAWEI_PUSH("HuaweiPush"),
    SMS("SMS");

    private static final /* synthetic */ vu0 $ENTRIES;
    public static final a Companion = new a(null);
    private final String value;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }

        public static rb4 a(mh1 mh1Var) {
            mh1Var.getClass();
            int i = qb4.a[mh1Var.ordinal()];
            if (i == 1) {
                return rb4.ANDROID_PUSH;
            }
            if (i == 2) {
                return rb4.FIREOS_PUSH;
            }
            if (i == 3) {
                return rb4.HUAWEI_PUSH;
            }
            ay1.b();
            return null;
        }
    }

    static {
        $ENTRIES = new wu0(new rb4[]{r0, r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12});
    }

    private rb4(String str) {
        super(str, i);
        this.value = str;
    }

    public static rb4 valueOf(String str) {
        return (rb4) Enum.valueOf(rb4.class, str);
    }

    public static rb4[] values() {
        return (rb4[]) $VALUES.clone();
    }

    public final String a() {
        return this.value;
    }
}
