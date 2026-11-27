package androidx.work;

import android.content.Context;
import androidx.profileinstaller.QOiN.cllP;
import defpackage.a70;
import defpackage.k6;
import defpackage.vj3;
import defpackage.xr1;
import defpackage.y45;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class WorkManagerInitializer implements xr1 {
    static {
        vj3.j(cllP.LfN);
    }

    @Override // defpackage.xr1
    public final Object create(Context context) {
        vj3.e().getClass();
        a70 a70Var = new a70(new k6(10));
        context.getClass();
        y45.c(context, a70Var);
        return y45.b(context);
    }

    @Override // defpackage.xr1
    public final List dependencies() {
        return Collections.EMPTY_LIST;
    }
}
