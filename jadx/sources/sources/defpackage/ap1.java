package defpackage;

import android.view.ViewGroup;
import android.webkit.WebView;

/* JADX INFO: loaded from: classes.dex */
public final class ap1 extends ld4 implements r81 {
    public final /* synthetic */ qo1 o;
    public final /* synthetic */ int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ap1(qo1 qo1Var, int i, ya0<? super ap1> ya0Var) {
        super(2, ya0Var);
        this.o = qo1Var;
        this.p = i;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        ap1 ap1Var = (ap1) create((dc0) obj, (ya0) obj2);
        yr4 yr4Var = yr4.a;
        ap1Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new ap1(this.o, this.p, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        qo1 qo1Var = this.o;
        WebView webView = qo1Var.a;
        yr4 yr4Var = yr4.a;
        if (webView == null) {
            g82.c("WebView height update skipped, new height will be used once it is displayed.");
            return yr4Var;
        }
        ViewGroup.LayoutParams layoutParams = webView.getLayoutParams();
        if (layoutParams == null) {
            g82.c("WebView height update skipped because of null layoutParams, new height will be used once it is displayed.");
            return yr4Var;
        }
        int i = this.p;
        layoutParams.height = i;
        WebView webView2 = qo1Var.a;
        webView2.getClass();
        webView2.setLayoutParams(layoutParams);
        so0 so0Var = qo1Var.r;
        if (so0Var != null) {
            so0Var.setParams(qo1Var.c(i, qo1Var.l, qo1Var.c));
        }
        return yr4Var;
    }
}
