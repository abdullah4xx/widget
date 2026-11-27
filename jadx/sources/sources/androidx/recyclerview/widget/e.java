package androidx.recyclerview.widget;

import android.view.View;
import defpackage.az;
import defpackage.bm3;
import defpackage.il3;
import defpackage.jl3;
import defpackage.kb1;
import defpackage.kl3;
import defpackage.ll3;
import defpackage.yv0;
import defpackage.zy;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {
    public static final int FLAG_APPEARED_IN_PRE_LAYOUT = 4096;
    public static final int FLAG_CHANGED = 2;
    public static final int FLAG_INVALIDATED = 4;
    public static final int FLAG_MOVED = 2048;
    public static final int FLAG_REMOVED = 8;
    private jl3 mListener = null;
    private ArrayList<il3> mFinishedListeners = new ArrayList<>();
    private long mAddDuration = 120;
    private long mRemoveDuration = 120;
    private long mMoveDuration = 250;
    private long mChangeDuration = 250;

    public static int buildAdapterChangeFlagsForAnimations(i iVar) {
        int i = iVar.mFlags;
        int i2 = i & 14;
        if (iVar.isInvalid()) {
            return 4;
        }
        if ((i & 4) == 0) {
            int oldPosition = iVar.getOldPosition();
            int absoluteAdapterPosition = iVar.getAbsoluteAdapterPosition();
            if (oldPosition != -1 && absoluteAdapterPosition != -1 && oldPosition != absoluteAdapterPosition) {
                return i2 | FLAG_MOVED;
            }
        }
        return i2;
    }

    public abstract boolean animateAppearance(i iVar, kl3 kl3Var, kl3 kl3Var2);

    public abstract boolean animateChange(i iVar, i iVar2, kl3 kl3Var, kl3 kl3Var2);

    public abstract boolean animateDisappearance(i iVar, kl3 kl3Var, kl3 kl3Var2);

    public abstract boolean animatePersistence(i iVar, kl3 kl3Var, kl3 kl3Var2);

    public abstract boolean canReuseUpdatedViewHolder(i iVar, List list);

    public final void dispatchAnimationFinished(i iVar) {
        onAnimationFinished(iVar);
        jl3 jl3Var = this.mListener;
        if (jl3Var != null) {
            RecyclerView recyclerView = (RecyclerView) ((ll3) jl3Var).o;
            boolean z = true;
            iVar.setIsRecyclable(true);
            if (iVar.mShadowedHolder != null && iVar.mShadowingHolder == null) {
                iVar.mShadowedHolder = null;
            }
            iVar.mShadowingHolder = null;
            if (iVar.shouldBeKeptAsChild()) {
                return;
            }
            View view = iVar.itemView;
            g gVar = recyclerView.p;
            recyclerView.n0();
            az azVar = recyclerView.s;
            zy zyVar = azVar.b;
            kb1 kb1Var = azVar.a;
            int iIndexOfChild = ((RecyclerView) kb1Var.o).indexOfChild(view);
            if (iIndexOfChild == -1) {
                azVar.k(view);
            } else if (zyVar.d(iIndexOfChild)) {
                zyVar.h(iIndexOfChild);
                azVar.k(view);
                kb1Var.z(iIndexOfChild);
            } else {
                z = false;
            }
            if (z) {
                i iVarO = RecyclerView.O(view);
                gVar.m(iVarO);
                gVar.j(iVarO);
                if (RecyclerView.O0) {
                    Objects.toString(view);
                    recyclerView.toString();
                }
            }
            recyclerView.o0(!z);
            if (z || !iVar.isTmpDetached()) {
                return;
            }
            recyclerView.removeDetachedView(iVar.itemView, false);
        }
    }

    public final void dispatchAnimationStarted(i iVar) {
        onAnimationStarted(iVar);
    }

    public final void dispatchAnimationsFinished() {
        int size = this.mFinishedListeners.size();
        ArrayList<il3> arrayList = this.mFinishedListeners;
        if (size <= 0) {
            arrayList.clear();
        } else {
            arrayList.get(0).getClass();
            yv0.a();
        }
    }

    public abstract void endAnimation(i iVar);

    public abstract void endAnimations();

    public long getAddDuration() {
        return this.mAddDuration;
    }

    public long getChangeDuration() {
        return this.mChangeDuration;
    }

    public long getMoveDuration() {
        return this.mMoveDuration;
    }

    public long getRemoveDuration() {
        return this.mRemoveDuration;
    }

    public abstract boolean isRunning();

    public final boolean isRunning(il3 il3Var) {
        boolean zIsRunning = isRunning();
        if (il3Var != null) {
            if (!zIsRunning) {
                il3Var.a();
                return zIsRunning;
            }
            this.mFinishedListeners.add(il3Var);
        }
        return zIsRunning;
    }

    public kl3 obtainHolderInfo() {
        return new kl3();
    }

    public void onAnimationFinished(i iVar) {
    }

    public void onAnimationStarted(i iVar) {
    }

    public kl3 recordPostLayoutInformation(bm3 bm3Var, i iVar) {
        kl3 kl3VarObtainHolderInfo = obtainHolderInfo();
        kl3VarObtainHolderInfo.getClass();
        View view = iVar.itemView;
        kl3VarObtainHolderInfo.a = view.getLeft();
        kl3VarObtainHolderInfo.b = view.getTop();
        view.getRight();
        view.getBottom();
        return kl3VarObtainHolderInfo;
    }

    public kl3 recordPreLayoutInformation(bm3 bm3Var, i iVar, int i, List<Object> list) {
        kl3 kl3VarObtainHolderInfo = obtainHolderInfo();
        kl3VarObtainHolderInfo.getClass();
        View view = iVar.itemView;
        kl3VarObtainHolderInfo.a = view.getLeft();
        kl3VarObtainHolderInfo.b = view.getTop();
        view.getRight();
        view.getBottom();
        return kl3VarObtainHolderInfo;
    }

    public abstract void runPendingAnimations();

    public void setAddDuration(long j) {
        this.mAddDuration = j;
    }

    public void setChangeDuration(long j) {
        this.mChangeDuration = j;
    }

    public void setListener(jl3 jl3Var) {
        this.mListener = jl3Var;
    }

    public void setMoveDuration(long j) {
        this.mMoveDuration = j;
    }

    public void setRemoveDuration(long j) {
        this.mRemoveDuration = j;
    }
}
