package defpackage;

import android.view.ViewParent;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pw4 extends c91 implements d81 {
    public static final pw4 u = new pw4(1, ViewParent.class, "getParent", "getParent()Landroid/view/ViewParent;", 0);

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        ViewParent viewParent = (ViewParent) obj;
        viewParent.getClass();
        return viewParent.getParent();
    }
}
