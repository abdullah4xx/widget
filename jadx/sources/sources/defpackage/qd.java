package defpackage;

import android.app.Activity;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class qd {
    public static OnBackInvokedDispatcher a(Activity activity) {
        return activity.getOnBackInvokedDispatcher();
    }

    public static OnBackInvokedCallback b(Object obj, wd wdVar) {
        Objects.requireNonNull(wdVar);
        pd pdVar = new pd(0, wdVar);
        d2.m(obj).registerOnBackInvokedCallback(1000000, pdVar);
        return pdVar;
    }

    public static void c(Object obj, Object obj2) {
        d2.m(obj).unregisterOnBackInvokedCallback(d2.h(obj2));
    }
}
