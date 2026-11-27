package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xo4 {
    public static final xo4 a = new xo4();
    public static final rm3 b = new rm3("^\\d{6}(-[^/\\s]+)?$");

    private xo4() {
    }

    public static String a(String str) {
        byte[] bytes = str.getBytes(py.a);
        bytes.getClass();
        StringBuilder sb = new StringBuilder(bytes.length * 3);
        for (byte b2 : bytes) {
            int i = b2 & 255;
            a.getClass();
            if ((65 > i || i >= 91) && ((97 > i || i >= 123) && !((48 <= i && i < 58) || i == 45 || i == 46 || i == 95 || i == 126))) {
                sb.append('%');
                sb.append("0123456789ABCDEF".charAt(i >> 4));
                sb.append("0123456789ABCDEF".charAt(b2 & 15));
            } else {
                sb.append((char) i);
            }
        }
        return sb.toString();
    }
}
