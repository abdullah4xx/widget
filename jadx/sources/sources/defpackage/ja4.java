package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class ja4 extends qa4 {
    public static boolean S(CharSequence charSequence, String str, boolean z) {
        charSequence.getClass();
        return X(charSequence, str, 0, z, 2) >= 0;
    }

    public static boolean T(CharSequence charSequence, char c) {
        charSequence.getClass();
        return W(charSequence, c, 0, 2) >= 0;
    }

    public static boolean U(CharSequence charSequence, String str) {
        return charSequence instanceof String ? qa4.H((String) charSequence, str, false) : e0(charSequence, charSequence.length() - str.length(), str, 0, str.length(), false);
    }

    public static final int V(CharSequence charSequence, String str, int i, boolean z) {
        charSequence.getClass();
        str.getClass();
        if (!z && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(str, i);
        }
        int length = charSequence.length();
        int i2 = i < 0 ? 0 : i;
        int length2 = charSequence.length();
        if (length > length2) {
            length = length2;
        }
        st1 st1Var = new st1(i2, length, 1);
        boolean z2 = charSequence instanceof String;
        int i3 = st1Var.p;
        int i4 = st1Var.o;
        int i5 = st1Var.n;
        if (z2 && (str instanceof String)) {
            if ((i3 > 0 && i5 <= i4) || (i3 < 0 && i4 <= i5)) {
                int i6 = i5;
                while (!qa4.K(str, 0, (String) charSequence, i6, str.length(), z)) {
                    if (i6 != i4) {
                        i6 += i3;
                    }
                }
                return i6;
            }
        } else if ((i3 > 0 && i5 <= i4) || (i3 < 0 && i4 <= i5)) {
            while (!e0(str, 0, charSequence, i5, str.length(), z)) {
                if (i5 != i4) {
                    i5 += i3;
                }
            }
            return i5;
        }
        return -1;
    }

    public static int W(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        charSequence.getClass();
        return !(charSequence instanceof String) ? Y(charSequence, new char[]{c}, i, false) : ((String) charSequence).indexOf(c, i);
    }

    public static /* synthetic */ int X(CharSequence charSequence, String str, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return V(charSequence, str, i, z);
    }

    public static final int Y(CharSequence charSequence, char[] cArr, int i, boolean z) {
        charSequence.getClass();
        if (!z && cArr.length == 1 && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(fj.D0(cArr), i);
        }
        if (i < 0) {
            i = 0;
        }
        int length = charSequence.length() - 1;
        if (i > length) {
            return -1;
        }
        while (true) {
            char cCharAt = charSequence.charAt(i);
            for (char c : cArr) {
                if (qf5.i(c, cCharAt, z)) {
                    return i;
                }
            }
            if (i == length) {
                return -1;
            }
            i++;
        }
    }

    public static boolean Z(CharSequence charSequence) {
        charSequence.getClass();
        for (int i = 0; i < charSequence.length(); i++) {
            if (!qf5.q(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static int a0(int i, String str, String str2) {
        int length;
        if ((i & 2) != 0) {
            str.getClass();
            length = str.length() - 1;
        } else {
            length = 0;
        }
        str.getClass();
        str2.getClass();
        return str.lastIndexOf(str2, length);
    }

    public static int b0(String str, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            str.getClass();
            i = str.length() - 1;
        }
        str.getClass();
        return str.lastIndexOf(c, i);
    }

    public static List c0(String str) {
        u32 u32Var = new u32(str);
        if (!u32Var.hasNext()) {
            return dt0.n;
        }
        Object next = u32Var.next();
        if (!u32Var.hasNext()) {
            return w10.A(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (u32Var.hasNext()) {
            arrayList.add(u32Var.next());
        }
        return arrayList;
    }

    public static String d0(int i, String str) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        if (i < 0) {
            c.j(zg2.o(i, "Desired length ", " is less than zero."));
            return null;
        }
        if (i <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(i);
            int length = i - str.length();
            int i2 = 1;
            if (1 <= length) {
                while (true) {
                    sb.append('0');
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
            sb.append((CharSequence) str);
            charSequenceSubSequence = sb;
        }
        return charSequenceSubSequence.toString();
    }

    public static final boolean e0(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < 0 || i < 0 || i > charSequence.length() - i3 || i2 > charSequence2.length() - i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (!qf5.i(charSequence.charAt(i + i4), charSequence2.charAt(i2 + i4), z)) {
                return false;
            }
        }
        return true;
    }

    public static String f0(String str, String str2) {
        return qa4.P(str, str2, false) ? str.substring(str2.length()) : str;
    }

    public static final void g0(int i) {
        if (i >= 0) {
            return;
        }
        cg4.c(zg2.p("Limit must be non-negative, but was ", i));
    }

    public static final List h0(int i, CharSequence charSequence, String str) {
        g0(i);
        int iV = V(charSequence, str, 0, false);
        if (iV == -1 || i == 1) {
            return w10.A(charSequence.toString());
        }
        boolean z = i > 0;
        int i2 = 10;
        if (z && i <= 10) {
            i2 = i;
        }
        ArrayList arrayList = new ArrayList(i2);
        int length = 0;
        do {
            arrayList.add(charSequence.subSequence(length, iV).toString());
            length = str.length() + iV;
            if (z && arrayList.size() == i - 1) {
                break;
            }
            iV = V(charSequence, str, length, false);
        } while (iV != -1);
        arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList;
    }

    public static List i0(CharSequence charSequence, String[] strArr, int i) {
        int i2 = 2;
        int i3 = (i & 4) != 0 ? 0 : 2;
        charSequence.getClass();
        if (strArr.length == 1) {
            String str = strArr[0];
            if (str.length() > 0) {
                return h0(i3, charSequence, str);
            }
        }
        g0(i3);
        List listAsList = Arrays.asList(strArr);
        listAsList.getClass();
        gj gjVar = new gj(i2, new nj0(charSequence, i3, new f0(15, listAsList)));
        ArrayList arrayList = new ArrayList(w10.h(gjVar, 10));
        Iterator it = gjVar.iterator();
        while (true) {
            mj0 mj0Var = (mj0) it;
            if (!mj0Var.hasNext()) {
                return arrayList;
            }
            st1 st1Var = (st1) mj0Var.next();
            st1Var.getClass();
            arrayList.add(charSequence.subSequence(st1Var.n, st1Var.o + 1).toString());
        }
    }

    public static List j0(String str, char[] cArr) {
        str.getClass();
        if (cArr.length == 1) {
            return h0(0, str, String.valueOf(cArr[0]));
        }
        g0(0);
        gj gjVar = new gj(2, new nj0(str, 0, new f0(14, cArr)));
        ArrayList arrayList = new ArrayList(w10.h(gjVar, 10));
        Iterator it = gjVar.iterator();
        while (true) {
            mj0 mj0Var = (mj0) it;
            if (!mj0Var.hasNext()) {
                return arrayList;
            }
            st1 st1Var = (st1) mj0Var.next();
            st1Var.getClass();
            arrayList.add(str.subSequence(st1Var.n, st1Var.o + 1).toString());
        }
    }

    public static String k0(String str, String str2, String str3) {
        int iX = X(str, str2, 0, false, 6);
        return iX == -1 ? str3 : str.substring(str2.length() + iX, str.length());
    }

    public static String l0(String str) {
        str.getClass();
        str.getClass();
        int iB0 = b0(str, '/', 0, 6);
        return iB0 == -1 ? str : str.substring(iB0 + 1, str.length());
    }

    public static CharSequence m0(int i, String str) {
        str.getClass();
        if (i < 0) {
            cg4.c(zg2.o(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.subSequence(0, i);
    }

    public static String n0(int i, String str) {
        str.getClass();
        if (i < 0) {
            cg4.c(zg2.o(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(0, i);
    }

    public static CharSequence o0(String str) {
        str.getClass();
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zQ = qf5.q(str.charAt(!z ? i : length));
            if (z) {
                if (!zQ) {
                    break;
                }
                length--;
            } else if (zQ) {
                i++;
            } else {
                z = true;
            }
        }
        return str.subSequence(i, length + 1);
    }
}
