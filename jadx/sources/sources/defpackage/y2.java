package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOverlay;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.focus.FocusRingDrawable;
import com.google.android.material.sidesheet.SideSheetBehavior;
import com.yalantis.ucrop.view.CropImageView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class y2 extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ y2(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public y2(nx4 nx4Var, View view) {
        this.a = 15;
        this.b = nx4Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) obj;
                actionBarOverlayLayout.J = null;
                actionBarOverlayLayout.w = false;
                break;
            case 5:
                ((vo) obj).e();
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                super.onAnimationCancel(animator);
                FocusRingDrawable focusRingDrawable = (FocusRingDrawable) obj;
                focusRingDrawable.x = 1.0f;
                focusRingDrawable.invalidateSelf();
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                ((nx4) obj).b();
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        int i = this.a;
        int i2 = 0;
        Object obj = this.b;
        switch (i) {
            case 0:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) obj;
                actionBarOverlayLayout.J = null;
                actionBarOverlayLayout.w = false;
                break;
            case 1:
                na naVar = (na) obj;
                ArrayList arrayList = new ArrayList(naVar.r);
                int size = arrayList.size();
                while (i2 < size) {
                    ((zo) arrayList.get(i2)).a(naVar);
                    i2++;
                }
                break;
            case 2:
                super.onAnimationEnd(animator);
                ip ipVar = (ip) obj;
                ViewGroup viewGroupL = j75.l(ipVar);
                ViewOverlay overlay = viewGroupL != null ? viewGroupL.getOverlay() : null;
                if (overlay != null) {
                    ArrayList arrayList2 = ipVar.y;
                    int size2 = arrayList2.size();
                    while (i2 < size2) {
                        Object obj2 = arrayList2.get(i2);
                        i2++;
                        overlay.remove((nl4) obj2);
                    }
                    break;
                }
                break;
            case 3:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) obj;
                bottomSheetBehavior.Q(5);
                WeakReference weakReference = bottomSheetBehavior.Y;
                if (weakReference != null && weakReference.get() != null) {
                    ((View) bottomSheetBehavior.Y.get()).requestLayout();
                    break;
                }
                break;
            case 4:
                gq0 gq0Var = (gq0) obj;
                gq0Var.p();
                gq0Var.r.start();
                break;
            case 5:
                ((vo) obj).f();
                break;
            case 6:
                ((k11) ((vw0) obj).p).a();
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
            case 8:
            default:
                super.onAnimationEnd(animator);
                break;
            case 9:
                wc2 wc2Var = (wc2) obj;
                wc2Var.b.setTranslationY(CropImageView.DEFAULT_ASPECT_RATIO);
                wc2Var.b(CropImageView.DEFAULT_ASPECT_RATIO);
                break;
            case 10:
                ((xa3) obj).c.r.setRotation(CropImageView.DEFAULT_ASPECT_RATIO);
                break;
            case 11:
                ((hb3) obj).c.q.setRotation(CropImageView.DEFAULT_ASPECT_RATIO);
                break;
            case 12:
                ((pb3) obj).c.q.setRotation(CropImageView.DEFAULT_ASPECT_RATIO);
                break;
            case 13:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) obj;
                sideSheetBehavior.x(5);
                WeakReference weakReference2 = sideSheetBehavior.p;
                if (weakReference2 != null && weakReference2.get() != null) {
                    ((View) sideSheetBehavior.p.get()).requestLayout();
                    break;
                }
                break;
            case 14:
                ((dn4) obj).m();
                animator.removeListener(this);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                ((nx4) obj).a();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
        switch (this.a) {
            case 8:
                super.onAnimationRepeat(animator);
                o52 o52Var = (o52) this.b;
                k74 k74Var = o52Var.e;
                int i = o52Var.a + 1;
                o52Var.a = i;
                k74Var.a(i);
                break;
            default:
                super.onAnimationRepeat(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 1:
                na naVar = (na) obj;
                ArrayList arrayList = new ArrayList(naVar.r);
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((zo) arrayList.get(i2)).b(naVar);
                }
                break;
            case 5:
                ((vo) obj).g(animator);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                ((nx4) obj).c();
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
