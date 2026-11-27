package defpackage;

import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class k75 {
    public static final Logger a = Logger.getLogger("okio.Okio");

    public static final boolean a(AssertionError assertionError) {
        if (assertionError.getCause() != null) {
            String message = assertionError.getMessage();
            if (message != null ? ja4.S(message, "getsockname failed", false) : false) {
                return true;
            }
        }
        return false;
    }
}
