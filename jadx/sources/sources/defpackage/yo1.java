package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.drawable.ColorDrawable;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.ScaleAnimation;
import android.view.animation.TranslateAnimation;
import android.webkit.WebView;
import android.widget.RelativeLayout;
import androidx.cardview.widget.CardView;
import com.onesignal.common.AndroidUtils;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class yo1 extends ld4 implements r81 {
    public int o;
    public final /* synthetic */ qo1 p;
    public final /* synthetic */ RelativeLayout.LayoutParams q;
    public final /* synthetic */ RelativeLayout.LayoutParams r;
    public final /* synthetic */ so0.b s;
    public final /* synthetic */ r05.c t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yo1(qo1 qo1Var, RelativeLayout.LayoutParams layoutParams, RelativeLayout.LayoutParams layoutParams2, so0.b bVar, r05.c cVar, ya0<? super yo1> ya0Var) {
        super(2, ya0Var);
        this.p = qo1Var;
        this.q = layoutParams;
        this.r = layoutParams2;
        this.s = bVar;
        this.t = cVar;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((yo1) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new yo1(this.p, this.q, this.r, this.s, this.t, ya0Var);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i;
        yr4 yr4Var;
        int i2 = this.o;
        yr4 yr4Var2 = yr4.a;
        if (i2 != 0) {
            if (i2 == 1) {
                va1.F(obj);
                return yr4Var2;
            }
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        va1.F(obj);
        qo1 qo1Var = this.p;
        WebView webView = qo1Var.a;
        r05.c cVar = qo1Var.l;
        if (webView == null) {
            return yr4Var2;
        }
        webView.setLayoutParams(this.q);
        Activity activity = qo1Var.f;
        activity.getClass();
        so0 so0Var = new so0(activity);
        qo1Var.r = so0Var;
        RelativeLayout.LayoutParams layoutParams = this.r;
        if (layoutParams != null) {
            so0Var.setLayoutParams(layoutParams);
        }
        so0 so0Var2 = qo1Var.r;
        so0Var2.getClass();
        so0Var2.setParams(this.s);
        so0 so0Var3 = qo1Var.r;
        so0Var3.getClass();
        so0Var3.setListener(new xo1(qo1Var));
        WebView webView2 = qo1Var.a;
        webView2.getClass();
        if (webView2.getParent() != null) {
            WebView webView3 = qo1Var.a;
            webView3.getClass();
            ViewParent parent = webView3.getParent();
            parent.getClass();
            ((ViewGroup) parent).removeAllViews();
        }
        CardView cardView = new CardView(activity, null);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, cVar == r05.c.FULL_SCREEN ? -1 : -2);
        layoutParams2.addRule(13);
        cardView.setLayoutParams(layoutParams2);
        AndroidUtils.a.getClass();
        if (AndroidUtils.b(activity, "com.onesignal.inAppMessageHideDropShadow")) {
            cardView.setCardElevation(CropImageView.DEFAULT_ASPECT_RATIO);
        } else {
            yx4.a.getClass();
            cardView.setCardElevation(yx4.a(5));
        }
        yx4.a.getClass();
        cardView.setRadius(yx4.a(8));
        cardView.setClipChildren(false);
        cardView.setClipToPadding(false);
        cardView.setPreventCornerOverlap(false);
        cardView.setCardBackgroundColor(0);
        cardView.setTag("IN_APP_MESSAGE_CARD_VIEW_TAG");
        cardView.addView(qo1Var.a);
        so0 so0Var4 = qo1Var.r;
        so0Var4.getClass();
        so0Var4.setPadding(qo1Var.h, qo1Var.j, qo1Var.i, qo1Var.k);
        so0 so0Var5 = qo1Var.r;
        so0Var5.getClass();
        so0Var5.setClipChildren(false);
        so0 so0Var6 = qo1Var.r;
        so0Var6.getClass();
        so0Var6.setClipToPadding(false);
        so0 so0Var7 = qo1Var.r;
        so0Var7.getClass();
        so0Var7.addView(cardView);
        Activity activity2 = qo1Var.f;
        activity2.getClass();
        RelativeLayout relativeLayout = new RelativeLayout(activity2);
        qo1Var.q = relativeLayout;
        relativeLayout.setBackgroundDrawable(new ColorDrawable(0));
        RelativeLayout relativeLayout2 = qo1Var.q;
        relativeLayout2.getClass();
        relativeLayout2.setClipChildren(false);
        RelativeLayout relativeLayout3 = qo1Var.q;
        relativeLayout3.getClass();
        relativeLayout3.setClipToPadding(false);
        RelativeLayout relativeLayout4 = qo1Var.q;
        relativeLayout4.getClass();
        relativeLayout4.addView(qo1Var.r);
        RelativeLayout relativeLayout5 = qo1Var.q;
        relativeLayout5.getClass();
        boolean z = qo1Var.n;
        vw2 vw2Var = new vw2(relativeLayout5, -1, z ? -1 : -2, false, qo1Var.v);
        qo1Var.e = vw2Var;
        vw2Var.setBackgroundDrawable(new ColorDrawable(0));
        vw2 vw2Var2 = qo1Var.e;
        if (vw2Var2 != null) {
            vw2Var2.setTouchable(true);
        }
        vw2 vw2Var3 = qo1Var.e;
        if (vw2Var3 != null) {
            cVar.getClass();
            int i3 = s05.a[cVar.ordinal()];
            vw2Var3.setFocusable(!(i3 == 1 || i3 == 2));
        }
        vw2 vw2Var4 = qo1Var.e;
        if (vw2Var4 != null) {
            vw2Var4.setClippingEnabled(false);
        }
        if (z) {
            i = 0;
        } else {
            int i4 = ro1.a[cVar.ordinal()];
            if (i4 == 1) {
                i = 49;
            } else if (i4 == 2) {
                i = 81;
            } else {
                if (i4 != 3 && i4 != 4) {
                    ay1.b();
                    return null;
                }
                i = 1;
            }
        }
        int i5 = qo1Var.b.d ? 1000 : 1003;
        vw2 vw2Var5 = qo1Var.e;
        vw2Var5.getClass();
        vw2Var5.setWindowLayoutType(i5);
        vw2 vw2Var6 = qo1Var.e;
        if (vw2Var6 != null) {
            Activity activity3 = qo1Var.f;
            activity3.getClass();
            vw2Var6.showAtLocation(activity3.getWindow().getDecorView().getRootView(), i, 0, 0);
        }
        if (qo1Var.s != null) {
            so0 so0Var8 = qo1Var.r;
            so0Var8.getClass();
            RelativeLayout relativeLayout6 = qo1Var.q;
            relativeLayout6.getClass();
            CardView cardView2 = (CardView) so0Var8.findViewWithTag("IN_APP_MESSAGE_CARD_VIEW_TAG");
            cardView2.getClass();
            to1 to1Var = new to1(cardView2, qo1Var);
            int i6 = ro1.a[this.t.ordinal()];
            yr4Var = yr4Var2;
            if (i6 == 1) {
                WebView webView4 = qo1Var.a;
                webView4.getClass();
                int height = webView4.getHeight();
                ez2 ez2Var = ez2.a;
                float f = (-height) - qo1Var.j;
                fz2 fz2Var = new fz2(0.1d, 8.0d);
                ez2Var.getClass();
                TranslateAnimation translateAnimation = new TranslateAnimation(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, f, CropImageView.DEFAULT_ASPECT_RATIO);
                translateAnimation.setDuration(1000L);
                translateAnimation.setInterpolator(fz2Var);
                translateAnimation.setAnimationListener(to1Var);
                cardView2.setAnimation(translateAnimation);
                translateAnimation.start();
            } else if (i6 == 2) {
                WebView webView5 = qo1Var.a;
                webView5.getClass();
                int height2 = webView5.getHeight();
                ez2 ez2Var2 = ez2.a;
                float f2 = height2 + qo1Var.k;
                fz2 fz2Var2 = new fz2(0.1d, 8.0d);
                ez2Var2.getClass();
                TranslateAnimation translateAnimation2 = new TranslateAnimation(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, f2, CropImageView.DEFAULT_ASPECT_RATIO);
                translateAnimation2.setDuration(1000L);
                translateAnimation2.setInterpolator(fz2Var2);
                translateAnimation2.setAnimationListener(to1Var);
                cardView2.setAnimation(translateAnimation2);
                translateAnimation2.start();
            } else if (i6 == 3 || i6 == 4) {
                ez2 ez2Var3 = ez2.a;
                fz2 fz2Var3 = new fz2(0.1d, 8.0d);
                ez2Var3.getClass();
                ScaleAnimation scaleAnimation = new ScaleAnimation(CropImageView.DEFAULT_ASPECT_RATIO, 1.0f, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f, 1, 0.5f, 1, 0.5f);
                scaleAnimation.setDuration(1000L);
                scaleAnimation.setInterpolator(fz2Var3);
                scaleAnimation.setAnimationListener(to1Var);
                so0Var8.setAnimation(scaleAnimation);
                ValueAnimator valueAnimatorB = qo1.b(relativeLayout6, 0, qo1Var.d ? 0 : qo1.w, null);
                scaleAnimation.start();
                valueAnimatorB.start();
            }
        } else {
            yr4Var = yr4Var2;
        }
        this.o = 1;
        Object objA = qo1.a(qo1Var, this);
        ec0 ec0Var = ec0.n;
        return objA == ec0Var ? ec0Var : yr4Var;
    }
}
