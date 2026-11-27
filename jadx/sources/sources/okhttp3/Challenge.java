package okhttp3;

import defpackage.ck0;
import defpackage.ju1;
import defpackage.py;
import defpackage.xb2;
import defpackage.zg2;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class Challenge {
    private final Map<String, String> authParams;
    private final String scheme;

    /* JADX WARN: Illegal instructions before constructor call */
    public Challenge(String str, String str2) {
        str.getClass();
        str2.getClass();
        Map mapSingletonMap = Collections.singletonMap("realm", str2);
        mapSingletonMap.getClass();
        this(str, (Map<String, String>) mapSingletonMap);
    }

    public Challenge(String str, Map<String, String> map) {
        String lowerCase;
        str.getClass();
        map.getClass();
        this.scheme = str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            if (key != null) {
                Locale locale = Locale.US;
                locale.getClass();
                lowerCase = key.toLowerCase(locale);
                lowerCase.getClass();
            } else {
                lowerCase = null;
            }
            linkedHashMap.put(lowerCase, value);
        }
        Map<String, String> mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        mapUnmodifiableMap.getClass();
        this.authParams = mapUnmodifiableMap;
    }

    @ck0
    /* JADX INFO: renamed from: -deprecated_authParams, reason: not valid java name */
    public final Map<String, String> m30deprecated_authParams() {
        return this.authParams;
    }

    @ck0
    /* JADX INFO: renamed from: -deprecated_charset, reason: not valid java name */
    public final Charset m31deprecated_charset() {
        return charset();
    }

    @ck0
    /* JADX INFO: renamed from: -deprecated_realm, reason: not valid java name */
    public final String m32deprecated_realm() {
        return realm();
    }

    @ck0
    /* JADX INFO: renamed from: -deprecated_scheme, reason: not valid java name */
    public final String m33deprecated_scheme() {
        return this.scheme;
    }

    public final Map<String, String> authParams() {
        return this.authParams;
    }

    public final Charset charset() {
        String str = this.authParams.get("charset");
        if (str != null) {
            try {
                Charset charsetForName = Charset.forName(str);
                charsetForName.getClass();
                return charsetForName;
            } catch (Exception unused) {
            }
        }
        return py.d;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof Challenge)) {
            return false;
        }
        Challenge challenge = (Challenge) obj;
        return ju1.b(challenge.scheme, this.scheme) && ju1.b(challenge.authParams, this.authParams);
    }

    public int hashCode() {
        return this.authParams.hashCode() + zg2.h(this.scheme, 899, 31);
    }

    public final String realm() {
        return this.authParams.get("realm");
    }

    public final String scheme() {
        return this.scheme;
    }

    public String toString() {
        return this.scheme + " authParams=" + this.authParams;
    }

    public final Challenge withCharset(Charset charset) {
        charset.getClass();
        LinkedHashMap linkedHashMapK = xb2.K(this.authParams);
        linkedHashMapK.put("charset", charset.name());
        return new Challenge(this.scheme, linkedHashMapK);
    }
}
