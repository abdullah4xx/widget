package okhttp3.internal.ws;

import defpackage.g8;
import defpackage.xu;

/* JADX INFO: loaded from: classes.dex */
public final class MessageDeflaterKt {
    private static final xu EMPTY_DEFLATE_BLOCK;
    private static final int LAST_OCTETS_COUNT_TO_REMOVE_AFTER_DEFLATION = 4;

    static {
        xu xuVar = xu.q;
        EMPTY_DEFLATE_BLOCK = g8.l("000000ffff");
    }
}
