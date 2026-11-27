package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.animation.ValueAnimator;
import android.os.Handler;
import android.os.Message;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import com.google.android.material.snackbar.BaseTransientBottomBar$Behavior;
import com.yalantis.ucrop.view.CropImageView;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class np implements Handler.Callback {
    public final /* synthetic */ int n;

    public /* synthetic */ np(int i) {
        this.n = i;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList;
        switch (this.n) {
            case 0:
                int i = message.what;
                if (i == 0) {
                    tp tpVar = (tp) message.obj;
                    sp spVar = tpVar.i;
                    if (spVar.getParent() == null) {
                        ViewGroup.LayoutParams layoutParams = spVar.getLayoutParams();
                        if (layoutParams instanceof ib0) {
                            ib0 ib0Var = (ib0) layoutParams;
                            BaseTransientBottomBar$Behavior baseTransientBottomBar$Behavior = new BaseTransientBottomBar$Behavior();
                            ks3 ks3Var = baseTransientBottomBar$Behavior.i;
                            ks3Var.getClass();
                            ks3Var.o = tpVar.t;
                            baseTransientBottomBar$Behavior.b = new tp2(8, tpVar);
                            ib0Var.b(baseTransientBottomBar$Behavior);
                            ib0Var.g = 80;
                        }
                        ViewGroup viewGroup = tpVar.g;
                        spVar.x = true;
                        viewGroup.addView(spVar);
                        spVar.x = false;
                        tpVar.e();
                        spVar.setVisibility(4);
                    }
                    if (spVar.isLaidOut()) {
                        tpVar.d();
                        return true;
                    }
                    tpVar.r = true;
                    return true;
                }
                if (i != 1) {
                    return false;
                }
                tp tpVar2 = (tp) message.obj;
                int i2 = message.arg1;
                sp spVar2 = tpVar2.i;
                AccessibilityManager accessibilityManager = tpVar2.s;
                if ((accessibilityManager != null && ((enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(1)) == null || !enabledAccessibilityServiceList.isEmpty())) || spVar2.getVisibility() != 0) {
                    tpVar2.b();
                    return true;
                }
                if (spVar2.getAnimationMode() == 1) {
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, CropImageView.DEFAULT_ASPECT_RATIO);
                    valueAnimatorOfFloat.setInterpolator(tpVar2.d);
                    valueAnimatorOfFloat.addUpdateListener(new mp(tpVar2, 0));
                    valueAnimatorOfFloat.setDuration(tpVar2.b);
                    valueAnimatorOfFloat.addListener(new lp(tpVar2, i2, 0));
                    valueAnimatorOfFloat.start();
                    return true;
                }
                ValueAnimator valueAnimator = new ValueAnimator();
                sp spVar3 = tpVar2.i;
                int height = spVar3.getHeight();
                ViewGroup.LayoutParams layoutParams2 = spVar3.getLayoutParams();
                if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                    height += ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin;
                }
                valueAnimator.setIntValues(0, height);
                valueAnimator.setInterpolator(tpVar2.e);
                valueAnimator.setDuration(tpVar2.c);
                valueAnimator.addListener(new lp(tpVar2, i2, 2));
                valueAnimator.addUpdateListener(new mp(tpVar2, 3));
                valueAnimator.start();
                return true;
            default:
                if (message.what != 1) {
                    return false;
                }
                ((zo3) message.obj).e();
                return true;
        }
    }
}
