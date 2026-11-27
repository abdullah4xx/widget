package defpackage;

import android.view.View;
import androidx.fragment.app.g;
import androidx.fragment.app.u;
import java.util.Objects;
import okhttp3.internal.platform.android.ZLt.jooUgKMkPU;

/* JADX INFO: loaded from: classes.dex */
public final class xk0 implements kx2 {
    public final /* synthetic */ g a;

    public xk0(g gVar) {
        this.a = gVar;
    }

    @Override // defpackage.kx2
    public final void b(Object obj) {
        if (((s22) obj) != null) {
            g gVar = this.a;
            if (gVar.u) {
                View viewRequireView = gVar.requireView();
                if (viewRequireView.getParent() != null) {
                    c.i(jooUgKMkPU.QruYiKf);
                } else if (gVar.y != null) {
                    if (u.F(3)) {
                        Objects.toString(gVar.y);
                    }
                    gVar.y.setContentView(viewRequireView);
                }
            }
        }
    }
}
