package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class k7 {
    public static final n60 a = new n60(new f4(1));
    public static final h94 b = new h94(new j7("LocalContext", 0));
    public static final n60 c = new n60((d81) new h1((byte) 0, 4));
    public static final h94 d = new h94(new j7("LocalImageVectorCache", 0));
    public static final h94 e = new h94(new j7("LocalResourceIdCache", 0));
    public static final h94 f = new h94(new j7("LocalView", 0));

    public static final void a(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }
}
