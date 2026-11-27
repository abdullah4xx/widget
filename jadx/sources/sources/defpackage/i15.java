package defpackage;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public final class i15 extends ml3 {
    public int a;

    @Override // defpackage.ml3
    public final void getItemOffsets(Rect rect, View view, RecyclerView recyclerView, bm3 bm3Var) {
        int iM = RecyclerView.M(view);
        int i = iM % 2;
        int i2 = this.a;
        rect.left = i2 - ((i * i2) / 2);
        rect.right = ((i + 1) * i2) / 2;
        if (iM < 2) {
            rect.top = i2;
        }
        rect.bottom = i2;
    }
}
