package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public abstract class yt2 extends Activity implements b03 {
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        lz2.a.getClass();
        lz2.c();
        ad5.J(new xt2(this, null), false);
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        lz2.a.getClass();
        lz2.c();
        ad5.J(new xt2(this, null), false);
    }
}
