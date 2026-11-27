package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j51 {
    public static final j51 a = new j51();

    static {
        a.getClass();
        int i = 0;
        boolean z = false;
        while (i < 0) {
            if (!z) {
                throw new IndexOutOfBoundsException("Empty list doesn't contain element at index " + i + '.');
            }
            i++;
            z = true;
        }
    }
}
