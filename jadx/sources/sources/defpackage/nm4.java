package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nm4 implements oo {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ nm4(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.oo
    public final void b() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((om4) obj).k = true;
                break;
            case 1:
                ((om4) obj).k = true;
                break;
            case 2:
                ((om4) obj).k = true;
                break;
            default:
                to toVar = (to) obj;
                boolean z = toVar.r.l() == 1.0f;
                if (z != toVar.x) {
                    toVar.x = z;
                    toVar.o.invalidateSelf();
                }
                break;
        }
    }
}
