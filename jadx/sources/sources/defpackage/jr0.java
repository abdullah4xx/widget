package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class jr0 extends View {
    public final /* synthetic */ r30 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jr0(r30 r30Var, Context context) {
        super(context);
        this.n = r30Var;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        this.n.run();
    }
}
