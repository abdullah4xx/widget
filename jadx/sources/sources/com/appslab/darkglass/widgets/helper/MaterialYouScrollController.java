package com.appslab.darkglass.widgets.helper;

import android.R;
import android.graphics.Color;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.i;
import com.google.android.material.card.MaterialCardView;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.cj0;
import defpackage.tl3;

/* JADX INFO: loaded from: classes.dex */
public class MaterialYouScrollController extends tl3 {
    private static final int ANIMATION_DURATION = 400;
    private static final long SCROLL_TIMEOUT = 150;
    private final Interpolator interpolator = new DecelerateInterpolator();
    private int lastSelectedPosition = -1;
    private boolean isScrolling = false;
    private long lastScrollTime = 0;

    private void applyHighlight(View view) {
        if (!(view instanceof MaterialCardView)) {
            view.animate().scaleX(1.03f).scaleY(1.03f).setDuration(400L).setInterpolator(this.interpolator);
            view.animate().translationZ(12.0f).setDuration(400L).setInterpolator(this.interpolator);
            return;
        }
        MaterialCardView materialCardView = (MaterialCardView) view;
        if (materialCardView.getTag() == null) {
            materialCardView.setTag(Float.valueOf(materialCardView.getElevation()));
        }
        materialCardView.animate().scaleX(1.03f).scaleY(1.03f).setDuration(400L).setInterpolator(this.interpolator);
        materialCardView.animate().translationZ(12.0f).setDuration(400L).setInterpolator(this.interpolator);
        materialCardView.setStrokeWidth((int) (materialCardView.getResources().getDisplayMetrics().density * 2.0f));
        try {
            materialCardView.setStrokeColor(view.getContext().getColor(R.color.transparent));
        } catch (Exception unused) {
            materialCardView.setStrokeColor(Color.parseColor("#2196F3"));
        }
    }

    private void applyScrollingEffect(RecyclerView recyclerView, boolean z) {
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            if (childAt != null) {
                if (z) {
                    long j = i * 20;
                    childAt.animate().scaleX(0.97f).scaleY(0.97f).setStartDelay(j).setDuration(SCROLL_TIMEOUT).setInterpolator(this.interpolator);
                    childAt.animate().translationZ(2.0f).setStartDelay(j).setDuration(SCROLL_TIMEOUT).setInterpolator(this.interpolator);
                } else {
                    childAt.animate().scaleX(1.0f).scaleY(1.0f).setStartDelay(0L).setDuration(200L).setInterpolator(new AccelerateDecelerateInterpolator());
                    childAt.animate().translationZ(CropImageView.DEFAULT_ASPECT_RATIO).setStartDelay(0L).setDuration(200L).setInterpolator(new AccelerateDecelerateInterpolator());
                }
            }
        }
    }

    private void highlightCenterItem(RecyclerView recyclerView) {
        int height = recyclerView.getHeight() / 2;
        int i = Integer.MAX_VALUE;
        View view = null;
        int iM = -1;
        for (int i2 = 0; i2 < recyclerView.getChildCount(); i2++) {
            View childAt = recyclerView.getChildAt(i2);
            if (childAt != null) {
                int iAbs = Math.abs(height - ((childAt.getBottom() + childAt.getTop()) / 2));
                if (iAbs < i) {
                    iM = RecyclerView.M(childAt);
                    view = childAt;
                    i = iAbs;
                }
            }
        }
        int i3 = this.lastSelectedPosition;
        if (i3 != -1 && i3 != iM) {
            resetHighlight(recyclerView, i3);
        }
        if (iM == -1 || view == null) {
            return;
        }
        applyHighlight(view);
        this.lastSelectedPosition = iM;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onScrolled$0(RecyclerView recyclerView) {
        if (System.currentTimeMillis() - this.lastScrollTime > SCROLL_TIMEOUT) {
            highlightCenterItem(recyclerView);
        }
    }

    private void resetHighlight(RecyclerView recyclerView, int i) {
        View view;
        i iVarJ = recyclerView.J(i);
        if (iVarJ == null || (view = iVarJ.itemView) == null) {
            return;
        }
        if (!(view instanceof MaterialCardView)) {
            view.animate().scaleX(1.0f).scaleY(1.0f).setDuration(400L).setInterpolator(this.interpolator);
            view.animate().translationZ(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(400L).setInterpolator(this.interpolator);
            return;
        }
        MaterialCardView materialCardView = (MaterialCardView) view;
        materialCardView.animate().scaleX(1.0f).scaleY(1.0f).setDuration(400L).setInterpolator(this.interpolator);
        if (materialCardView.getTag() != null) {
            ((Float) materialCardView.getTag()).getClass();
        }
        materialCardView.animate().translationZ(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(400L).setInterpolator(this.interpolator);
        materialCardView.setStrokeWidth(0);
    }

    @Override // defpackage.tl3
    public void onScrollStateChanged(RecyclerView recyclerView, int i) {
        if (i == 1) {
            this.isScrolling = true;
            applyScrollingEffect(recyclerView, true);
        } else if (i == 0) {
            this.isScrolling = false;
            highlightCenterItem(recyclerView);
            applyScrollingEffect(recyclerView, false);
        }
    }

    @Override // defpackage.tl3
    public void onScrolled(RecyclerView recyclerView, int i, int i2) {
        this.lastScrollTime = System.currentTimeMillis();
        if (this.isScrolling) {
            return;
        }
        recyclerView.postDelayed(new cj0(this, 13, recyclerView), SCROLL_TIMEOUT);
    }
}
