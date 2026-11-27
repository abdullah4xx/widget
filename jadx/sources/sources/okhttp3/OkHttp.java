package okhttp3;

import android.content.Context;
import okhttp3.internal._InternalVersionKt;
import okhttp3.internal.platform.PlatformRegistry;

/* JADX INFO: loaded from: classes.dex */
public final class OkHttp {
    public static final OkHttp INSTANCE = new OkHttp();
    public static final String VERSION = _InternalVersionKt.CONST_VERSION;

    private OkHttp() {
    }

    public final void initialize(Context context) {
        context.getClass();
        PlatformRegistry platformRegistry = PlatformRegistry.INSTANCE;
        if (platformRegistry.getApplicationContext() == null) {
            platformRegistry.setApplicationContext(context.getApplicationContext());
        }
    }
}
