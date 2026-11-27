package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mn0 {
    public static final mn0 b = new mn0(2);
    public static final mn0 c = new mn0(0);
    public static final mn0 d;
    public static final mn0 e;
    public static final mn0 f;
    public static final s23 g;
    public static final boolean h;
    public final /* synthetic */ int a;

    static {
        mn0 mn0Var = new mn0(1);
        d = mn0Var;
        e = new mn0(3);
        f = mn0Var;
        g = s23.a("com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy", mn0Var);
        h = true;
    }

    public /* synthetic */ mn0(int i) {
        this.a = i;
    }

    public final int a(int i, int i2, int i3, int i4) {
        switch (this.a) {
            case 0:
                if (b(i, i2, i3, i4) == 1.0f) {
                    return 2;
                }
                return b.a(i, i2, i3, i4);
            case 1:
                return 2;
            case 2:
                return h ? 2 : 1;
            default:
                return 2;
        }
    }

    public final float b(int i, int i2, int i3, int i4) {
        switch (this.a) {
            case 0:
                return Math.min(1.0f, b.b(i, i2, i3, i4));
            case 1:
                return Math.max(i3 / i, i4 / i2);
            case 2:
                if (h) {
                    return Math.min(i3 / i, i4 / i2);
                }
                int iMax = Math.max(i2 / i4, i / i3);
                if (iMax == 0) {
                    return 1.0f;
                }
                return 1.0f / Integer.highestOneBit(iMax);
            default:
                return 1.0f;
        }
    }
}
