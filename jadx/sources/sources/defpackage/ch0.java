package defpackage;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.i;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class ch0 extends a44 {
    private static final boolean DEBUG = false;
    private static TimeInterpolator sDefaultInterpolator;
    ArrayList<i> mAddAnimations;
    ArrayList<ArrayList<i>> mAdditionsList;
    ArrayList<i> mChangeAnimations;
    ArrayList<ArrayList<ah0>> mChangesList;
    ArrayList<i> mMoveAnimations;
    ArrayList<ArrayList<bh0>> mMovesList;
    private ArrayList<i> mPendingAdditions;
    private ArrayList<ah0> mPendingChanges;
    private ArrayList<bh0> mPendingMoves;
    private ArrayList<i> mPendingRemovals;
    ArrayList<i> mRemoveAnimations;

    public ch0() {
        this.mSupportsChangeAnimations = true;
        this.mPendingRemovals = new ArrayList<>();
        this.mPendingAdditions = new ArrayList<>();
        this.mPendingMoves = new ArrayList<>();
        this.mPendingChanges = new ArrayList<>();
        this.mAdditionsList = new ArrayList<>();
        this.mMovesList = new ArrayList<>();
        this.mChangesList = new ArrayList<>();
        this.mAddAnimations = new ArrayList<>();
        this.mMoveAnimations = new ArrayList<>();
        this.mRemoveAnimations = new ArrayList<>();
        this.mChangeAnimations = new ArrayList<>();
    }

    public final void a(i iVar, List list) {
        for (int size = list.size() - 1; size >= 0; size--) {
            ah0 ah0Var = (ah0) list.get(size);
            if (b(ah0Var, iVar) && ah0Var.a == null && ah0Var.b == null) {
                list.remove(ah0Var);
            }
        }
    }

    @Override // defpackage.a44
    public boolean animateAdd(i iVar) {
        resetAnimation(iVar);
        iVar.itemView.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
        this.mPendingAdditions.add(iVar);
        return true;
    }

    public void animateAddImpl(i iVar) {
        View view = iVar.itemView;
        ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
        this.mAddAnimations.add(iVar);
        viewPropertyAnimatorAnimate.alpha(1.0f).setDuration(getAddDuration()).setListener(new xg0(this, iVar, view, viewPropertyAnimatorAnimate)).start();
    }

    @Override // defpackage.a44
    public boolean animateChange(i iVar, i iVar2, int i, int i2, int i3, int i4) {
        if (iVar == iVar2) {
            return animateMove(iVar, i, i2, i3, i4);
        }
        float translationX = iVar.itemView.getTranslationX();
        float translationY = iVar.itemView.getTranslationY();
        float alpha = iVar.itemView.getAlpha();
        resetAnimation(iVar);
        int i5 = (int) ((i3 - i) - translationX);
        int i6 = (int) ((i4 - i2) - translationY);
        iVar.itemView.setTranslationX(translationX);
        iVar.itemView.setTranslationY(translationY);
        iVar.itemView.setAlpha(alpha);
        if (iVar2 != null) {
            resetAnimation(iVar2);
            iVar2.itemView.setTranslationX(-i5);
            iVar2.itemView.setTranslationY(-i6);
            iVar2.itemView.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
        }
        ArrayList<ah0> arrayList = this.mPendingChanges;
        ah0 ah0Var = new ah0();
        ah0Var.a = iVar;
        ah0Var.b = iVar2;
        ah0Var.c = i;
        ah0Var.d = i2;
        ah0Var.e = i3;
        ah0Var.f = i4;
        arrayList.add(ah0Var);
        return true;
    }

    public void animateChangeImpl(ah0 ah0Var) {
        ch0 ch0Var;
        ah0 ah0Var2;
        i iVar = ah0Var.a;
        View view = iVar == null ? null : iVar.itemView;
        i iVar2 = ah0Var.b;
        View view2 = iVar2 != null ? iVar2.itemView : null;
        if (view != null) {
            ViewPropertyAnimator duration = view.animate().setDuration(getChangeDuration());
            this.mChangeAnimations.add(ah0Var.a);
            duration.translationX(ah0Var.e - ah0Var.c);
            duration.translationY(ah0Var.f - ah0Var.d);
            ch0Var = this;
            ah0Var2 = ah0Var;
            duration.alpha(CropImageView.DEFAULT_ASPECT_RATIO).setListener(new zg0(ch0Var, ah0Var2, duration, view, 0)).start();
        } else {
            ch0Var = this;
            ah0Var2 = ah0Var;
        }
        if (view2 != null) {
            ViewPropertyAnimator viewPropertyAnimatorAnimate = view2.animate();
            ch0Var.mChangeAnimations.add(ah0Var2.b);
            viewPropertyAnimatorAnimate.translationX(CropImageView.DEFAULT_ASPECT_RATIO).translationY(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(ch0Var.getChangeDuration()).alpha(1.0f).setListener(new zg0(ch0Var, ah0Var2, viewPropertyAnimatorAnimate, view2, 1)).start();
        }
    }

    @Override // defpackage.a44
    public boolean animateMove(i iVar, int i, int i2, int i3, int i4) {
        View view = iVar.itemView;
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) iVar.itemView.getTranslationY());
        resetAnimation(iVar);
        int i5 = i3 - translationX;
        int i6 = i4 - translationY;
        if (i5 == 0 && i6 == 0) {
            dispatchMoveFinished(iVar);
            return false;
        }
        if (i5 != 0) {
            view.setTranslationX(-i5);
        }
        if (i6 != 0) {
            view.setTranslationY(-i6);
        }
        ArrayList<bh0> arrayList = this.mPendingMoves;
        bh0 bh0Var = new bh0();
        bh0Var.a = iVar;
        bh0Var.b = translationX;
        bh0Var.c = translationY;
        bh0Var.d = i3;
        bh0Var.e = i4;
        arrayList.add(bh0Var);
        return true;
    }

    public void animateMoveImpl(i iVar, int i, int i2, int i3, int i4) {
        View view = iVar.itemView;
        int i5 = i3 - i;
        int i6 = i4 - i2;
        if (i5 != 0) {
            view.animate().translationX(CropImageView.DEFAULT_ASPECT_RATIO);
        }
        if (i6 != 0) {
            view.animate().translationY(CropImageView.DEFAULT_ASPECT_RATIO);
        }
        ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
        this.mMoveAnimations.add(iVar);
        viewPropertyAnimatorAnimate.setDuration(getMoveDuration()).setListener(new yg0(this, iVar, i5, view, i6, viewPropertyAnimatorAnimate)).start();
    }

    @Override // defpackage.a44
    public boolean animateRemove(i iVar) {
        resetAnimation(iVar);
        this.mPendingRemovals.add(iVar);
        return true;
    }

    public final boolean b(ah0 ah0Var, i iVar) {
        boolean z = false;
        if (ah0Var.b == iVar) {
            ah0Var.b = null;
        } else {
            if (ah0Var.a != iVar) {
                return false;
            }
            ah0Var.a = null;
            z = true;
        }
        iVar.itemView.setAlpha(1.0f);
        iVar.itemView.setTranslationX(CropImageView.DEFAULT_ASPECT_RATIO);
        iVar.itemView.setTranslationY(CropImageView.DEFAULT_ASPECT_RATIO);
        dispatchChangeFinished(iVar, z);
        return true;
    }

    @Override // androidx.recyclerview.widget.e
    public boolean canReuseUpdatedViewHolder(i iVar, List<Object> list) {
        return !list.isEmpty() || canReuseUpdatedViewHolder(iVar);
    }

    public void cancelAll(List<i> list) {
        for (int size = list.size() - 1; size >= 0; size--) {
            list.get(size).itemView.animate().cancel();
        }
    }

    public void dispatchFinishedWhenDone() {
        if (isRunning()) {
            return;
        }
        dispatchAnimationsFinished();
    }

    @Override // androidx.recyclerview.widget.e
    public void endAnimation(i iVar) {
        View view = iVar.itemView;
        view.animate().cancel();
        int size = this.mPendingMoves.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (this.mPendingMoves.get(size).a == iVar) {
                view.setTranslationY(CropImageView.DEFAULT_ASPECT_RATIO);
                view.setTranslationX(CropImageView.DEFAULT_ASPECT_RATIO);
                dispatchMoveFinished(iVar);
                this.mPendingMoves.remove(size);
            }
        }
        a(iVar, this.mPendingChanges);
        if (this.mPendingRemovals.remove(iVar)) {
            view.setAlpha(1.0f);
            dispatchRemoveFinished(iVar);
        }
        if (this.mPendingAdditions.remove(iVar)) {
            view.setAlpha(1.0f);
            dispatchAddFinished(iVar);
        }
        for (int size2 = this.mChangesList.size() - 1; size2 >= 0; size2--) {
            ArrayList<ah0> arrayList = this.mChangesList.get(size2);
            a(iVar, arrayList);
            if (arrayList.isEmpty()) {
                this.mChangesList.remove(size2);
            }
        }
        for (int size3 = this.mMovesList.size() - 1; size3 >= 0; size3--) {
            ArrayList<bh0> arrayList2 = this.mMovesList.get(size3);
            for (int size4 = arrayList2.size() - 1; size4 >= 0; size4--) {
                if (arrayList2.get(size4).a == iVar) {
                    view.setTranslationY(CropImageView.DEFAULT_ASPECT_RATIO);
                    view.setTranslationX(CropImageView.DEFAULT_ASPECT_RATIO);
                    dispatchMoveFinished(iVar);
                    arrayList2.remove(size4);
                    if (!arrayList2.isEmpty()) {
                        break;
                    }
                    this.mMovesList.remove(size3);
                    break;
                }
            }
        }
        for (int size5 = this.mAdditionsList.size() - 1; size5 >= 0; size5--) {
            ArrayList<i> arrayList3 = this.mAdditionsList.get(size5);
            if (arrayList3.remove(iVar)) {
                view.setAlpha(1.0f);
                dispatchAddFinished(iVar);
                if (arrayList3.isEmpty()) {
                    this.mAdditionsList.remove(size5);
                }
            }
        }
        this.mRemoveAnimations.remove(iVar);
        this.mAddAnimations.remove(iVar);
        this.mChangeAnimations.remove(iVar);
        this.mMoveAnimations.remove(iVar);
        dispatchFinishedWhenDone();
    }

    @Override // androidx.recyclerview.widget.e
    public void endAnimations() {
        ArrayList<ah0> arrayList;
        int size = this.mPendingMoves.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            bh0 bh0Var = this.mPendingMoves.get(size);
            View view = bh0Var.a.itemView;
            view.setTranslationY(CropImageView.DEFAULT_ASPECT_RATIO);
            view.setTranslationX(CropImageView.DEFAULT_ASPECT_RATIO);
            dispatchMoveFinished(bh0Var.a);
            this.mPendingMoves.remove(size);
        }
        for (int size2 = this.mPendingRemovals.size() - 1; size2 >= 0; size2--) {
            dispatchRemoveFinished(this.mPendingRemovals.get(size2));
            this.mPendingRemovals.remove(size2);
        }
        int size3 = this.mPendingAdditions.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            i iVar = this.mPendingAdditions.get(size3);
            iVar.itemView.setAlpha(1.0f);
            dispatchAddFinished(iVar);
            this.mPendingAdditions.remove(size3);
        }
        int size4 = this.mPendingChanges.size();
        while (true) {
            size4--;
            arrayList = this.mPendingChanges;
            if (size4 < 0) {
                break;
            }
            ah0 ah0Var = arrayList.get(size4);
            i iVar2 = ah0Var.a;
            if (iVar2 != null) {
                b(ah0Var, iVar2);
            }
            i iVar3 = ah0Var.b;
            if (iVar3 != null) {
                b(ah0Var, iVar3);
            }
        }
        arrayList.clear();
        if (isRunning()) {
            for (int size5 = this.mMovesList.size() - 1; size5 >= 0; size5--) {
                ArrayList<bh0> arrayList2 = this.mMovesList.get(size5);
                for (int size6 = arrayList2.size() - 1; size6 >= 0; size6--) {
                    bh0 bh0Var2 = arrayList2.get(size6);
                    View view2 = bh0Var2.a.itemView;
                    view2.setTranslationY(CropImageView.DEFAULT_ASPECT_RATIO);
                    view2.setTranslationX(CropImageView.DEFAULT_ASPECT_RATIO);
                    dispatchMoveFinished(bh0Var2.a);
                    arrayList2.remove(size6);
                    if (arrayList2.isEmpty()) {
                        this.mMovesList.remove(arrayList2);
                    }
                }
            }
            for (int size7 = this.mAdditionsList.size() - 1; size7 >= 0; size7--) {
                ArrayList<i> arrayList3 = this.mAdditionsList.get(size7);
                for (int size8 = arrayList3.size() - 1; size8 >= 0; size8--) {
                    i iVar4 = arrayList3.get(size8);
                    iVar4.itemView.setAlpha(1.0f);
                    dispatchAddFinished(iVar4);
                    arrayList3.remove(size8);
                    if (arrayList3.isEmpty()) {
                        this.mAdditionsList.remove(arrayList3);
                    }
                }
            }
            for (int size9 = this.mChangesList.size() - 1; size9 >= 0; size9--) {
                ArrayList<ah0> arrayList4 = this.mChangesList.get(size9);
                for (int size10 = arrayList4.size() - 1; size10 >= 0; size10--) {
                    ah0 ah0Var2 = arrayList4.get(size10);
                    i iVar5 = ah0Var2.a;
                    if (iVar5 != null) {
                        b(ah0Var2, iVar5);
                    }
                    i iVar6 = ah0Var2.b;
                    if (iVar6 != null) {
                        b(ah0Var2, iVar6);
                    }
                    if (arrayList4.isEmpty()) {
                        this.mChangesList.remove(arrayList4);
                    }
                }
            }
            cancelAll(this.mRemoveAnimations);
            cancelAll(this.mMoveAnimations);
            cancelAll(this.mAddAnimations);
            cancelAll(this.mChangeAnimations);
            dispatchAnimationsFinished();
        }
    }

    @Override // androidx.recyclerview.widget.e
    public boolean isRunning() {
        return (this.mPendingAdditions.isEmpty() && this.mPendingChanges.isEmpty() && this.mPendingMoves.isEmpty() && this.mPendingRemovals.isEmpty() && this.mMoveAnimations.isEmpty() && this.mRemoveAnimations.isEmpty() && this.mAddAnimations.isEmpty() && this.mChangeAnimations.isEmpty() && this.mMovesList.isEmpty() && this.mAdditionsList.isEmpty() && this.mChangesList.isEmpty()) ? false : true;
    }

    public final void resetAnimation(i iVar) {
        if (sDefaultInterpolator == null) {
            sDefaultInterpolator = new ValueAnimator().getInterpolator();
        }
        iVar.itemView.animate().setInterpolator(sDefaultInterpolator);
        endAnimation(iVar);
    }

    @Override // androidx.recyclerview.widget.e
    public void runPendingAnimations() {
        boolean zIsEmpty = this.mPendingRemovals.isEmpty();
        boolean zIsEmpty2 = this.mPendingMoves.isEmpty();
        boolean zIsEmpty3 = this.mPendingChanges.isEmpty();
        boolean zIsEmpty4 = this.mPendingAdditions.isEmpty();
        if (zIsEmpty && zIsEmpty2 && zIsEmpty4 && zIsEmpty3) {
            return;
        }
        ArrayList<i> arrayList = this.mPendingRemovals;
        int size = arrayList.size();
        boolean z = false;
        int i = 0;
        while (i < size) {
            i iVar = arrayList.get(i);
            i++;
            i iVar2 = iVar;
            View view = iVar2.itemView;
            ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
            this.mRemoveAnimations.add(iVar2);
            viewPropertyAnimatorAnimate.setDuration(getRemoveDuration()).alpha(CropImageView.DEFAULT_ASPECT_RATIO).setListener(new xg0(this, iVar2, viewPropertyAnimatorAnimate, view)).start();
        }
        this.mPendingRemovals.clear();
        if (!zIsEmpty2) {
            ArrayList<bh0> arrayList2 = new ArrayList<>();
            arrayList2.addAll(this.mPendingMoves);
            this.mMovesList.add(arrayList2);
            this.mPendingMoves.clear();
            wg0 wg0Var = new wg0(this, arrayList2, 0);
            if (zIsEmpty) {
                wg0Var.run();
            } else {
                View view2 = arrayList2.get(0).a.itemView;
                long removeDuration = getRemoveDuration();
                WeakHashMap weakHashMap = fw4.a;
                view2.postOnAnimationDelayed(wg0Var, removeDuration);
            }
        }
        int i2 = 1;
        if (!zIsEmpty3) {
            ArrayList<ah0> arrayList3 = new ArrayList<>();
            arrayList3.addAll(this.mPendingChanges);
            this.mChangesList.add(arrayList3);
            this.mPendingChanges.clear();
            hg5 hg5Var = new hg5(i2, this, arrayList3, z);
            if (zIsEmpty) {
                hg5Var.run();
            } else {
                View view3 = arrayList3.get(0).a.itemView;
                long removeDuration2 = getRemoveDuration();
                WeakHashMap weakHashMap2 = fw4.a;
                view3.postOnAnimationDelayed(hg5Var, removeDuration2);
            }
        }
        if (zIsEmpty4) {
            return;
        }
        ArrayList<i> arrayList4 = new ArrayList<>();
        arrayList4.addAll(this.mPendingAdditions);
        this.mAdditionsList.add(arrayList4);
        this.mPendingAdditions.clear();
        wg0 wg0Var2 = new wg0(this, arrayList4, 1);
        if (zIsEmpty && zIsEmpty2 && zIsEmpty3) {
            wg0Var2.run();
            return;
        }
        long jMax = Math.max(!zIsEmpty2 ? getMoveDuration() : 0L, zIsEmpty3 ? 0L : getChangeDuration()) + (!zIsEmpty ? getRemoveDuration() : 0L);
        View view4 = arrayList4.get(0).itemView;
        WeakHashMap weakHashMap3 = fw4.a;
        view4.postOnAnimationDelayed(wg0Var2, jMax);
    }
}
