package androidx.appcompat.app;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.ListView;
import defpackage.nj3;

/* JADX INFO: loaded from: classes.dex */
public class AlertController$RecycleListView extends ListView {
    public final int n;
    public final int o;

    public AlertController$RecycleListView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, nj3.t);
        this.o = typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, -1);
        this.n = typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, -1);
    }
}
