package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class dr0 {
    public int a;
    public final String b;

    public /* synthetic */ dr0(int i, String str) {
        this.a = i;
        this.b = str;
    }

    public dr0(String str) {
        this.b = str;
    }

    public boolean a() {
        return this.a >= this.b.length();
    }

    public void b() throws t73 {
        if (c(')')) {
            return;
        }
        f("expected )");
        throw null;
    }

    public boolean c(char c) {
        int i = this.a;
        String str = this.b;
        return i < str.length() && str.charAt(this.a) == c;
    }

    public int d(String str) throws t73 {
        Integer numQ = qa4.Q(e(str));
        if (numQ != null) {
            return numQ.intValue();
        }
        f("expected int");
        throw null;
    }

    public String e(String str) {
        String str2;
        int i = this.a;
        while (true) {
            int i2 = this.a;
            str2 = this.b;
            if (i2 >= str2.length() || ja4.T(str, str2.charAt(this.a))) {
                break;
            }
            this.a++;
        }
        int i3 = this.a;
        return i3 > i ? str2.substring(i, i3) : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public void f(String str) throws t73 {
        int i = this.a;
        String str2 = this.b;
        int iMin = Math.min(i, str2.length());
        String strSubstring = str2.substring(0, iMin);
        String strSubstring2 = str2.substring(iMin);
        StringBuilder sbL = l20.l("Error while parsing source information: ", str, " at ", strSubstring, "|");
        sbL.append(strSubstring2);
        throw new t73(sbL.toString());
    }
}
