package defpackage;

import android.text.TextUtils;
import android.view.View;
import com.google.android.material.tabs.TabLayout;

/* JADX INFO: loaded from: classes.dex */
public final class qe4 {
    public String a;
    public int b;
    public View c;
    public TabLayout d;
    public se4 e;

    public final void a(String str) {
        if (TextUtils.isEmpty(null) && !TextUtils.isEmpty(str)) {
            this.e.setContentDescription(str);
        }
        this.a = str;
        se4 se4Var = this.e;
        if (se4Var != null) {
            se4Var.d();
        }
    }
}
