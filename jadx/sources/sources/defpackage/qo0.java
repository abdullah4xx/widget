package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qo0 extends ld4 implements s81 {
    public final /* synthetic */ int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qo0(int i, ya0 ya0Var, int i2) {
        super(i, ya0Var);
        this.o = i2;
    }

    @Override // defpackage.s81
    public final Object b(Object obj, Object obj2, Object obj3) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        int i2 = 3;
        switch (i) {
            case 0:
                long j = ((px2) obj2).a;
                new qo0(i2, (ya0) obj3, 0).invokeSuspend(yr4Var);
                break;
            case 1:
                ((Number) obj2).floatValue();
                new qo0(i2, (ya0) obj3, 1).invokeSuspend(yr4Var);
                break;
            default:
                long j2 = ((px2) obj2).a;
                new qo0(i2, (ya0) obj3, 2).invokeSuspend(yr4Var);
                break;
        }
        return yr4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        switch (i) {
            case 0:
                va1.F(obj);
                break;
            case 1:
                va1.F(obj);
                break;
            default:
                va1.F(obj);
                break;
        }
        return yr4Var;
    }
}
