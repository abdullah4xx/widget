package com.appslab.darkglass.widgets.helper;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.bm3;
import defpackage.s32;

/* JADX INFO: loaded from: classes.dex */
public class MaterialYouLayoutManager extends GridLayoutManager {
    private static final float MILLISECONDS_PER_INCH = 100.0f;
    private final Context context;

    public MaterialYouLayoutManager(Context context, int i) {
        super(i);
        this.context = context;
    }

    public MaterialYouLayoutManager(Context context, int i, int i2, boolean z) {
        super(i, i2, z);
        this.context = context;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.zl3
    public PointF computeScrollVectorForPosition(int i) {
        return new PointF(CropImageView.DEFAULT_ASPECT_RATIO, i > findFirstVisibleItemPosition() ? 1.0f : -1.0f);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.f
    public void smoothScrollToPosition(RecyclerView recyclerView, bm3 bm3Var, int i) {
        s32 s32Var = new s32(this.context) { // from class: com.appslab.darkglass.widgets.helper.MaterialYouLayoutManager.1
            @Override // defpackage.s32
            public float calculateSpeedPerPixel(DisplayMetrics displayMetrics) {
                return MaterialYouLayoutManager.MILLISECONDS_PER_INCH / displayMetrics.densityDpi;
            }

            @Override // defpackage.s32
            public int calculateTimeForDeceleration(int i2) {
                return (int) (((double) super.calculateTimeForDeceleration(i2)) * 1.5d);
            }

            @Override // defpackage.am3
            public PointF computeScrollVectorForPosition(int i2) {
                return MaterialYouLayoutManager.this.computeScrollVectorForPosition(i2);
            }
        };
        s32Var.setTargetPosition(i);
        startSmoothScroll(s32Var);
    }
}
