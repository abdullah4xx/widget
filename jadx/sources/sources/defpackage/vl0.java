package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vl0 {
    public static final vl0 b = new vl0(0);
    public static final vl0 c = new vl0(1);
    public static final vl0 d = new vl0(2);
    public static final vl0 e = new vl0(3);
    public final /* synthetic */ int a;

    public /* synthetic */ vl0(int i) {
        this.a = i;
    }

    public final boolean a(int i) {
        switch (this.a) {
            case 0:
                return i == 2;
            case 1:
                return false;
            case 2:
                return (i == 3 || i == 5) ? false : true;
            default:
                return i == 2;
        }
    }
}
