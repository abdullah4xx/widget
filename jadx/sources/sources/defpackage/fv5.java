package defpackage;

import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class fv5 implements tm5 {
    public final /* synthetic */ int n;
    public final /* synthetic */ String o;
    public final /* synthetic */ ArrayList p;
    public final /* synthetic */ bv5 q;

    public /* synthetic */ fv5(bv5 bv5Var, String str, ArrayList arrayList, int i) {
        this.n = i;
        this.o = str;
        this.p = arrayList;
        this.q = bv5Var;
    }

    @Override // defpackage.tm5
    public final void f(String str, int i, Throwable th, byte[] bArr, Map map) {
        switch (this.n) {
            case 0:
                this.q.B(true, i, th, bArr, this.o, this.p);
                break;
            default:
                this.q.B(true, i, th, bArr, this.o, this.p);
                break;
        }
    }
}
