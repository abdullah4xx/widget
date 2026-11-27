package okhttp3.internal;

import defpackage.b81;
import defpackage.cp4;
import defpackage.d42;
import defpackage.d81;
import defpackage.d83;
import defpackage.dt0;
import defpackage.eu;
import defpackage.fu;
import defpackage.g8;
import defpackage.ja4;
import defpackage.ju1;
import defpackage.qf5;
import defpackage.rn5;
import defpackage.tz0;
import defpackage.ut;
import defpackage.v44;
import defpackage.w10;
import defpackage.w23;
import defpackage.xu;
import java.io.Closeable;
import java.io.EOFException;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import okhttp3.internal.url.Le.YESasP;

/* JADX INFO: loaded from: classes.dex */
public final class _UtilCommonKt {
    public static final byte[] EMPTY_BYTE_ARRAY = new byte[0];
    private static final w23 UNICODE_BOMS;
    public static final String USER_AGENT = "okhttp/5.4.0";

    static {
        xu xuVar = xu.q;
        UNICODE_BOMS = qf5.u(g8.l("efbbbf"), g8.l("feff"), g8.l("fffe0000"), g8.l(YESasP.txU), g8.l("0000feff"));
    }

    public static final <E> void addIfAbsent(List<E> list, E e) {
        list.getClass();
        if (list.contains(e)) {
            return;
        }
        list.add(e);
    }

    public static final int and(byte b, int i) {
        return b & i;
    }

    public static final int and(short s, int i) {
        return s & i;
    }

    public static final long and(int i, long j) {
        return ((long) i) & j;
    }

    public static final void checkOffsetAndCount(long j, long j2, long j3) {
        if ((j2 | j3) < 0 || j2 > j || j - j2 < j3) {
            throw new ArrayIndexOutOfBoundsException("length=" + j + ", offset=" + j2 + ", count=" + j2);
        }
    }

    public static final void closeQuietly(Closeable closeable) {
        closeable.getClass();
        try {
            closeable.close();
        } catch (RuntimeException e) {
            throw e;
        } catch (Exception unused) {
        }
    }

