package defpackage;

import android.os.Build;
import androidx.core.widget.NestedScrollView;

/* JADX INFO: loaded from: classes.dex */
public final class dw3 {
    public final cw3 a;

    public dw3(NestedScrollView nestedScrollView) {
        if (Build.VERSION.SDK_INT >= 35) {
            this.a = new bw3(nestedScrollView);
        } else {
            this.a = new ao2(10);
        }
    }
}
