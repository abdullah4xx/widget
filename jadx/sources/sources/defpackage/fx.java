package defpackage;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.i;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.imageview.ShapeableImageView;

/* JADX INFO: loaded from: classes.dex */
public final class fx extends i {
    public final ShapeableImageView a;
    public final TextView b;
    public final View c;

    public fx(gx gxVar, View view) {
        super(view);
        this.a = (ShapeableImageView) view.findViewById(R.id.category_image);
        this.b = (TextView) view.findViewById(R.id.category_name);
        this.c = view.findViewById(R.id.selection_indicator);
        view.setOnClickListener(new eg(this, 3, gxVar));
    }
}
