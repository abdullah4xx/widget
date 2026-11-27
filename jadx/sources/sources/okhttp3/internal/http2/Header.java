package okhttp3.internal.http2;

import androidx.versionedparcelable.jDpn.WQeiwsyvSIQk;
import defpackage.eg0;
import defpackage.g8;
import defpackage.ju1;
import defpackage.xu;

/* JADX INFO: loaded from: classes.dex */
public final class Header {
    public static final Companion Companion = new Companion(null);
    public static final xu PSEUDO_PREFIX;
    public static final xu RESPONSE_STATUS;
    public static final String RESPONSE_STATUS_UTF8 = ":status";
    public static final xu TARGET_AUTHORITY;
    public static final String TARGET_AUTHORITY_UTF8 = ":authority";
    public static final xu TARGET_METHOD;
    public static final String TARGET_METHOD_UTF8 = ":method";
    public static final xu TARGET_PATH;
    public static final String TARGET_PATH_UTF8 = ":path";
    public static final xu TARGET_SCHEME;
    public static final String TARGET_SCHEME_UTF8 = ":scheme";
    public final int hpackSize;
    public final xu name;
    public final xu value;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(eg0 eg0Var) {
            this();
        }
    }

    static {
        xu xuVar = xu.q;
        PSEUDO_PREFIX = g8.m(":");
        RESPONSE_STATUS = g8.m(WQeiwsyvSIQk.gBBLtOkE);
        TARGET_METHOD = g8.m(TARGET_METHOD_UTF8);
        TARGET_PATH = g8.m(TARGET_PATH_UTF8);
        TARGET_SCHEME = g8.m(TARGET_SCHEME_UTF8);
        TARGET_AUTHORITY = g8.m(TARGET_AUTHORITY_UTF8);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Header(String str, String str2) {
        this(g8.m(str), g8.m(str2));
        str.getClass();
        str2.getClass();
        xu xuVar = xu.q;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Header(xu xuVar, String str) {
        this(xuVar, g8.m(str));
        xuVar.getClass();
        str.getClass();
        xu xuVar2 = xu.q;
    }

    public Header(xu xuVar, xu xuVar2) {
        xuVar.getClass();
        xuVar2.getClass();
        this.name = xuVar;
        this.value = xuVar2;
        this.hpackSize = xuVar2.d() + xuVar.d() + 32;
    }

    public static /* synthetic */ Header copy$default(Header header, xu xuVar, xu xuVar2, int i, Object obj) {
        if ((i & 1) != 0) {
            xuVar = header.name;
        }
        if ((i & 2) != 0) {
            xuVar2 = header.value;
        }
        return header.copy(xuVar, xuVar2);
    }

    public final xu component1() {
        return this.name;
    }

    public final xu component2() {
        return this.value;
    }

    public final Header copy(xu xuVar, xu xuVar2) {
        xuVar.getClass();
        xuVar2.getClass();
        return new Header(xuVar, xuVar2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Header)) {
            return false;
        }
        Header header = (Header) obj;
        return ju1.b(this.name, header.name) && ju1.b(this.value, header.value);
    }

    public int hashCode() {
        return this.value.hashCode() + (this.name.hashCode() * 31);
    }

    public String toString() {
        return this.name.s() + ": " + this.value.s();
    }
}
