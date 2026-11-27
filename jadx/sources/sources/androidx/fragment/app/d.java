package androidx.fragment.app;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.content.Context;
import android.content.res.Resources;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import com.appslab.darkglass.widgets.R;
import defpackage.iu1;
import defpackage.pw;
import defpackage.vw0;

/* JADX INFO: loaded from: classes.dex */
public final class d extends e {
    public final boolean c;
    public boolean d;
    public vw0 e;

    public d(a0 a0Var, pw pwVar, boolean z) {
        super(a0Var, pwVar);
        this.c = z;
    }

    /* JADX WARN: Code duplicated, block: B:74:0x00f5 A[Catch: RuntimeException -> 0x00fb, TRY_LEAVE, TryCatch #2 {RuntimeException -> 0x00fb, blocks: (B:72:0x00ef, B:74:0x00f5), top: B:85:0x00ef }] */
    public final vw0 c(Context context) {
        int enterAnim;
        vw0 vw0Var;
        Animator animatorLoadAnimator;
        int iX;
        if (this.d) {
            return this.e;
        }
        a0 a0Var = this.a;
        m mVar = a0Var.c;
        boolean z = a0Var.a == 2;
        int nextTransition = mVar.getNextTransition();
        if (this.c) {
            enterAnim = z ? mVar.getPopEnterAnim() : mVar.getPopExitAnim();
        } else {
            enterAnim = z ? mVar.getEnterAnim() : mVar.getExitAnim();
        }
        mVar.setAnimations(0, 0, 0, 0);
        ViewGroup viewGroup = mVar.mContainer;
        vw0 vw0Var2 = null;
        if (viewGroup != null && viewGroup.getTag(R.id.visible_removing_fragment_view_tag) != null) {
            mVar.mContainer.setTag(R.id.visible_removing_fragment_view_tag, null);
        }
        ViewGroup viewGroup2 = mVar.mContainer;
        if (viewGroup2 == null || viewGroup2.getLayoutTransition() == null) {
            Animation animationOnCreateAnimation = mVar.onCreateAnimation(nextTransition, z, enterAnim);
            if (animationOnCreateAnimation != null) {
                vw0Var2 = new vw0(4, (Object) animationOnCreateAnimation, false);
            } else {
                Animator animatorOnCreateAnimator = mVar.onCreateAnimator(nextTransition, z, enterAnim);
                if (animatorOnCreateAnimator != null) {
                    vw0Var2 = new vw0(animatorOnCreateAnimator);
                } else {
                    if (enterAnim == 0 && nextTransition != 0) {
                        if (nextTransition == 4097) {
                            iX = z ? R.animator.fragment_open_enter : R.animator.fragment_open_exit;
                        } else if (nextTransition == 8194) {
                            iX = z ? R.animator.fragment_close_enter : R.animator.fragment_close_exit;
                        } else if (nextTransition == 8197) {
                            iX = z ? iu1.x(context, android.R.attr.activityCloseEnterAnimation) : iu1.x(context, android.R.attr.activityCloseExitAnimation);
                        } else if (nextTransition == 4099) {
                            iX = z ? R.animator.fragment_fade_enter : R.animator.fragment_fade_exit;
                        } else if (nextTransition != 4100) {
                            iX = -1;
                        } else {
                            iX = z ? iu1.x(context, android.R.attr.activityOpenEnterAnimation) : iu1.x(context, android.R.attr.activityOpenExitAnimation);
                        }
                        enterAnim = iX;
                    }
                    if (enterAnim != 0) {
                        boolean zEquals = "anim".equals(context.getResources().getResourceTypeName(enterAnim));
                        if (zEquals) {
                            try {
                                Animation animationLoadAnimation = AnimationUtils.loadAnimation(context, enterAnim);
                                if (animationLoadAnimation != null) {
                                    vw0Var = new vw0(4, (Object) animationLoadAnimation, false);
                                    vw0Var2 = vw0Var;
                                }
                            } catch (Resources.NotFoundException e) {
                                throw e;
                            } catch (RuntimeException unused) {
                                try {
                                    animatorLoadAnimator = AnimatorInflater.loadAnimator(context, enterAnim);
                                    if (animatorLoadAnimator != null) {
                                        vw0Var = new vw0(animatorLoadAnimator);
                                        vw0Var2 = vw0Var;
                                    }
                                } catch (RuntimeException e2) {
                                    if (zEquals) {
                                        throw e2;
                                    }
                                    Animation animationLoadAnimation2 = AnimationUtils.loadAnimation(context, enterAnim);
                                    if (animationLoadAnimation2 != null) {
                                        vw0Var2 = new vw0(4, (Object) animationLoadAnimation2, false);
                                    }
                                }
                            }
                        } else {
                            animatorLoadAnimator = AnimatorInflater.loadAnimator(context, enterAnim);
                            if (animatorLoadAnimator != null) {
                                vw0Var = new vw0(animatorLoadAnimator);
                                vw0Var2 = vw0Var;
                            }
                        }
                    }
                }
            }
        }
        this.e = vw0Var2;
        this.d = true;
        return vw0Var2;
    }
}
