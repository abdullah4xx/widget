package defpackage;

import com.appslab.darkglass.widgets.helper.TodoItemDao_Impl;
import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p11 implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;
    public final /* synthetic */ Object p;

    public /* synthetic */ p11(int i, Object obj, int i2) {
        this.n = i2;
        this.o = i;
        this.p = obj;
    }

    public /* synthetic */ p11(Object obj, int i, int i2) {
        this.n = i2;
        this.p = obj;
        this.o = i;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        int i = this.n;
        yr4 yr4Var = yr4.a;
        int i2 = this.o;
        Object obj2 = this.p;
        switch (i) {
            case 0:
                wc3 wc3Var = (wc3) obj2;
                vc3.g((vc3) obj, wc3Var, (i2 - wc3Var.n) / 2, (i2 - wc3Var.o) / 2);
                return yr4Var;
            case 1:
                ((j92) obj).a(nt4.e, i2 - ((hm3) obj2).n);
                return yr4Var;
            case 2:
                boolean zX0 = ((w31) obj).x0(i2);
                ((km3) obj2).n = Boolean.valueOf(zX0);
                return Boolean.valueOf(zX0);
            case 3:
                return Boolean.valueOf(((List) obj).addAll(i2, (Collection) obj2));
            default:
                return ((TodoItemDao_Impl) obj2).lambda$createDefaultItemForWidget$0(i2, (ht3) obj);
        }
    }
}
