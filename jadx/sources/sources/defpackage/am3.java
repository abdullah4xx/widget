package defpackage;

import android.graphics.PointF;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.f;
import androidx.recyclerview.widget.h;
import androidx.recyclerview.widget.i;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public abstract class am3 {
    private f mLayoutManager;
    private boolean mPendingInitialRun;
    private RecyclerView mRecyclerView;
    private final yl3 mRecyclingAction;
    private boolean mRunning;
    private boolean mStarted;
    private int mTargetPosition = -1;
    private View mTargetView;

    public am3() {
        yl3 yl3Var = new yl3();
        yl3Var.d = -1;
        yl3Var.f = false;
        yl3Var.a = 0;
        yl3Var.b = 0;
        yl3Var.c = LinearLayoutManager.INVALID_OFFSET;
        yl3Var.e = null;
        this.mRecyclingAction = yl3Var;
    }

    public PointF computeScrollVectorForPosition(int i) {
        Object layoutManager = getLayoutManager();
        if (layoutManager instanceof zl3) {
            return ((zl3) layoutManager).computeScrollVectorForPosition(i);
        }
        return null;
    }

    public View findViewByPosition(int i) {
        return this.mRecyclerView.A.findViewByPosition(i);
    }

    public int getChildCount() {
        return this.mRecyclerView.A.getChildCount();
    }

    public int getChildPosition(View view) {
        this.mRecyclerView.getClass();
        i iVarO = RecyclerView.O(view);
        if (iVarO != null) {
            return iVarO.getLayoutPosition();
        }
        return -1;
    }

    public f getLayoutManager() {
        return this.mLayoutManager;
    }

    public int getTargetPosition() {
        return this.mTargetPosition;
    }

    @Deprecated
    public void instantScrollToPosition(int i) {
        this.mRecyclerView.j0(i);
    }

    public boolean isPendingInitialRun() {
        return this.mPendingInitialRun;
    }

    public boolean isRunning() {
        return this.mRunning;
    }

    public void normalize(PointF pointF) {
        float f = pointF.x;
        float f2 = pointF.y;
        float fSqrt = (float) Math.sqrt((f2 * f2) + (f * f));
        pointF.x /= fSqrt;
        pointF.y /= fSqrt;
    }

    public void onAnimation(int i, int i2) {
        PointF pointFComputeScrollVectorForPosition;
        RecyclerView recyclerView = this.mRecyclerView;
        if (this.mTargetPosition == -1 || recyclerView == null) {
            stop();
        }
        if (this.mPendingInitialRun && this.mTargetView == null && this.mLayoutManager != null && (pointFComputeScrollVectorForPosition = computeScrollVectorForPosition(this.mTargetPosition)) != null) {
            float f = pointFComputeScrollVectorForPosition.x;
            if (f != CropImageView.DEFAULT_ASPECT_RATIO || pointFComputeScrollVectorForPosition.y != CropImageView.DEFAULT_ASPECT_RATIO) {
                recyclerView.i0(null, (int) Math.signum(f), (int) Math.signum(pointFComputeScrollVectorForPosition.y));
            }
        }
        this.mPendingInitialRun = false;
        View view = this.mTargetView;
        if (view != null) {
            if (getChildPosition(view) == this.mTargetPosition) {
                onTargetFound(this.mTargetView, recyclerView.u0, this.mRecyclingAction);
                this.mRecyclingAction.a(recyclerView);
                stop();
            } else {
                this.mTargetView = null;
            }
        }
        if (this.mRunning) {
            onSeekTargetStep(i, i2, recyclerView.u0, this.mRecyclingAction);
            yl3 yl3Var = this.mRecyclingAction;
            boolean z = yl3Var.d >= 0;
            yl3Var.a(recyclerView);
            if (z && this.mRunning) {
                this.mPendingInitialRun = true;
                recyclerView.r0.b();
            }
        }
    }

    public void onChildAttachedToWindow(View view) {
        if (getChildPosition(view) == getTargetPosition()) {
            this.mTargetView = view;
            boolean z = RecyclerView.N0;
        }
    }

    public abstract void onSeekTargetStep(int i, int i2, bm3 bm3Var, yl3 yl3Var);

    public abstract void onStart();

    public abstract void onStop();

    public abstract void onTargetFound(View view, bm3 bm3Var, yl3 yl3Var);

    public void setTargetPosition(int i) {
        this.mTargetPosition = i;
    }

    public void start(RecyclerView recyclerView, f fVar) {
        h hVar = recyclerView.r0;
        hVar.t.removeCallbacks(hVar);
        hVar.p.abortAnimation();
        this.mRecyclerView = recyclerView;
        this.mLayoutManager = fVar;
        int i = this.mTargetPosition;
        if (i == -1) {
            c.j("Invalid target position");
            return;
        }
        recyclerView.u0.a = i;
        this.mRunning = true;
        this.mPendingInitialRun = true;
        this.mTargetView = findViewByPosition(getTargetPosition());
        onStart();
        this.mRecyclerView.r0.b();
        this.mStarted = true;
    }

    public final void stop() {
        if (this.mRunning) {
            this.mRunning = false;
            onStop();
            this.mRecyclerView.u0.a = -1;
            this.mTargetView = null;
            this.mTargetPosition = -1;
            this.mPendingInitialRun = false;
            this.mLayoutManager.onSmoothScrollerStopped(this);
            this.mLayoutManager = null;
            this.mRecyclerView = null;
        }
    }
}
