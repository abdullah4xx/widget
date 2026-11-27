package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import androidx.recyclerview.widget.RecyclerView;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.carousel.CarouselLayoutManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class yw extends ml3 {
    public final Paint a;
    public List b;

    public yw() {
        Paint paint = new Paint();
        this.a = paint;
        this.b = Collections.unmodifiableList(new ArrayList());
        paint.setStrokeWidth(5.0f);
        paint.setColor(-65281);
    }

    @Override // defpackage.ml3
    public final void onDrawOver(Canvas canvas, RecyclerView recyclerView, bm3 bm3Var) {
        Canvas canvas2;
        super.onDrawOver(canvas, recyclerView, bm3Var);
        float dimension = recyclerView.getResources().getDimension(R.dimen.m3_carousel_debug_keyline_width);
        Paint paint = this.a;
        paint.setStrokeWidth(dimension);
        for (qz1 qz1Var : this.b) {
            paint.setColor(g30.b(-65281, qz1Var.c, -16776961));
            if (((CarouselLayoutManager) recyclerView.getLayoutManager()).q()) {
                canvas2 = canvas;
                canvas2.drawLine(qz1Var.b, ((CarouselLayoutManager) recyclerView.getLayoutManager()).j.g(), qz1Var.b, ((CarouselLayoutManager) recyclerView.getLayoutManager()).j.c(), paint);
            } else {
                canvas2 = canvas;
                canvas2.drawLine(((CarouselLayoutManager) recyclerView.getLayoutManager()).j.d(), qz1Var.b, ((CarouselLayoutManager) recyclerView.getLayoutManager()).j.e(), qz1Var.b, paint);
            }
            canvas = canvas2;
        }
    }
}
