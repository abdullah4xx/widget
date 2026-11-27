package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n60 extends nh3 {
    public final /* synthetic */ int b = 2;
    public final Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n60(b81 b81Var) {
        super(b81Var);
        qr0 qr0Var = qr0.b0;
        this.c = qr0Var;
    }

    public n60(d81 d81Var) {
        super(new f4(12));
        this.c = new o60(d81Var);
    }

    public n60(h1 h1Var) {
        super(new yw1(27));
        this.c = new o60(h1Var);
    }

    @Override // defpackage.nh3
    public final oh3 a(Object obj) {
        switch (this.b) {
            case 0:
                return new oh3(this, obj, obj == null, null, null, true);
            case 1:
                return new oh3(this, obj, obj == null, null, null, false);
            default:
                return new oh3(this, obj, obj == null, (b64) this.c, null, true);
        }
    }

    @Override // defpackage.nh3
    public cu4 b() {
        switch (this.b) {
            case 0:
                return (o60) this.c;
            case 1:
                return (o60) this.c;
            default:
                return super.b();
        }
    }
}
