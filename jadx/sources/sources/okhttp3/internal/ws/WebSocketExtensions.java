package okhttp3.internal.ws;

import com.google.firebase.concurrent.hMB.QMjvaOx;
import com.onesignal.core.KMDO.mtfQeld;
import defpackage.eg0;
import defpackage.ja4;
import defpackage.ju1;
import defpackage.l20;
import defpackage.qa4;
import java.io.IOException;
import okhttp3.Headers;
import okhttp3.internal._UtilCommonKt;

/* JADX INFO: loaded from: classes.dex */
public final class WebSocketExtensions {
    public static final Companion Companion = new Companion(null);
    private static final String HEADER_WEB_SOCKET_EXTENSION = "Sec-WebSocket-Extensions";
    public final Integer clientMaxWindowBits;
    public final boolean clientNoContextTakeover;
    public final boolean perMessageDeflate;
    public final Integer serverMaxWindowBits;
    public final boolean serverNoContextTakeover;
    public final boolean unknownValues;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(eg0 eg0Var) {
            this();
        }

        /* JADX WARN: Code duplicated, block: B:37:0x00b4 A[PHI: r7 r9 r11
          0x00b4: PHI (r7v5 java.lang.Integer) = (r7v4 java.lang.Integer), (r7v9 java.lang.Integer) binds: [B:52:0x00df, B:34:0x00ab] A[DONT_GENERATE, DONT_INLINE]
          0x00b4: PHI (r9v8 java.lang.Integer) = (r9v6 java.lang.Integer), (r9v4 java.lang.Integer) binds: [B:52:0x00df, B:34:0x00ab] A[DONT_GENERATE, DONT_INLINE]
          0x00b4: PHI (r11v16 boolean) = (r11v10 boolean), (r11v19 boolean) binds: [B:52:0x00df, B:34:0x00ab] A[DONT_GENERATE, DONT_INLINE]] */
        public final WebSocketExtensions parse(Headers headers) throws IOException {
            boolean z;
            String strTrimSubstring;
            headers.getClass();
            int size = headers.size();
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            Integer numQ = null;
            Integer numQ2 = null;
            for (int i = 0; i < size; i++) {
                if (qa4.I(headers.name(i), WebSocketExtensions.HEADER_WEB_SOCKET_EXTENSION)) {
                    String strValue = headers.value(i);
                    int i2 = 0;
                    while (i2 < strValue.length()) {
                        int iDelimiterOffset$default = _UtilCommonKt.delimiterOffset$default(strValue, ',', i2, 0, 4, (Object) null);
                        char c = ';';
                        int iDelimiterOffset = _UtilCommonKt.delimiterOffset(strValue, ';', i2, iDelimiterOffset$default);
                        String strTrimSubstring2 = _UtilCommonKt.trimSubstring(strValue, i2, iDelimiterOffset);
                        int i3 = iDelimiterOffset + 1;
                        boolean z6 = true;
                        if (qa4.I(strTrimSubstring2, "permessage-deflate")) {
                            if (z2) {
                                z5 = true;
                            }
                            i2 = i3;
                            while (i2 < iDelimiterOffset$default) {
                                int iDelimiterOffset2 = _UtilCommonKt.delimiterOffset(strValue, c, i2, iDelimiterOffset$default);
                                int iDelimiterOffset3 = _UtilCommonKt.delimiterOffset(strValue, '=', i2, iDelimiterOffset2);
                                String strTrimSubstring3 = _UtilCommonKt.trimSubstring(strValue, i2, iDelimiterOffset3);
                                if (iDelimiterOffset3 < iDelimiterOffset2) {
                                    strTrimSubstring = _UtilCommonKt.trimSubstring(strValue, iDelimiterOffset3 + 1, iDelimiterOffset2);
                                    strTrimSubstring.getClass();
                                    if (strTrimSubstring.length() >= 2 && qa4.P(strTrimSubstring, "\"", false) && ja4.U(strTrimSubstring, "\"")) {
                                        z = z6;
                                        strTrimSubstring = strTrimSubstring.substring(z ? 1 : 0, strTrimSubstring.length() - 1);
                                    } else {
                                        z = z6;
                                    }
                                } else {
                                    z = z6;
                                    strTrimSubstring = null;
                                }
                                i2 = iDelimiterOffset2 + 1;
                                if (qa4.I(strTrimSubstring3, "client_max_window_bits")) {
                                    if (numQ != null) {
                                        z5 = z;
                                    }
                                    numQ = strTrimSubstring != null ? qa4.Q(strTrimSubstring) : null;
                                    if (numQ == null) {
                                        z5 = z;
                                        z6 = z5 ? 1 : 0;
                                    } else {
                                        z6 = z;
                                    }
                                } else if (qa4.I(strTrimSubstring3, "client_no_context_takeover")) {
                                    if (z3) {
                                        z5 = z;
                                    }
                                    if (strTrimSubstring != null) {
                                        z5 = z;
                                    }
                                    z3 = z;
                                    z6 = z3 ? 1 : 0;
                                } else {
                                    if (qa4.I(strTrimSubstring3, "server_max_window_bits")) {
                                        if (numQ2 != null) {
                                            z5 = z;
                                        }
                                        numQ2 = strTrimSubstring != null ? qa4.Q(strTrimSubstring) : null;
                                        if (numQ2 != null) {
                                            z6 = z;
                                        }
                                    } else if (qa4.I(strTrimSubstring3, "server_no_context_takeover")) {
                                        if (z4) {
                                            z5 = z;
                                        }
                                        if (strTrimSubstring != null) {
                                            z5 = z;
                                        }
                                        z4 = z;
                                        z6 = z4 ? 1 : 0;
                                    }
                                    z5 = z;
                                    z6 = z5 ? 1 : 0;
                                }
                                c = ';';
                            }
                            z2 = z6 ? 1 : 0;
                        } else {
                            i2 = i3;
                            z5 = true;
                        }
                    }
                }
            }
            return new WebSocketExtensions(z2, numQ, z3, numQ2, z4, z5);
        }
    }

    public WebSocketExtensions() {
        this(false, null, false, null, false, false, 63, null);
    }

    public WebSocketExtensions(boolean z, Integer num, boolean z2, Integer num2, boolean z3, boolean z4) {
        this.perMessageDeflate = z;
        this.clientMaxWindowBits = num;
        this.clientNoContextTakeover = z2;
        this.serverMaxWindowBits = num2;
        this.serverNoContextTakeover = z3;
        this.unknownValues = z4;
    }

    public /* synthetic */ WebSocketExtensions(boolean z, Integer num, boolean z2, Integer num2, boolean z3, boolean z4, int i, eg0 eg0Var) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? null : num, (i & 4) != 0 ? false : z2, (i & 8) != 0 ? null : num2, (i & 16) != 0 ? false : z3, (i & 32) != 0 ? false : z4);
    }

    public static /* synthetic */ WebSocketExtensions copy$default(WebSocketExtensions webSocketExtensions, boolean z, Integer num, boolean z2, Integer num2, boolean z3, boolean z4, int i, Object obj) {
        if ((i & 1) != 0) {
            z = webSocketExtensions.perMessageDeflate;
        }
        if ((i & 2) != 0) {
            num = webSocketExtensions.clientMaxWindowBits;
        }
        if ((i & 4) != 0) {
            z2 = webSocketExtensions.clientNoContextTakeover;
        }
        if ((i & 8) != 0) {
            num2 = webSocketExtensions.serverMaxWindowBits;
        }
        if ((i & 16) != 0) {
            z3 = webSocketExtensions.serverNoContextTakeover;
        }
        if ((i & 32) != 0) {
            z4 = webSocketExtensions.unknownValues;
        }
        boolean z5 = z3;
        boolean z6 = z4;
        return webSocketExtensions.copy(z, num, z2, num2, z5, z6);
    }

    public final boolean component1() {
        return this.perMessageDeflate;
    }

    public final Integer component2() {
        return this.clientMaxWindowBits;
    }

    public final boolean component3() {
        return this.clientNoContextTakeover;
    }

    public final Integer component4() {
        return this.serverMaxWindowBits;
    }

    public final boolean component5() {
        return this.serverNoContextTakeover;
    }

    public final boolean component6() {
        return this.unknownValues;
    }

    public final WebSocketExtensions copy(boolean z, Integer num, boolean z2, Integer num2, boolean z3, boolean z4) {
        return new WebSocketExtensions(z, num, z2, num2, z3, z4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WebSocketExtensions)) {
            return false;
        }
        WebSocketExtensions webSocketExtensions = (WebSocketExtensions) obj;
        return this.perMessageDeflate == webSocketExtensions.perMessageDeflate && ju1.b(this.clientMaxWindowBits, webSocketExtensions.clientMaxWindowBits) && this.clientNoContextTakeover == webSocketExtensions.clientNoContextTakeover && ju1.b(this.serverMaxWindowBits, webSocketExtensions.serverMaxWindowBits) && this.serverNoContextTakeover == webSocketExtensions.serverNoContextTakeover && this.unknownValues == webSocketExtensions.unknownValues;
    }

    public int hashCode() {
        int iHashCode = Boolean.hashCode(this.perMessageDeflate) * 31;
        Integer num = this.clientMaxWindowBits;
        int iC = l20.c((iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31, this.clientNoContextTakeover);
        Integer num2 = this.serverMaxWindowBits;
        return Boolean.hashCode(this.unknownValues) + l20.c((iC + (num2 != null ? num2.hashCode() : 0)) * 31, 31, this.serverNoContextTakeover);
    }

    public final boolean noContextTakeover(boolean z) {
        return z ? this.clientNoContextTakeover : this.serverNoContextTakeover;
    }

    public String toString() {
        return "WebSocketExtensions(perMessageDeflate=" + this.perMessageDeflate + mtfQeld.nXZn + this.clientMaxWindowBits + ", clientNoContextTakeover=" + this.clientNoContextTakeover + ", serverMaxWindowBits=" + this.serverMaxWindowBits + QMjvaOx.KTeEPaiejZyM + this.serverNoContextTakeover + ", unknownValues=" + this.unknownValues + ')';
    }
}
