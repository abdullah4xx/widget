package defpackage;

import java.io.BufferedOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class sl0 {
    public long a;
    public final String b;
    public final String c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final List h;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.util.List] */
    public sl0(String str, av avVar) {
        String str2 = avVar.b;
        long j = avVar.c;
        long j2 = avVar.d;
        long j3 = avVar.e;
        long j4 = avVar.f;
        ?? arrayList = avVar.h;
        if (arrayList == 0) {
            Map map = avVar.g;
            arrayList = new ArrayList(map.size());
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(new ce1((String) entry.getKey(), (String) entry.getValue()));
            }
        }
        this(str, str2, j, j2, j3, j4, arrayList);
    }

    public sl0(String str, String str2, long j, long j2, long j3, long j4, List list) {
        this.b = str;
        this.c = _UrlKt.FRAGMENT_ENCODE_SET.equals(str2) ? null : str2;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = j4;
        this.h = list;
    }

    public static sl0 a(wu wuVar) throws IOException {
        if (tl0.i(wuVar) != 538247942) {
            throw new IOException();
        }
        String strK = tl0.k(wuVar);
        String strK2 = tl0.k(wuVar);
        long j = tl0.j(wuVar);
        long j2 = tl0.j(wuVar);
        long j3 = tl0.j(wuVar);
        long j4 = tl0.j(wuVar);
        int i = tl0.i(wuVar);
        if (i < 0) {
            yv0.k(zg2.p("readHeaderList size=", i));
            return null;
        }
        List arrayList = i == 0 ? Collections.EMPTY_LIST : new ArrayList();
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(new ce1(tl0.k(wuVar).intern(), tl0.k(wuVar).intern()));
        }
        return new sl0(strK, strK2, j, j2, j3, j4, arrayList);
    }

    public final av b(byte[] bArr) {
        av avVar = new av();
        avVar.a = bArr;
        avVar.b = this.c;
        avVar.c = this.d;
        avVar.d = this.e;
        avVar.e = this.f;
        avVar.f = this.g;
        TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
        List<ce1> list = this.h;
        for (ce1 ce1Var : list) {
            treeMap.put(ce1Var.a, ce1Var.b);
        }
        avVar.g = treeMap;
        avVar.h = Collections.unmodifiableList(list);
        return avVar;
    }

    public final boolean c(BufferedOutputStream bufferedOutputStream) {
        try {
            tl0.m(bufferedOutputStream, 538247942);
            tl0.o(bufferedOutputStream, this.b);
            String str = this.c;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            tl0.o(bufferedOutputStream, str);
            tl0.n(bufferedOutputStream, this.d);
            tl0.n(bufferedOutputStream, this.e);
            tl0.n(bufferedOutputStream, this.f);
            tl0.n(bufferedOutputStream, this.g);
            List<ce1> list = this.h;
            if (list != null) {
                tl0.m(bufferedOutputStream, list.size());
                for (ce1 ce1Var : list) {
                    tl0.o(bufferedOutputStream, ce1Var.a);
                    tl0.o(bufferedOutputStream, ce1Var.b);
                }
            } else {
                tl0.m(bufferedOutputStream, 0);
            }
            bufferedOutputStream.flush();
            return true;
        } catch (IOException e) {
            ly4.a("%s", e.toString());
            return false;
        }
    }
}
