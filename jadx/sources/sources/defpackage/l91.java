package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l91 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ l91(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public final void a() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((m91) obj).A--;
                break;
            default:
                ((f64) obj).l--;
                break;
        }
    }

    public final void b() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((m91) obj).A++;
                break;
            default:
                ((f64) obj).l++;
                break;
        }
    }
}
