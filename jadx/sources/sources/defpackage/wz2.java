package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class wz2 extends ld4 implements d81 {
    public final /* synthetic */ uz2 o;
    public final /* synthetic */ Context p;
    public final /* synthetic */ String q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wz2(uz2 uz2Var, Context context, String str, ya0<? super wz2> ya0Var) {
        super(1, ya0Var);
        this.o = uz2Var;
        this.p = context;
        this.q = str;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new wz2(this.o, this.p, this.q, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        wz2 wz2Var = (wz2) create((ya0) obj);
        yr4 yr4Var = yr4.a;
        wz2Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        uz2.b(this.o, this.p, this.q);
        return yr4.a;
    }
}
