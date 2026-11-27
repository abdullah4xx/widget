package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class j03 {
    public static final j03 a = new j03();
    public static final xd4 b = va1.B(a.o);

    public static final class a extends zz1 implements b81 {
        public static final a o = new a();

        public a() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            String strD0;
            String strD1;
            String strD2;
            j03.a.getClass();
            List listI0 = ja4.i0("5.9.7", new String[]{"-"}, 2);
            List listI1 = ja4.i0((CharSequence) listI0.get(0), new String[]{"."}, 6);
            String str = (String) v10.h0(0, listI1);
            String str2 = "00";
            if (str == null || (strD0 = ja4.d0(2, str)) == null) {
                strD0 = "00";
            }
            String str3 = (String) v10.h0(1, listI1);
            if (str3 == null || (strD1 = ja4.d0(2, str3)) == null) {
                strD1 = "00";
            }
            String str4 = (String) v10.h0(2, listI1);
            if (str4 != null && (strD2 = ja4.d0(2, str4)) != null) {
                str2 = strD2;
            }
            String strS = zg2.s(strD0, strD1, str2);
            if (listI0.size() <= 1) {
                return strS;
            }
            return strS + '-' + ((String) listI0.get(1));
        }
    }

    private j03() {
    }

    public static String a() {
        return (String) b.getValue();
    }
}
