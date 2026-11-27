package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n01 extends Exception {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n01(String str) {
        super(str);
        ad5.o(str, "Detail message must not be empty");
    }
}
