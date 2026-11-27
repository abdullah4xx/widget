package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j7 implements b81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ String o;

    public /* synthetic */ j7(String str, int i) {
        this.n = i;
        this.o = str;
    }

    @Override // defpackage.b81
    public final Object invoke() {
        int i = this.n;
        String str = this.o;
        switch (i) {
            case 0:
                k7.a(str);
                throw null;
            default:
                m60.b(str);
                throw null;
        }
    }
}
