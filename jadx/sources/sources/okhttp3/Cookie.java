package okhttp3;

import com.google.gson.annotations.yDc.DIaYqtzi;
import defpackage.ay1;
import defpackage.c;
import defpackage.ck0;
import defpackage.dt0;
import defpackage.eg0;
import defpackage.ja4;
import defpackage.ju1;
import defpackage.l20;
import defpackage.qa4;
import defpackage.qb0;
import defpackage.tb3;
import defpackage.zg2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import okhttp3.internal._HostnamesCommonKt;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.http.DateFormattingKt;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class Cookie {
    private final String domain;
    private final long expiresAt;
    private final boolean hostOnly;
    private final boolean httpOnly;
    private final String name;
    private final String path;
    private final boolean persistent;
    private final String sameSite;
    private final boolean secure;
    private final String value;
    public static final Companion Companion = new Companion(null);
    private static final Pattern YEAR_PATTERN = Pattern.compile("(\\d{2,4})[^\\d]*");
    private static final Pattern MONTH_PATTERN = Pattern.compile("(?i)(jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec).*");
    private static final Pattern DAY_OF_MONTH_PATTERN = Pattern.compile("(\\d{1,2})[^\\d]*");
    private static final Pattern TIME_PATTERN = Pattern.compile(DIaYqtzi.VIgfKETEn);

    public static final class Builder {
        private String domain;
        private long expiresAt;
        private boolean hostOnly;
        private boolean httpOnly;
        private String name;
        private String path;
        private boolean persistent;
        private String sameSite;
        private boolean secure;
        private String value;

        public Builder() {
            this.expiresAt = DateFormattingKt.MAX_DATE;
            this.path = "/";
        }

        /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
        public Builder(Cookie cookie) {
            this();
            cookie.getClass();
            this.name = cookie.name();
            this.value = cookie.value();
            this.expiresAt = cookie.expiresAt();
            this.domain = cookie.domain();
            this.path = cookie.path();
            this.secure = cookie.secure();
            this.httpOnly = cookie.httpOnly();
            this.persistent = cookie.persistent();
            this.hostOnly = cookie.hostOnly();
            this.sameSite = cookie.sameSite();
        }

        private final Builder domain(String str, boolean z) {
            String canonicalHost = _HostnamesCommonKt.toCanonicalHost(str);
            if (canonicalHost == null) {
                c.j(qb0.u("unexpected domain: ", str));
                return null;
            }
            this.domain = canonicalHost;
            this.hostOnly = z;
            return this;
        }

        public final Cookie build() {
            String str = this.name;
            if (str == null) {
                ay1.d("builder.name == null");
                return null;
            }
            String str2 = this.value;
            if (str2 == null) {
                ay1.d("builder.value == null");
                return null;
            }
            long j = this.expiresAt;
            String str3 = this.domain;
            if (str3 != null) {
                return new Cookie(str, str2, j, str3, this.path, this.secure, this.httpOnly, this.persistent, this.hostOnly, this.sameSite, null);
            }
            ay1.d("builder.domain == null");
            return null;
        }

        public final Builder domain(String str) {
            str.getClass();
            return domain(str, false);
        }

        public final Builder expiresAt(long j) {
            if (j <= 0) {
                j = Long.MIN_VALUE;
            }
            if (j > DateFormattingKt.MAX_DATE) {
                j = 253402300799999L;
            }
            this.expiresAt = j;
            this.persistent = true;
            return this;
        }

        public final Builder hostOnlyDomain(String str) {
            str.getClass();
            return domain(str, true);
        }

        public final Builder httpOnly() {
            this.httpOnly = true;
            return this;
        }

        public final Builder name(String str) {
            str.getClass();
            if (ju1.b(ja4.o0(str).toString(), str)) {
                this.name = str;
                return this;
            }
            c.j("name is not trimmed");
            return null;
        }

        public final Builder path(String str) {
            str.getClass();
            if (qa4.P(str, "/", false)) {
                this.path = str;
                return this;
            }
            c.j("path must start with '/'");
            return null;
        }

        public final Builder sameSite(String str) {
            str.getClass();
            if (ju1.b(ja4.o0(str).toString(), str)) {
                this.sameSite = str;
                return this;
            }
            c.j("sameSite is not trimmed");
            return null;
        }

        public final Builder secure() {
            this.secure = true;
            return this;
        }

        public final Builder value(String str) {
            str.getClass();
            if (ju1.b(ja4.o0(str).toString(), str)) {
                this.value = str;
                return this;
            }
            c.j("value is not trimmed");
            return null;
        }
    }

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(eg0 eg0Var) {
            this();
        }

        private final int dateCharacterOffset(String str, int i, int i2, boolean z) {
            while (i < i2) {
                char cCharAt = str.charAt(i);
                if (((cCharAt < ' ' && cCharAt != '\t') || cCharAt >= 127 || ('0' <= cCharAt && cCharAt < ':') || (('a' <= cCharAt && cCharAt < '{') || (('A' <= cCharAt && cCharAt < '[') || cCharAt == ':'))) == (!z)) {
                    return i;
                }
                i++;
            }
            return i2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean domainMatch(String str, String str2) {
            return ju1.b(str, str2) || (qa4.H(str, str2, false) && str.charAt((str.length() - str2.length()) - 1) == '.' && !_HostnamesCommonKt.canParseAsIpAddress(str));
        }

        private final String parseDomain(String str) {
            if (qa4.H(str, ".", false)) {
                c.j("Failed requirement.");
                return null;
            }
            String canonicalHost = _HostnamesCommonKt.toCanonicalHost(ja4.f0(str, "."));
            if (canonicalHost != null) {
                return canonicalHost;
            }
            tb3.c();
            return null;
        }

        private final long parseExpires(String str, int i, int i2) {
            int iDateCharacterOffset = dateCharacterOffset(str, i, i2, false);
            Matcher matcher = Cookie.TIME_PATTERN.matcher(str);
            int i3 = -1;
            int i4 = -1;
            int i5 = -1;
            int iX = -1;
            int i6 = -1;
            int i7 = -1;
            while (iDateCharacterOffset < i2) {
                int iDateCharacterOffset2 = dateCharacterOffset(str, iDateCharacterOffset + 1, i2, true);
                matcher.region(iDateCharacterOffset, iDateCharacterOffset2);
                if (i4 == -1 && matcher.usePattern(Cookie.TIME_PATTERN).matches()) {
                    String strGroup = matcher.group(1);
                    strGroup.getClass();
                    i4 = Integer.parseInt(strGroup);
                    String strGroup2 = matcher.group(2);
                    strGroup2.getClass();
                    i6 = Integer.parseInt(strGroup2);
                    String strGroup3 = matcher.group(3);
                    strGroup3.getClass();
                    i7 = Integer.parseInt(strGroup3);
                } else if (i5 == -1 && matcher.usePattern(Cookie.DAY_OF_MONTH_PATTERN).matches()) {
                    String strGroup4 = matcher.group(1);
                    strGroup4.getClass();
                    i5 = Integer.parseInt(strGroup4);
                } else if (iX == -1 && matcher.usePattern(Cookie.MONTH_PATTERN).matches()) {
                    String strGroup5 = matcher.group(1);
                    strGroup5.getClass();
                    Locale locale = Locale.US;
                    locale.getClass();
                    String lowerCase = strGroup5.toLowerCase(locale);
                    lowerCase.getClass();
                    String strPattern = Cookie.MONTH_PATTERN.pattern();
                    strPattern.getClass();
                    iX = ja4.X(strPattern, lowerCase, 0, false, 6) / 4;
                } else if (i3 == -1 && matcher.usePattern(Cookie.YEAR_PATTERN).matches()) {
                    String strGroup6 = matcher.group(1);
                    strGroup6.getClass();
                    i3 = Integer.parseInt(strGroup6);
                }
                iDateCharacterOffset = dateCharacterOffset(str, iDateCharacterOffset2 + 1, i2, false);
            }
            if (70 <= i3 && i3 < 100) {
                i3 += 1900;
            }
            if (i3 >= 0 && i3 < 70) {
                i3 += 2000;
            }
            if (i3 < 1601) {
                c.j("Failed requirement.");
                return 0L;
            }
            if (iX == -1) {
                c.j("Failed requirement.");
                return 0L;
            }
            if (1 > i5 || i5 >= 32) {
                c.j("Failed requirement.");
                return 0L;
            }
            if (i4 < 0 || i4 >= 24) {
                c.j("Failed requirement.");
                return 0L;
            }
            if (i6 < 0 || i6 >= 60) {
                c.j("Failed requirement.");
                return 0L;
            }
            if (i7 < 0 || i7 >= 60) {
                c.j("Failed requirement.");
                return 0L;
            }
            GregorianCalendar gregorianCalendar = new GregorianCalendar(_UtilJvmKt.UTC);
            gregorianCalendar.setLenient(false);
            gregorianCalendar.set(1, i3);
            gregorianCalendar.set(2, iX - 1);
            gregorianCalendar.set(5, i5);
            gregorianCalendar.set(11, i4);
            gregorianCalendar.set(12, i6);
            gregorianCalendar.set(13, i7);
            gregorianCalendar.set(14, 0);
            return gregorianCalendar.getTimeInMillis();
        }

        private final long parseMaxAge(String str) {
            try {
                long j = Long.parseLong(str);
                if (j <= 0) {
                    return Long.MIN_VALUE;
                }
                return j;
            } catch (NumberFormatException e) {
                Pattern patternCompile = Pattern.compile("-?\\d+");
                patternCompile.getClass();
                str.getClass();
                if (patternCompile.matcher(str).matches()) {
                    return qa4.P(str, "-", false) ? Long.MIN_VALUE : Long.MAX_VALUE;
                }
                throw e;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean pathMatch(HttpUrl httpUrl, String str) {
            String strEncodedPath = httpUrl.encodedPath();
            if (ju1.b(strEncodedPath, str)) {
                return true;
            }
            return qa4.P(strEncodedPath, str, false) && (qa4.H(str, "/", false) || strEncodedPath.charAt(str.length()) == '/');
        }

        public final Cookie parse(HttpUrl httpUrl, String str) {
            httpUrl.getClass();
            str.getClass();
            return parse$okhttp(System.currentTimeMillis(), httpUrl, str);
        }

        public final Cookie parse$okhttp(long j, HttpUrl httpUrl, String str) {
            long j2;
            String str2;
            httpUrl.getClass();
            str.getClass();
            int iDelimiterOffset$default = _UtilCommonKt.delimiterOffset$default(str, ';', 0, 0, 6, (Object) null);
            int iDelimiterOffset$default2 = _UtilCommonKt.delimiterOffset$default(str, '=', 0, iDelimiterOffset$default, 2, (Object) null);
            String strSubstring = null;
            if (iDelimiterOffset$default2 != iDelimiterOffset$default) {
                String strTrimSubstring$default = _UtilCommonKt.trimSubstring$default(str, 0, iDelimiterOffset$default2, 1, null);
                if (strTrimSubstring$default.length() != 0 && _UtilCommonKt.indexOfControlOrNonAscii(strTrimSubstring$default) == -1) {
                    String strTrimSubstring = _UtilCommonKt.trimSubstring(str, iDelimiterOffset$default2 + 1, iDelimiterOffset$default);
                    if (_UtilCommonKt.indexOfControlOrNonAscii(strTrimSubstring) == -1) {
                        int i = iDelimiterOffset$default + 1;
                        int length = str.length();
                        String domain = null;
                        String str3 = null;
                        boolean z = false;
                        boolean z2 = false;
                        boolean z3 = false;
                        boolean z4 = true;
                        long expires = 253402300799999L;
                        long maxAge = -1;
                        while (i < length) {
                            int iDelimiterOffset = _UtilCommonKt.delimiterOffset(str, ';', i, length);
                            int iDelimiterOffset2 = _UtilCommonKt.delimiterOffset(str, '=', i, iDelimiterOffset);
                            String strTrimSubstring2 = _UtilCommonKt.trimSubstring(str, i, iDelimiterOffset2);
                            String strTrimSubstring3 = iDelimiterOffset2 < iDelimiterOffset ? _UtilCommonKt.trimSubstring(str, iDelimiterOffset2 + 1, iDelimiterOffset) : _UrlKt.FRAGMENT_ENCODE_SET;
                            if (qa4.I(strTrimSubstring2, "expires")) {
                                try {
                                    expires = parseExpires(strTrimSubstring3, 0, strTrimSubstring3.length());
                                    z2 = true;
                                } catch (NumberFormatException | IllegalArgumentException unused) {
                                }
                            } else if (qa4.I(strTrimSubstring2, "max-age")) {
                                maxAge = parseMaxAge(strTrimSubstring3);
                                z2 = true;
                            } else if (qa4.I(strTrimSubstring2, "domain")) {
                                domain = parseDomain(strTrimSubstring3);
                                z4 = false;
                            } else if (qa4.I(strTrimSubstring2, "path")) {
                                strSubstring = strTrimSubstring3;
                            } else if (qa4.I(strTrimSubstring2, "secure")) {
                                z3 = true;
                            } else if (qa4.I(strTrimSubstring2, "httponly")) {
                                z = true;
                            } else if (qa4.I(strTrimSubstring2, "samesite")) {
                                str3 = strTrimSubstring3;
                            }
                            i = iDelimiterOffset + 1;
                        }
                        if (maxAge == Long.MIN_VALUE) {
                            j2 = Long.MIN_VALUE;
                        } else if (maxAge != -1) {
                            long j3 = j + (maxAge <= 9223372036854775L ? maxAge * 1000 : Long.MAX_VALUE);
                            j2 = (j3 < j || j3 > DateFormattingKt.MAX_DATE) ? 253402300799999L : j3;
                        } else {
                            j2 = expires;
                        }
                        String strHost = httpUrl.host();
                        if (domain == null) {
                            str2 = strHost;
                        } else {
                            if (!domainMatch(strHost, domain)) {
                                return null;
                            }
                            str2 = domain;
                        }
                        if (strHost.length() != str2.length() && PublicSuffixDatabase.Companion.get().getEffectiveTldPlusOne(str2) == null) {
                            return null;
                        }
                        if (strSubstring == null || !qa4.P(strSubstring, "/", false)) {
                            String strEncodedPath = httpUrl.encodedPath();
                            int iB0 = ja4.b0(strEncodedPath, '/', 0, 6);
                            strSubstring = iB0 != 0 ? strEncodedPath.substring(0, iB0) : "/";
                        }
                        return new Cookie(strTrimSubstring$default, strTrimSubstring, j2, str2, strSubstring, z3, z, z2, z4, str3, null);
                    }
                }
            }
            return null;
        }

        public final List<Cookie> parseAll(HttpUrl httpUrl, Headers headers) {
            httpUrl.getClass();
            headers.getClass();
            List<String> listValues = headers.values("Set-Cookie");
            int size = listValues.size();
            List<Cookie> listUnmodifiableList = null;
            ArrayList arrayList = null;
            for (int i = 0; i < size; i++) {
                Cookie cookie = parse(httpUrl, listValues.get(i));
                if (cookie != null) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(cookie);
                }
            }
            if (arrayList != null) {
                listUnmodifiableList = Collections.unmodifiableList(arrayList);
                listUnmodifiableList.getClass();
            }
            return listUnmodifiableList == null ? dt0.n : listUnmodifiableList;
        }
    }

    private Cookie(String str, String str2, long j, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4, String str5) {
        this.name = str;
        this.value = str2;
        this.expiresAt = j;
        this.domain = str3;
        this.path = str4;
        this.secure = z;
        this.httpOnly = z2;
        this.persistent = z3;
        this.hostOnly = z4;
        this.sameSite = str5;
    }

    public /* synthetic */ Cookie(String str, String str2, long j, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4, String str5, eg0 eg0Var) {
        this(str, str2, j, str3, str4, z, z2, z3, z4, str5);
    }

    public static final Cookie parse(HttpUrl httpUrl, String str) {
        return Companion.parse(httpUrl, str);
    }

    public static final List<Cookie> parseAll(HttpUrl httpUrl, Headers headers) {
        return Companion.parseAll(httpUrl, headers);
    }

    @ck0
    /* JADX INFO: renamed from: -deprecated_domain, reason: not valid java name */
    public final String m38deprecated_domain() {
        return this.domain;
    }

    @ck0
    /* JADX INFO: renamed from: -deprecated_expiresAt, reason: not valid java name */
    public final long m39deprecated_expiresAt() {
        return this.expiresAt;
    }

    @ck0
    /* JADX INFO: renamed from: -deprecated_hostOnly, reason: not valid java name */
    public final boolean m40deprecated_hostOnly() {
        return this.hostOnly;
    }

    @ck0
    /* JADX INFO: renamed from: -deprecated_httpOnly, reason: not valid java name */
    public final boolean m41deprecated_httpOnly() {
        return this.httpOnly;
    }

    @ck0
    /* JADX INFO: renamed from: -deprecated_name, reason: not valid java name */
    public final String m42deprecated_name() {
        return this.name;
    }

    @ck0
    /* JADX INFO: renamed from: -deprecated_path, reason: not valid java name */
    public final String m43deprecated_path() {
        return this.path;
    }

    @ck0
    /* JADX INFO: renamed from: -deprecated_persistent, reason: not valid java name */
    public final boolean m44deprecated_persistent() {
        return this.persistent;
    }

    @ck0
    /* JADX INFO: renamed from: -deprecated_secure, reason: not valid java name */
    public final boolean m45deprecated_secure() {
        return this.secure;
    }

    @ck0
    /* JADX INFO: renamed from: -deprecated_value, reason: not valid java name */
    public final String m46deprecated_value() {
        return this.value;
    }

    public final String domain() {
        return this.domain;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof Cookie)) {
            return false;
        }
        Cookie cookie = (Cookie) obj;
        return ju1.b(cookie.name, this.name) && ju1.b(cookie.value, this.value) && cookie.expiresAt == this.expiresAt && ju1.b(cookie.domain, this.domain) && ju1.b(cookie.path, this.path) && cookie.secure == this.secure && cookie.httpOnly == this.httpOnly && cookie.persistent == this.persistent && cookie.hostOnly == this.hostOnly && ju1.b(cookie.sameSite, this.sameSite);
    }

    public final long expiresAt() {
        return this.expiresAt;
    }

    public int hashCode() {
        int iC = l20.c(l20.c(l20.c(l20.c(zg2.h(this.path, zg2.h(this.domain, qb0.e(zg2.h(this.value, zg2.h(this.name, 527, 31), 31), this.expiresAt, 31), 31), 31), 31, this.secure), 31, this.httpOnly), 31, this.persistent), 31, this.hostOnly);
        String str = this.sameSite;
        return iC + (str != null ? str.hashCode() : 0);
    }

    public final boolean hostOnly() {
        return this.hostOnly;
    }

    public final boolean httpOnly() {
        return this.httpOnly;
    }

    public final boolean matches(HttpUrl httpUrl) {
        httpUrl.getClass();
        if ((this.hostOnly ? ju1.b(httpUrl.host(), this.domain) : Companion.domainMatch(httpUrl.host(), this.domain)) && Companion.pathMatch(httpUrl, this.path)) {
            return !this.secure || httpUrl.isHttps();
        }
        return false;
    }

    public final String name() {
        return this.name;
    }

    public final Builder newBuilder() {
        return new Builder(this);
    }

    public final String path() {
        return this.path;
    }

    public final boolean persistent() {
        return this.persistent;
    }

    public final String sameSite() {
        return this.sameSite;
    }

    public final boolean secure() {
        return this.secure;
    }

    public String toString() {
        return toString$okhttp(false);
    }

    public final String toString$okhttp(boolean z) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.name);
        sb.append('=');
        sb.append(this.value);
        if (this.persistent) {
            if (this.expiresAt == Long.MIN_VALUE) {
                sb.append("; max-age=0");
            } else {
                sb.append("; expires=");
                sb.append(DateFormattingKt.toHttpDateString(new Date(this.expiresAt)));
            }
        }
        if (!this.hostOnly) {
            sb.append("; domain=");
            if (z) {
                sb.append(".");
            }
            sb.append(this.domain);
        }
        sb.append("; path=");
        sb.append(this.path);
        if (this.secure) {
            sb.append("; secure");
        }
        if (this.httpOnly) {
            sb.append("; httponly");
        }
        if (this.sameSite != null) {
            sb.append("; samesite=");
            sb.append(this.sameSite);
        }
        return sb.toString();
    }

    public final String value() {
        return this.value;
    }
}
