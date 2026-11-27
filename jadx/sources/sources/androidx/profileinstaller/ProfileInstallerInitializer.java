package androidx.profileinstaller;

import android.content.Context;
import android.view.Choreographer;
import defpackage.iq2;
import defpackage.xr1;
import defpackage.ya;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallerInitializer implements xr1 {
    @Override // defpackage.xr1
    public final Object create(Context context) {
        Choreographer.getInstance().postFrameCallback(new ya(this, context.getApplicationContext()));
        return new iq2(5);
    }

    @Override // defpackage.xr1
    public final List dependencies() {
        return Collections.EMPTY_LIST;
    }
}
