package defpackage;

import android.os.Looper;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class fs3 extends su1 {
    public final /* synthetic */ as3 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fs3(String[] strArr, as3 as3Var) {
        super(strArr);
        this.b = as3Var;
    }

    @Override // defpackage.su1
    public final void a(Set set) {
        set.getClass();
        yh yhVarE = yh.E();
        zt2 zt2Var = new zt2(4, this.b);
        yhVarE.u.getClass();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            zt2Var.run();
        } else {
            yhVarE.F(zt2Var);
        }
    }
}
