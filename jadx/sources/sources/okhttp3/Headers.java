package okhttp3;

import defpackage.cg4;
import defpackage.ck0;
import defpackage.eg0;
import defpackage.ja4;
import defpackage.jy1;
import defpackage.q63;
import java.time.Instant;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.TreeSet;
import okhttp3.internal._HeadersCommonKt;
import okhttp3.internal.http.DateFormattingKt;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class Headers implements Iterable<q63>, jy1 {
    public static final Companion Companion = new Companion(null);
    public static final Headers EMPTY = new Headers(new String[0]);
    private final String[] namesAndValues;

    public static final class Builder {
        private final List<String> namesAndValues = new ArrayList(20);

        public final Builder add(String str) {
            str.getClass();
            int iW = ja4.W(str, ':', 0, 6);
            if (iW != -1) {
                add(ja4.o0(str.substring(0, iW)).toString(), str.substring(iW + 1));
                return this;
            }
            cg4.c("Unexpected header: ".concat(str));
            return null;
        }

        public final Builder add(String str, String str2) {
            str.getClass();
            str2.getClass();
            return _HeadersCommonKt.commonAdd(this, str, str2);
        }

        public final Builder add(String str, Instant instant) {
            str.getClass();
            instant.getClass();
            Date dateFrom = Date.from(instant);
            dateFrom.getClass();
            return add(str, dateFrom);
        }

        public final Builder add(String str, Date date) {
            str.getClass();
            date.getClass();
            return add(str, DateFormattingKt.toHttpDateString(date));
        }

        public final Builder addAll(Headers headers) {
            headers.getClass();
            return _HeadersCommonKt.commonAddAll(this, headers);
        }

        public final Builder addLenient$okhttp(String str) {
            str.getClass();
            int iW = ja4.W(str, ':', 1, 4);
            if (iW != -1) {
                addLenient$okhttp(str.substring(0, iW), str.substring(iW + 1));
                return this;
            }
            if (str.charAt(0) == ':') {
                addLenient$okhttp(_UrlKt.FRAGMENT_ENCODE_SET, str.substring(1));
                return this;
            }
            addLenient$okhttp(_UrlKt.FRAGMENT_ENCODE_SET, str);
            return this;
        }

        public final Builder addLenient$okhttp(String str, String str2) {
            str.getClass();
            str2.getClass();
            return _HeadersCommonKt.commonAddLenient(this, str, str2);
        }

        public final Builder addUnsafeNonAscii(String str, String str2) {
            str.getClass();
            str2.getClass();
            _HeadersCommonKt.headersCheckName(str);
            addLenient$okhttp(str, str2);
            return this;
        }

        public final Headers build() {
            return _HeadersCommonKt.commonBuild(this);
        }

        public final String get(String str) {
            str.getClass();
            return _HeadersCommonKt.commonGet(this, str);
        }

        public final List<String> getNamesAndValues$okhttp() {
            return this.namesAndValues;
        }

        public final Builder removeAll(String str) {
            str.getClass();
            return _HeadersCommonKt.commonRemoveAll(this, str);
        }

        public final Builder set(String str, String str2) {
            str.getClass();
            str2.getClass();
            return _HeadersCommonKt.commonSet(this, str, str2);
        }

        public final Builder set(String str, Instant instant) {
            str.getClass();
            instant.getClass();
            Date dateFrom = Date.from(instant);
            dateFrom.getClass();
            return set(str, dateFrom);
        }

        public final Builder set(String str, Date date) {
            str.getClass();
            date.getClass();
            return set(str, DateFormattingKt.toHttpDateString(date));
        }
    }

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(eg0 eg0Var) {
            this();
        }

        @ck0
        /* JADX INFO: renamed from: -deprecated_of, reason: not valid java name */
        public final Headers m57deprecated_of(Map<String, String> map) {
            map.getClass();
            return of(map);
        }

        @ck0
        /* JADX INFO: renamed from: -deprecated_of, reason: not valid java name */
        public final Headers m58deprecated_of(String... strArr) {
            strArr.getClass();
            return of((String[]) Arrays.copyOf(strArr, strArr.length));
        }

        public final Headers of(Map<String, String> map) {
            map.getClass();
            return _HeadersCommonKt.commonToHeaders(map);
        }

        public final Headers of(String... strArr) {
            strArr.getClass();
            return _HeadersCommonKt.commonHeadersOf((String[]) Arrays.copyOf(strArr, strArr.length));
        }
    }

    public Headers(String[] strArr) {
        strArr.getClass();
        this.namesAndValues = strArr;
    }

    public static final Headers of(Map<String, String> map) {
        return Companion.of(map);
    }

    public static final Headers of(String... strArr) {
        return Companion.of(strArr);
    }

    @ck0
    /* JADX INFO: renamed from: -deprecated_size, reason: not valid java name */
    public final int m56deprecated_size() {
        return size();
    }

    public final long byteCount() {
        String[] strArr = this.namesAndValues;
        long length = strArr.length * 2;
        int length2 = strArr.length;
        for (int i = 0; i < length2; i++) {
            length += (long) this.namesAndValues[i].length();
        }
        return length;
    }

    public boolean equals(Object obj) {
        return _HeadersCommonKt.commonEquals(this, obj);
    }

    public final String get(String str) {
        str.getClass();
        return _HeadersCommonKt.commonHeadersGet(this.namesAndValues, str);
    }

    public final Date getDate(String str) {
        str.getClass();
        String str2 = get(str);
        if (str2 != null) {
            return DateFormattingKt.toHttpDateOrNull(str2);
        }
        return null;
    }

    public final Instant getInstant(String str) {
        str.getClass();
        Date date = getDate(str);
        if (date != null) {
            return date.toInstant();
        }
        return null;
    }

    public final String[] getNamesAndValues$okhttp() {
        return this.namesAndValues;
    }

    public int hashCode() {
        return _HeadersCommonKt.commonHashCode(this);
    }

    @Override // java.lang.Iterable
    public Iterator<q63> iterator() {
        return _HeadersCommonKt.commonIterator(this);
    }

    public final String name(int i) {
        return _HeadersCommonKt.commonName(this, i);
    }

    public final Set<String> names() {
        Comparator comparator = String.CASE_INSENSITIVE_ORDER;
        comparator.getClass();
        TreeSet treeSet = new TreeSet(comparator);
        int size = size();
        for (int i = 0; i < size; i++) {
            treeSet.add(name(i));
        }
        Set<String> setUnmodifiableSet = Collections.unmodifiableSet(treeSet);
        setUnmodifiableSet.getClass();
        return setUnmodifiableSet;
    }

    public final Builder newBuilder() {
        return _HeadersCommonKt.commonNewBuilder(this);
    }

    public final int size() {
        return this.namesAndValues.length / 2;
    }

    public final Map<String, List<String>> toMultimap() {
        Comparator comparator = String.CASE_INSENSITIVE_ORDER;
        comparator.getClass();
        TreeMap treeMap = new TreeMap(comparator);
        int size = size();
        for (int i = 0; i < size; i++) {
            String strName = name(i);
            Locale locale = Locale.US;
            locale.getClass();
            String lowerCase = strName.toLowerCase(locale);
            lowerCase.getClass();
            List arrayList = (List) treeMap.get(lowerCase);
            if (arrayList == null) {
                arrayList = new ArrayList(2);
                treeMap.put(lowerCase, arrayList);
            }
            arrayList.add(value(i));
        }
        return treeMap;
    }

    public String toString() {
        return _HeadersCommonKt.commonToString(this);
    }

    public final String value(int i) {
        return _HeadersCommonKt.commonValue(this, i);
    }

    public final List<String> values(String str) {
        str.getClass();
        return _HeadersCommonKt.commonValues(this, str);
    }
}
