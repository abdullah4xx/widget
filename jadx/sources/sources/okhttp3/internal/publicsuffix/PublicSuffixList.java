package okhttp3.internal.publicsuffix;

import defpackage.xu;

/* JADX INFO: loaded from: classes.dex */
public interface PublicSuffixList {
    public static final Companion Companion = Companion.$$INSTANCE;

    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();

        private Companion() {
        }
    }

    void ensureLoaded();

    xu getBytes();

    xu getExceptionBytes();
}
