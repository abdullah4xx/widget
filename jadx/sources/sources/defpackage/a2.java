package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a2 extends x1 {
    public static a2 p;

    @Override // defpackage.x1
    public final int[] f(int i) {
        int length = k().length();
        if (length <= 0 || i >= length) {
            return null;
        }
        if (i < 0) {
            i = 0;
        }
        while (i < length && k().charAt(i) == '\n' && (k().charAt(i) == '\n' || (i != 0 && k().charAt(i - 1) != '\n'))) {
            i++;
        }
        if (i >= length) {
            return null;
        }
        int i2 = i + 1;
        while (i2 < length && !u(i2)) {
            i2++;
        }
        return j(i, i2);
    }

    @Override // defpackage.x1
    public final int[] n(int i) {
        int length = k().length();
        if (length <= 0 || i <= 0) {
            return null;
        }
        if (i > length) {
            i = length;
        }
        while (i > 0 && k().charAt(i - 1) == '\n' && !u(i)) {
            i--;
        }
        if (i <= 0) {
            return null;
        }
        int i2 = i - 1;
        while (i2 > 0 && (k().charAt(i2) == '\n' || (i2 != 0 && k().charAt(i2 - 1) != '\n'))) {
            i2--;
        }
        return j(i2, i);
    }

    public final boolean u(int i) {
        if (i <= 0 || k().charAt(i - 1) == '\n') {
            return false;
        }
        return i == k().length() || k().charAt(i) == '\n';
    }
}
