package defpackage;

import android.content.Context;
import android.database.ContentObserver;
import com.appslab.darkglass.widgets.componants.small_system.SimpleSoundWidgetProvider;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class e44 extends ContentObserver {
    public WeakReference a;

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        Context context = (Context) this.a.get();
        if (context != null) {
            new SimpleSoundWidgetProvider();
            SimpleSoundWidgetProvider.c(context);
        }
    }
}
