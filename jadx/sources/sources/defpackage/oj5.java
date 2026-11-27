package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oj5 {
    public static final oj5 b = new oj5(0);
    public static final oj5 c = new oj5(1);
    public static final oj5 d = new oj5(2);
    public static final oj5 e = new oj5(3);
    public static final oj5 f = new oj5(4);
    public static final oj5 g = new oj5(5);
    public static final oj5 h = new oj5(6);
    public static final oj5 i = new oj5(7);
    public final /* synthetic */ int a;

    public /* synthetic */ oj5(int i2) {
        this.a = i2;
    }

    public final boolean a(int i2) {
        switch (this.a) {
            case 0:
                return sw4.a(i2) != 0;
            case 1:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        return true;
                    default:
                        return false;
                }
            case 2:
                return i2 == 0 || i2 == 1 || i2 == 2;
            case 3:
                return sw4.b(i2) != 0;
            case 4:
                return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3 || i2 == 4 || i2 == 5;
            case 5:
                return i2 == 0 || i2 == 1;
            case 6:
                return i2 == 1 || i2 == 2;
            default:
                return sw4.c(i2) != 0;
        }
    }
}
