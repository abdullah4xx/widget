package defpackage;

import android.content.Context;
import android.database.ContentObserver;
import com.appslab.darkglass.widgets.componants.small_system_res.SimpleSoundWidgetProviderR;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class f44 extends ContentObserver {
    public WeakReference a;

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        Context context = (Context) this.a.get();
        if (context != null) {
            new SimpleSoundWidgetProviderR();
            SimpleSoundWidgetProviderR.c(context);
        }
    }
}
