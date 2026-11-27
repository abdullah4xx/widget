package okhttp3;

import defpackage.c;
import defpackage.ck0;
import defpackage.eg0;
import defpackage.gi5;
import defpackage.j75;
import defpackage.ju1;
import defpackage.kc2;
import defpackage.lc2;
import defpackage.mc2;
import defpackage.nc2;
import defpackage.qa4;
import defpackage.qf5;
import defpackage.rm3;
import defpackage.zg2;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Locale;
import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes.dex */
public final class MediaType {
    private static final String QUOTED = "\"([^\"]*)\"";
    private static final String TOKEN = "([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)";
    private final String mediaType;
    private final String[] parameterNamesAndValues;
    private final String subtype;
    private final String type;
    public static final Companion Companion = new Companion(null);
    private static final rm3 TYPE_SUBTYPE = new rm3("([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)/([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)");
    private static final rm3 PARAMETER = new rm3(";\\s*(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)=(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)|\"([^\"]*)\"))?");

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(eg0 eg0Var) {
            this();
        }

        @ck0
        /* JADX INFO: renamed from: -deprecated_get, reason: not valid java name */
        public final MediaType m84deprecated_get(String str) {
            str.getClass();
            return get(str);
        }

        @ck0
        /* JADX INFO: renamed from: -deprecated_parse, reason: not valid java name */
        public final MediaType m85deprecated_parse(String str) {
            str.getClass();
            return parse(str);
        }

        public final MediaType get(String str) {
            str.getClass();
            nc2 nc2VarA = MediaType.TYPE_SUBTYPE.a(0, str);
            if (nc2VarA == null) {
                c.j(zg2.m('\"', "No subtype found for: \"", str));
                return null;
            }
            if (((lc2) nc2VarA.q) == null) {
                nc2VarA.q = new lc2(nc2VarA);
            }
            lc2 lc2Var = (lc2) nc2VarA.q;
            lc2Var.getClass();
            String str2 = (String) lc2Var.get(1);
            Locale locale = Locale.ROOT;
            String lowerCase = str2.toLowerCase(locale);
            lowerCase.getClass();
            if (((lc2) nc2VarA.q) == null) {
                nc2VarA.q = new lc2(nc2VarA);
            }
            lc2 lc2Var2 = (lc2) nc2VarA.q;
            lc2Var2.getClass();
            String lowerCase2 = ((String) lc2Var2.get(2)).toLowerCase(locale);
            lowerCase2.getClass();
            ArrayList arrayList = new ArrayList();
            Matcher matcher = (Matcher) nc2VarA.o;
            int i = gi5.A(matcher.start(), matcher.end()).o;
            while (true) {
                int i2 = i + 1;
                if (i2 >= str.length()) {
                    return new MediaType(str, lowerCase, lowerCase2, (String[]) arrayList.toArray(new String[0]));
                }
                nc2 nc2VarA2 = MediaType.PARAMETER.a(i2, str);
                if (nc2VarA2 == null) {
                    throw new IllegalArgumentException(("Parameter is not formatted correctly: \"" + str.substring(i2) + "\" for: \"" + str + '\"').toString());
                }
                Matcher matcher2 = (Matcher) nc2VarA2.o;
                mc2 mc2Var = (mc2) nc2VarA2.p;
                kc2 kc2VarD = mc2Var.d(1);
                String str3 = kc2VarD != null ? kc2VarD.a : null;
                if (str3 == null) {
                    i = gi5.A(matcher2.start(), matcher2.end()).o;
                } else {
                    kc2 kc2VarD2 = mc2Var.d(2);
                    String strSubstring = kc2VarD2 != null ? kc2VarD2.a : null;
                    if (strSubstring == null) {
                        kc2 kc2VarD3 = mc2Var.d(3);
                        kc2VarD3.getClass();
                        strSubstring = kc2VarD3.a;
                    } else if (strSubstring.length() > 0 && qf5.i(strSubstring.charAt(0), '\'', false) && strSubstring.length() > 0 && qf5.i(strSubstring.charAt(strSubstring.length() - 1), '\'', false) && strSubstring.length() > 2) {
                        strSubstring = strSubstring.substring(1, strSubstring.length() - 1);
                    }
                    arrayList.add(str3);
                    arrayList.add(strSubstring);
                    i = gi5.A(matcher2.start(), matcher2.end()).o;
                }
            }
        }

        public final MediaType parse(String str) {
            str.getClass();
            try {
                return get(str);
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }
    }

    public MediaType(String str, String str2, String str3, String[] strArr) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        strArr.getClass();
        this.mediaType = str;
        this.type = str2;
        this.subtype = str3;
        this.parameterNamesAndValues = strArr;
    }

    public static /* synthetic */ Charset charset$default(MediaType mediaType, Charset charset, int i, Object obj) {
        if ((i & 1) != 0) {
            charset = null;
        }
        return mediaType.charset(charset);
    }

    public static final MediaType get(String str) {
        return Companion.get(str);
    }

    public static final MediaType parse(String str) {
        return Companion.parse(str);
    }

    @ck0
    /* JADX INFO: renamed from: -deprecated_subtype, reason: not valid java name */
    public final String m82deprecated_subtype() {
        return this.subtype;
    }

    @ck0
    /* JADX INFO: renamed from: -deprecated_type, reason: not valid java name */
    public final String m83deprecated_type() {
        return this.type;
    }

    public final Charset charset() {
        return charset$default(this, null, 1, null);
    }

    public final Charset charset(Charset charset) {
        String strParameter = parameter("charset");
        if (strParameter == null) {
            return charset;
        }
        try {
            return Charset.forName(strParameter);
        } catch (IllegalArgumentException unused) {
            return charset;
        }
    }

    public boolean equals(Object obj) {
        return (obj instanceof MediaType) && ju1.b(((MediaType) obj).mediaType, this.mediaType);
    }

    public final String getMediaType$okhttp() {
        return this.mediaType;
    }

    public int hashCode() {
        return this.mediaType.hashCode();
    }

    public final String parameter(String str) {
        str.getClass();
        int i = 0;
        int iP = j75.p(0, this.parameterNamesAndValues.length - 1, 2);
        if (iP < 0) {
            return null;
        }
        while (!qa4.I(this.parameterNamesAndValues[i], str)) {
            if (i == iP) {
                return null;
            }
            i += 2;
        }
        return this.parameterNamesAndValues[i + 1];
    }

    public final String subtype() {
        return this.subtype;
    }

    public String toString() {
        return this.mediaType;
    }

    public final String type() {
        return this.type;
    }
}
