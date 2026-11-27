package androidx.recyclerview.widget;

import android.os.Trace;
import android.view.View;
import android.view.ViewGroup;
import defpackage.dl3;
import defpackage.el3;
import defpackage.fl3;
import defpackage.fw4;
import defpackage.pl3;
import defpackage.yv0;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {
    private final el3 mObservable = new el3();
    private boolean mHasStableIds = false;
    private dl3 mStateRestorationPolicy = dl3.n;

    public final void bindViewHolder(i iVar, int i) {
        boolean z = iVar.mBindingAdapter == null;
        if (z) {
            iVar.mPosition = i;
            if (hasStableIds()) {
                iVar.mItemId = getItemId(i);
            }
            iVar.setFlags(1, 519);
            Trace.beginSection("RV OnBindView");
        }
        iVar.mBindingAdapter = this;
        if (RecyclerView.N0) {
            if (iVar.itemView.getParent() == null) {
                View view = iVar.itemView;
                WeakHashMap weakHashMap = fw4.a;
                if (view.isAttachedToWindow() != iVar.isTmpDetached()) {
                    throw new IllegalStateException("Temp-detached state out of sync with reality. holder.isTmpDetached(): " + iVar.isTmpDetached() + ", attached to window: " + iVar.itemView.isAttachedToWindow() + ", holder: " + iVar);
                }
            }
            if (iVar.itemView.getParent() == null) {
                View view2 = iVar.itemView;
                WeakHashMap weakHashMap2 = fw4.a;
                if (view2.isAttachedToWindow()) {
                    yv0.r("Attempting to bind attached holder with no parent (AKA temp detached): ", iVar);
                    return;
                }
            }
        }
        onBindViewHolder(iVar, i, iVar.getUnmodifiedPayloads());
        if (z) {
            iVar.clearPayload();
            ViewGroup.LayoutParams layoutParams = iVar.itemView.getLayoutParams();
            if (layoutParams instanceof pl3) {
                ((pl3) layoutParams).c = true;
            }
            Trace.endSection();
        }
    }

    public boolean canRestoreState() {
        int iOrdinal = this.mStateRestorationPolicy.ordinal();
        if (iOrdinal != 1) {
            return iOrdinal != 2;
        }
        return getItemCount() > 0;
    }

    public final i createViewHolder(ViewGroup viewGroup, int i) {
        try {
            Trace.beginSection("RV CreateView");
            i iVarOnCreateViewHolder = onCreateViewHolder(viewGroup, i);
            if (iVarOnCreateViewHolder.itemView.getParent() != null) {
                throw new IllegalStateException("ViewHolder views must not be attached when created. Ensure that you are not passing 'true' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)");
            }
            iVarOnCreateViewHolder.mItemViewType = i;
            Trace.endSection();
            return iVarOnCreateViewHolder;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public int findRelativeAdapterPositionIn(d dVar, i iVar, int i) {
        if (dVar == this) {
            return i;
        }
        return -1;
    }

    public abstract int getItemCount();

    public long getItemId(int i) {
        return -1L;
    }

    public int getItemViewType(int i) {
        return 0;
    }

    public final dl3 getStateRestorationPolicy() {
        return this.mStateRestorationPolicy;
    }

    public final boolean hasObservers() {
        return this.mObservable.a();
    }

    public final boolean hasStableIds() {
        return this.mHasStableIds;
    }

    public final void notifyDataSetChanged() {
        this.mObservable.b();
    }

    public final void notifyItemChanged(int i) {
        this.mObservable.d(i, 1, null);
    }

    public final void notifyItemChanged(int i, Object obj) {
        this.mObservable.d(i, 1, obj);
    }

    public final void notifyItemInserted(int i) {
        this.mObservable.e(i, 1);
    }

    public final void notifyItemMoved(int i, int i2) {
        this.mObservable.c(i, i2);
    }

    public final void notifyItemRangeChanged(int i, int i2) {
        this.mObservable.d(i, i2, null);
    }

    public final void notifyItemRangeChanged(int i, int i2, Object obj) {
        this.mObservable.d(i, i2, obj);
    }

    public final void notifyItemRangeInserted(int i, int i2) {
        this.mObservable.e(i, i2);
    }

    public final void notifyItemRangeRemoved(int i, int i2) {
        this.mObservable.f(i, i2);
    }

    public final void notifyItemRemoved(int i) {
        this.mObservable.f(i, 1);
    }

    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
    }

    public abstract void onBindViewHolder(i iVar, int i);

    public void onBindViewHolder(i iVar, int i, List<Object> list) {
        onBindViewHolder(iVar, i);
    }

    public abstract i onCreateViewHolder(ViewGroup viewGroup, int i);

    public void onDetachedFromRecyclerView(RecyclerView recyclerView) {
    }

    public boolean onFailedToRecycleView(i iVar) {
        return false;
    }

    public void onViewAttachedToWindow(i iVar) {
    }

    public void onViewDetachedFromWindow(i iVar) {
    }

    public void onViewRecycled(i iVar) {
    }

    public void registerAdapterDataObserver(fl3 fl3Var) {
        this.mObservable.registerObserver(fl3Var);
    }

    public void setHasStableIds(boolean z) {
        if (hasObservers()) {
            defpackage.c.i("Cannot change whether this adapter has stable IDs while the adapter has registered observers.");
        } else {
            this.mHasStableIds = z;
        }
    }

    public void setStateRestorationPolicy(dl3 dl3Var) {
        this.mStateRestorationPolicy = dl3Var;
        this.mObservable.g();
    }

    public void unregisterAdapterDataObserver(fl3 fl3Var) {
        this.mObservable.unregisterObserver(fl3Var);
    }
}
