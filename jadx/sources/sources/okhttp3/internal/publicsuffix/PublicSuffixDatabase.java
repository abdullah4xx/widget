package okhttp3.internal.publicsuffix;

import defpackage.b20;
import defpackage.cg4;
import defpackage.dq0;
import defpackage.dt0;
import defpackage.eg0;
import defpackage.g8;
import defpackage.ja4;
import defpackage.ju1;
import defpackage.kz3;
import defpackage.mz3;
import defpackage.py;
import defpackage.v10;
import defpackage.w10;
import defpackage.xu;
import defpackage.yp0;
import defpackage.zg2;
import java.net.IDN;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class PublicSuffixDatabase {
    public static final Companion Companion = new Companion(null);
    private static final char EXCEPTION_MARKER = '!';
    private static final List<String> PREVAILING_RULE;
    private static final xu WILDCARD_LABEL;
    private static PublicSuffixDatabase instance;
    private final PublicSuffixList publicSuffixList;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(eg0 eg0Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final String binarySearch(xu xuVar, xu[] xuVarArr, int i) {
            int i2;
            int iAnd;
            boolean z;
            int iAnd2;
            int iD = xuVar.d();
            int i3 = 0;
            while (i3 < iD) {
                int i4 = (i3 + iD) / 2;
                while (i4 > -1 && xuVar.i(i4) != 10) {
                    i4--;
                }
                int i5 = i4 + 1;
                int i6 = 1;
                while (true) {
                    i2 = i5 + i6;
                    if (xuVar.i(i2) == 10) {
                        break;
                    }
                    i6++;
                }
                int i7 = i2 - i5;
                int i8 = i;
                boolean z2 = false;
                int i9 = 0;
                int i10 = 0;
                while (true) {
                    if (z2) {
                        iAnd = 46;
                        z = false;
                    } else {
                        boolean z3 = z2;
                        iAnd = _UtilCommonKt.and(xuVarArr[i8].i(i9), 255);
                        z = z3;
                    }
                    iAnd2 = iAnd - _UtilCommonKt.and(xuVar.i(i5 + i10), 255);
                    if (iAnd2 != 0) {
                        break;
                    }
                    i10++;
                    i9++;
                    if (i10 == i7) {
                        break;
                    }
                    if (xuVarArr[i8].d() != i9) {
                        z2 = z;
                    } else {
                        if (i8 == xuVarArr.length - 1) {
                            break;
                        }
                        i8++;
                        z2 = true;
                        i9 = -1;
                    }
                }
                if (iAnd2 >= 0) {
                    if (iAnd2 <= 0) {
                        int i11 = i7 - i10;
                        int iD2 = xuVarArr[i8].d() - i9;
                        int length = xuVarArr.length;
                        for (int i12 = i8 + 1; i12 < length; i12++) {
                            iD2 += xuVarArr[i12].d();
                        }
                        if (iD2 >= i11) {
                            if (iD2 <= i11) {
                                return xuVar.o(i5, i7 + i5).n(py.a);
                            }
                        }
                    }
                    i3 = i2 + 1;
                }
                iD = i4;
            }
            return null;
        }

        public final PublicSuffixDatabase get() {
            return PublicSuffixDatabase.instance;
        }

        public final void resetForTests$okhttp() {
            PublicSuffixDatabase.instance = new PublicSuffixDatabase(PublicSuffixList_androidKt.getDefault(PublicSuffixList.Companion));
        }
    }

    static {
        xu xuVar = xu.q;
        WILDCARD_LABEL = new xu(Arrays.copyOf(new byte[]{42}, 1));
        PREVAILING_RULE = w10.A("*");
        instance = new PublicSuffixDatabase(PublicSuffixList_androidKt.getDefault(PublicSuffixList.Companion));
    }

    public PublicSuffixDatabase(PublicSuffixList publicSuffixList) {
        publicSuffixList.getClass();
        this.publicSuffixList = publicSuffixList;
    }

    private final List<String> findMatchingRule(List<String> list) {
        String str;
        String strBinarySearch;
        String strBinarySearch2;
        this.publicSuffixList.ensureLoaded();
        int size = list.size();
        xu[] xuVarArr = new xu[size];
        for (int i = 0; i < size; i++) {
            xu xuVar = xu.q;
            xuVarArr[i] = g8.m(list.get(i));
        }
        int i2 = 0;
        while (true) {
            str = null;
            if (i2 >= size) {
                strBinarySearch = null;
                break;
            }
            strBinarySearch = Companion.binarySearch(this.publicSuffixList.getBytes(), xuVarArr, i2);
            if (strBinarySearch != null) {
                break;
            }
            i2++;
        }
        if (size <= 1) {
            strBinarySearch2 = null;
            break;
        }
        xu[] xuVarArr2 = (xu[]) xuVarArr.clone();
        int length = xuVarArr2.length - 1;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                strBinarySearch2 = null;
                break;
            }
            xuVarArr2[i3] = WILDCARD_LABEL;
            strBinarySearch2 = Companion.binarySearch(this.publicSuffixList.getBytes(), xuVarArr2, i3);
            if (strBinarySearch2 != null) {
                break;
            }
            i3++;
        }
        if (strBinarySearch2 != null) {
            int i4 = size - 1;
            for (int i5 = 0; i5 < i4; i5++) {
                String strBinarySearch3 = Companion.binarySearch(this.publicSuffixList.getExceptionBytes(), xuVarArr, i5);
                if (strBinarySearch3 != null) {
                    str = strBinarySearch3;
                    break;
                }
            }
        }
        if (str != null) {
            return ja4.j0("!".concat(str), new char[]{'.'});
        }
        if (strBinarySearch == null && strBinarySearch2 == null) {
            return PREVAILING_RULE;
        }
        List<String> listJ0 = dt0.n;
        List<String> listJ1 = strBinarySearch != null ? ja4.j0(strBinarySearch, new char[]{'.'}) : listJ0;
        if (strBinarySearch2 != null) {
            listJ0 = ja4.j0(strBinarySearch2, new char[]{'.'});
        }
        return listJ1.size() > listJ0.size() ? listJ1 : listJ0;
    }

    private final List<String> splitDomain(String str) {
        int i = 0;
        List<String> listJ0 = ja4.j0(str, new char[]{'.'});
        if (!ju1.b(v10.l0(listJ0), _UrlKt.FRAGMENT_ENCODE_SET)) {
            return listJ0;
        }
        List<String> list = listJ0;
        int size = listJ0.size() - 1;
        if (size < 0) {
            size = 0;
        }
        Object next = null;
        if (size < 0) {
            cg4.c(zg2.o(size, "Requested element count ", " is less than zero."));
            return null;
        }
        if (size == 0) {
            return dt0.n;
        }
        if (list instanceof Collection) {
            if (size >= list.size()) {
                return v10.t0(list);
            }
            if (size == 1) {
                list.getClass();
                if (list instanceof List) {
                    next = v10.f0(list);
                } else {
                    Iterator<T> it = list.iterator();
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        cg4.e("Collection is empty.");
                    }
                }
                return w10.A(next);
            }
        }
        ArrayList arrayList = new ArrayList(size);
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(it2.next());
            i++;
            if (i == size) {
                break;
            }
        }
        return w10.H(arrayList);
    }

    public final String getEffectiveTldPlusOne(String str) {
        int size;
        int size2;
        str.getClass();
        String unicode = IDN.toUnicode(str);
        unicode.getClass();
        List<String> listSplitDomain = splitDomain(unicode);
        List<String> listFindMatchingRule = findMatchingRule(listSplitDomain);
        if (listSplitDomain.size() == listFindMatchingRule.size() && listFindMatchingRule.get(0).charAt(0) != '!') {
            return null;
        }
        if (listFindMatchingRule.get(0).charAt(0) == '!') {
            size = listSplitDomain.size();
            size2 = listFindMatchingRule.size();
        } else {
            size = listSplitDomain.size();
            size2 = listFindMatchingRule.size() + 1;
        }
        int i = size - size2;
        List<String> listSplitDomain2 = splitDomain(str);
        listSplitDomain2.getClass();
        kz3 b20Var = new b20(0, listSplitDomain2);
        if (i < 0) {
            cg4.c(zg2.o(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i != 0) {
            b20Var = b20Var instanceof dq0 ? ((dq0) b20Var).a(i) : new yp0(b20Var, i);
        }
        return mz3.R(b20Var, ".");
    }
}
