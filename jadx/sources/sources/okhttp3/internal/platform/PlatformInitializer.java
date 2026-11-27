package okhttp3.internal.platform;

import android.content.Context;
import defpackage.dt0;
import defpackage.xr1;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class PlatformInitializer implements xr1 {
    @Override // defpackage.xr1
    public Platform create(Context context) {
        context.getClass();
        PlatformRegistry.INSTANCE.setApplicationContext(context);
        return Platform.Companion.get();
    }

    @Override // defpackage.xr1
    public List<Class<xr1>> dependencies() {
        return dt0.n;
    }
}
