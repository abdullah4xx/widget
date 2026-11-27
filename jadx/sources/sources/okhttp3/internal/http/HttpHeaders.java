package okhttp3.internal.http;

import defpackage.c;
import defpackage.ck0;
import defpackage.et0;
import defpackage.g8;
import defpackage.ju1;
import defpackage.py;
import defpackage.qa4;
import defpackage.qb0;
import defpackage.ut;
import defpackage.xu;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okhttp3.Challenge;
import okhttp3.Cookie;
import okhttp3.CookieJar;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.Response;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.platform.Platform;

/* JADX INFO: loaded from: classes.dex */
public final class HttpHeaders {
    private static final xu QUOTED_STRING_DELIMITERS;
    private static final xu TOKEN_DELIMITERS;

    static {
        xu xuVar = xu.q;
        QUOTED_STRING_DELIMITERS = g8.m("\"\\");
        TOKEN_DELIMITERS = g8.m("\t ,=");
    }

    @ck0
    public static final boolean hasBody(Response response) {
        response.getClass();
        return promisesBody(response);
    }

    public static final List<Challenge> parseChallenges(Headers headers, String str) {
        headers.getClass();
        str.getClass();
        ArrayList arrayList = new ArrayList();
        int size = headers.size();
        for (int i = 0; i < size; i++) {
            if (str.equalsIgnoreCase(headers.name(i))) {
                ut utVar = new ut();
                utVar.I0(headers.value(i));
                try {
                    readChallengeHeader(utVar, arrayList);
                } catch (EOFException e) {
                    Platform.Companion.get().log("Unable to parse challenge", 5, e);
                }
            }
        }
        return arrayList;
    }

    public static final boolean promisesBody(Response response) {
        response.getClass();
        if (ju1.b(response.request().method(), "HEAD")) {
            return false;
        }
        int iCode = response.code();
        return (((iCode >= 100 && iCode < 200) || iCode == 204 || iCode == 304) && _UtilJvmKt.headersContentLength(response) == -1 && !"chunked".equalsIgnoreCase(Response.header$default(response, "Transfer-Encoding", null, 2, null))) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x007e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0091  */
    /* JADX WARN: Code duplicated, block: B:36:0x0096  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b5 A[EDGE_INSN: B:59:0x00b5->B:48:0x00b5 BREAK  A[LOOP:2: B:22:0x006b->B:47:0x00b3], SYNTHETIC] */
    private static final void readChallengeHeader(ut utVar, List<Challenge> list) throws EOFException {
        String token;
        while (true) {
            String token2 = null;
            while (true) {
                if (token2 == null) {
                    skipCommasAndWhitespace(utVar);
                    token2 = readToken(utVar);
                    if (token2 == null) {
                        return;
                    }
                }
                boolean zSkipCommasAndWhitespace = skipCommasAndWhitespace(utVar);
                String token3 = readToken(utVar);
                if (token3 == null) {
                    if (utVar.L()) {
                        list.add(new Challenge(token2, et0.n));
                        return;
                    }
                    return;
                }
                int iSkipAll = _UtilCommonKt.skipAll(utVar, (byte) 61);
                boolean zSkipCommasAndWhitespace2 = skipCommasAndWhitespace(utVar);
                if (zSkipCommasAndWhitespace || !(zSkipCommasAndWhitespace2 || utVar.L())) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    int iSkipAll2 = _UtilCommonKt.skipAll(utVar, (byte) 61) + iSkipAll;
                    while (true) {
                        if (token3 != null) {
                            if (iSkipAll2 != 0) {
                                break;
                                break;
                            }
                            if (iSkipAll2 <= 1) {
                                return;
                            }
                            if (startsWith(utVar, (byte) 34)) {
                                token = readQuotedString(utVar);
                            } else {
                                token = readToken(utVar);
                            }
                            if (token != null) {
                                return;
                            }
                            if (skipCommasAndWhitespace(utVar)) {
                            }
                            token3 = null;
                        } else {
                            token3 = readToken(utVar);
                            if (!skipCommasAndWhitespace(utVar)) {
                                iSkipAll2 = _UtilCommonKt.skipAll(utVar, (byte) 61);
                                if (iSkipAll2 != 0) {
                                    break;
                                }
                                if (iSkipAll2 <= 1 || skipCommasAndWhitespace(utVar)) {
                                    return;
                                }
                                if (startsWith(utVar, (byte) 34)) {
                                    token = readQuotedString(utVar);
                                } else {
                                    token = readToken(utVar);
                                }
                                if (token != null || ((String) linkedHashMap.put(token3, token)) != null) {
                                    return;
                                }
                                if (skipCommasAndWhitespace(utVar) && !utVar.L()) {
                                    return;
                                } else {
                                    token3 = null;
                                }
                            } else {
                                break;
                            }
                        }
                    }
                    list.add(new Challenge(token2, linkedHashMap));
                    token2 = token3;
                } else {
                    StringBuilder sbW = qb0.w(token3);
                    sbW.append(qa4.L(iSkipAll, "="));
                    Map mapSingletonMap = Collections.singletonMap(null, sbW.toString());
                    mapSingletonMap.getClass();
                    list.add(new Challenge(token2, (Map<String, String>) mapSingletonMap));
                }
            }
        }
    }

    private static final String readQuotedString(ut utVar) throws EOFException {
        if (utVar.readByte() != 34) {
            c.j("Failed requirement.");
            return null;
        }
        ut utVar2 = new ut();
        while (true) {
            long jN = utVar.N(QUOTED_STRING_DELIMITERS);
            if (jN == -1) {
                return null;
            }
            if (utVar.m(jN) == 34) {
                utVar2.write(utVar, jN);
                utVar.readByte();
                return utVar2.g0();
            }
            if (utVar.o == jN + 1) {
                return null;
            }
            utVar2.write(utVar, jN);
            utVar.readByte();
            utVar2.write(utVar, 1L);
        }
    }

    private static final String readToken(ut utVar) {
        long jN = utVar.N(TOKEN_DELIMITERS);
        if (jN == -1) {
            jN = utVar.o;
        }
        if (jN != 0) {
            return utVar.f0(jN, py.a);
        }
        return null;
    }

    public static final void receiveHeaders(CookieJar cookieJar, HttpUrl httpUrl, Headers headers) {
        cookieJar.getClass();
        httpUrl.getClass();
        headers.getClass();
        if (cookieJar == CookieJar.NO_COOKIES) {
            return;
        }
        List<Cookie> all = Cookie.Companion.parseAll(httpUrl, headers);
        if (all.isEmpty()) {
            return;
        }
        cookieJar.saveFromResponse(httpUrl, all);
    }

    private static final boolean skipCommasAndWhitespace(ut utVar) throws EOFException {
        boolean z = false;
        while (!utVar.L()) {
            byte bM = utVar.m(0L);
            if (bM != 44) {
                if (bM != 32 && bM != 9) {
                    break;
                }
                utVar.readByte();
            } else {
                utVar.readByte();
                z = true;
            }
        }
        return z;
    }

    private static final boolean startsWith(ut utVar, byte b) {
        return !utVar.L() && utVar.m(0L) == b;
    }
}