    public static final String[] concat(String[] strArr, String str) {
        strArr.getClass();
        str.getClass();
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length + 1);
        strArr2[strArr2.length - 1] = str;
        return strArr2;
    }

    public static final void deleteContents(tz0 tz0Var, d83 d83Var) {
        tz0Var.getClass();
        d83Var.getClass();
        try {
            IOException iOException = null;
            for (d83 d83Var2 : tz0Var.list(d83Var)) {
                try {
                    if (tz0Var.metadata(d83Var2).b) {
                        deleteContents(tz0Var, d83Var2);
                    }
                    tz0Var.delete(d83Var2);
                } catch (IOException e) {
                    if (iOException == null) {
                        iOException = e;
                    }
                }
            }
            if (iOException != null) {
                throw iOException;
            }
        } catch (FileNotFoundException unused) {
        }
    }

    public static final void deleteIfExists(tz0 tz0Var, d83 d83Var) {
        tz0Var.getClass();
        d83Var.getClass();
        try {
            tz0Var.delete(d83Var);
        } catch (FileNotFoundException unused) {
        }
    }

    public static final int delimiterOffset(String str, char c, int i, int i2) {
        str.getClass();
        while (i < i2) {
            if (str.charAt(i) == c) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static final int delimiterOffset(String str, String str2, int i, int i2) {
        str.getClass();
        str2.getClass();
        while (i < i2) {
            if (ja4.T(str2, str.charAt(i))) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static /* synthetic */ int delimiterOffset$default(String str, char c, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = str.length();
        }
        return delimiterOffset(str, c, i, i2);
    }

    public static /* synthetic */ int delimiterOffset$default(String str, String str2, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = str.length();
        }
        return delimiterOffset(str, str2, i, i2);
    }

    public static final <T> List<T> filterList(Iterable<? extends T> iterable, d81 d81Var) {
        iterable.getClass();
        d81Var.getClass();
        List arrayList = dt0.n;
        for (T t : iterable) {
            if (((Boolean) d81Var.invoke(t)).booleanValue()) {
                if (arrayList.isEmpty()) {
                    arrayList = new ArrayList();
                }
                cp4.g(arrayList).add(t);
            }
        }
        return arrayList;
    }

    public static final w23 getUNICODE_BOMS() {
        return UNICODE_BOMS;
    }

    public static final boolean hasIntersection(String[] strArr, String[] strArr2, Comparator<? super String> comparator) {
        strArr.getClass();
        comparator.getClass();
        if (strArr.length != 0 && strArr2 != null && strArr2.length != 0) {
            for (String str : strArr) {
                for (String str2 : strArr2) {
                    if (comparator.compare(str, str2) == 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final void ignoreIoExceptions(b81 b81Var) {
        b81Var.getClass();
        try {
            b81Var.invoke();
        } catch (IOException unused) {
        }
    }

    public static final int indexOf(String[] strArr, String str, Comparator<String> comparator) {
        strArr.getClass();
        str.getClass();
        comparator.getClass();
        int length = strArr.length;
        for (int i = 0; i < length; i++) {
            if (comparator.compare(strArr[i], str) == 0) {
                return i;
            }
        }
        return -1;
    }

    public static final int indexOfControlOrNonAscii(String str) {
        str.getClass();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (ju1.g(cCharAt, 31) <= 0 || ju1.g(cCharAt, 127) >= 0) {
                return i;
            }
        }
        return -1;
    }

    public static final int indexOfFirstNonAsciiWhitespace(String str, int i, int i2) {
        str.getClass();
        while (i < i2) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static /* synthetic */ int indexOfFirstNonAsciiWhitespace$default(String str, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = str.length();
        }
        return indexOfFirstNonAsciiWhitespace(str, i, i2);
    }

    public static final int indexOfLastNonAsciiWhitespace(String str, int i, int i2) {
        str.getClass();
        int i3 = i2 - 1;
        if (i <= i3) {
            while (true) {
                char cCharAt = str.charAt(i3);
                if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                    return i3 + 1;
                }
                if (i3 == i) {
                    break;
                }
                i3--;
            }
        }
        return i;
    }

    public static /* synthetic */ int indexOfLastNonAsciiWhitespace$default(String str, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = str.length();
        }
        return indexOfLastNonAsciiWhitespace(str, i, i2);
    }

    public static final int indexOfNonWhitespace(String str, int i) {
        str.getClass();
        int length = str.length();
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\t') {
                return i;
            }
            i++;
        }
        return str.length();
    }

    public static /* synthetic */ int indexOfNonWhitespace$default(String str, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = 0;
        }
        return indexOfNonWhitespace(str, i);
    }

    public static final <T> List<T> interleave(Iterable<? extends T> iterable, Iterable<? extends T> iterable2) {
        iterable.getClass();
        iterable2.getClass();
        Iterator<? extends T> it = iterable.iterator();
        Iterator<? extends T> it2 = iterable2.iterator();
        d42 d42VarJ = w10.j();
        while (true) {
            if (!it.hasNext() && !it2.hasNext()) {
                return w10.f(d42VarJ);
            }
            if (it.hasNext()) {
                d42VarJ.add(it.next());
            }
            if (it2.hasNext()) {
                d42VarJ.add(it2.next());
            }
        }
    }

    public static final String[] intersect(String[] strArr, String[] strArr2, Comparator<? super String> comparator) {
        strArr.getClass();
        strArr2.getClass();
        comparator.getClass();
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            for (String str2 : strArr2) {
                if (comparator.compare(str, str2) == 0) {
                    arrayList.add(str);
                    break;
                }
            }
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x002d  */
    /* JADX WARN: Code duplicated, block: B:23:0x0032  */
    public static final boolean isCivilized(tz0 tz0Var, d83 d83Var) throws Throwable {
        tz0Var.getClass();
        d83Var.getClass();
        v44 v44VarSink = tz0Var.sink(d83Var);
        try {
            tz0Var.delete(d83Var);
            if (v44VarSink != null) {
                try {
                    v44VarSink.close();
                } catch (Throwable unused) {
                }
            }
            return true;
        } catch (IOException unused2) {
            if (v44VarSink != null) {
                try {
                    v44VarSink.close();
                } catch (Throwable th) {
                    th = th;
                    th = th;
                    if (th != null) {
                        throw th;
                    }
                    tz0Var.delete(d83Var);
                    return false;
                }
            }
            th = null;
            th = th;
            if (th != null) {
                throw th;
            }
            tz0Var.delete(d83Var);
            return false;
        } catch (Throwable th2) {
            th = th2;
            if (v44VarSink != null) {
                try {
                    v44VarSink.close();
                } catch (Throwable th3) {
                    rn5.b(th, th3);
                }
            }
            if (th != null) {
                throw th;
            }
            tz0Var.delete(d83Var);
            return false;
        }
    }

    public static final boolean isSensitiveHeader(String str) {
        str.getClass();
        return str.equalsIgnoreCase("Authorization") || str.equalsIgnoreCase("Cookie") || str.equalsIgnoreCase("Proxy-Authorization") || str.equalsIgnoreCase("Set-Cookie");
    }

    public static final int parseHexDigit(char c) {
        if ('0' <= c && c < ':') {
            return c - '0';
        }
        if ('a' <= c && c < 'g') {
            return c - 'W';
        }
        if ('A' > c || c >= 'G') {
            return -1;
        }
        return c - '7';
    }

    public static final int readMedium(fu fuVar) throws IOException {
        fuVar.getClass();
        return and(fuVar.readByte(), 255) | (and(fuVar.readByte(), 255) << 16) | (and(fuVar.readByte(), 255) << 8);
    }

    public static final int skipAll(ut utVar, byte b) throws EOFException {
        utVar.getClass();
        int i = 0;
        while (!utVar.L() && utVar.m(0L) == b) {
            i++;
            utVar.readByte();
        }
        return i;
    }

    public static final long toLongOrDefault(String str, long j) {
        str.getClass();
        try {
            return Long.parseLong(str);
        } catch (NumberFormatException unused) {
            return j;
        }
    }

    public static final int toNonNegativeInt(String str, int i) {
        if (str != null) {
            try {
                long j = Long.parseLong(str);
                if (j > 2147483647L) {
                    return Integer.MAX_VALUE;
                }
                if (j < 0) {
                    return 0;
                }
                return (int) j;
            } catch (NumberFormatException unused) {
            }
        }
        return i;
    }

    public static final String trimSubstring(String str, int i, int i2) {
        str.getClass();
        int iIndexOfFirstNonAsciiWhitespace = indexOfFirstNonAsciiWhitespace(str, i, i2);
        return str.substring(iIndexOfFirstNonAsciiWhitespace, indexOfLastNonAsciiWhitespace(str, iIndexOfFirstNonAsciiWhitespace, i2));
    }

    public static /* synthetic */ String trimSubstring$default(String str, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = str.length();
        }
        return trimSubstring(str, i, i2);
    }

    public static final Throwable withSuppressed(Exception exc, List<? extends Exception> list) {
        exc.getClass();
        list.getClass();
        Iterator<? extends Exception> it = list.iterator();
        while (it.hasNext()) {
            rn5.b(exc, it.next());
        }
        return exc;
    }

    public static final void writeMedium(eu euVar, int i) throws IOException {
        euVar.getClass();
        euVar.writeByte((i >>> 16) & 255);
        euVar.writeByte((i >>> 8) & 255);
        euVar.writeByte(i & 255);
    }
}
