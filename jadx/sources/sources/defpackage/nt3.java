package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface nt3 extends AutoCloseable {
    void U(int i, String str);

    default boolean Z() {
        return getLong(0) != 0;
    }

    void c(int i);

    byte[] getBlob(int i);

    int getColumnCount();

    String getColumnName(int i);

    long getLong(int i);

    void h(int i, long j);

    void i();

    boolean i0();

    boolean isNull(int i);

    void j(byte[] bArr, int i);

    String q(int i);

    void reset();
}
