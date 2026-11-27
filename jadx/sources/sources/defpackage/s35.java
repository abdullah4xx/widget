package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s35 implements r35 {
    public final String b;
    public final is1 c;
    public final is1 d;

    public s35(String str) {
        this.b = str;
        this.c = new is1(str);
        this.d = new is1(str.concat(" maximum"));
    }

    public final String toString() {
        return this.b;
    }
}
