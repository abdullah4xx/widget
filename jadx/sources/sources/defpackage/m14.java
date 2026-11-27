package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.i;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.card.MaterialCardView;

/* JADX INFO: loaded from: classes.dex */
public final class m14 extends i {
    public final MaterialCardView a;
    public final ImageView b;
    public final TextView c;

    public m14(View view) {
        super(view);
        this.a = (MaterialCardView) view.findViewById(R.id.shapeCard);
        this.b = (ImageView) view.findViewById(R.id.shapeImage);
        this.c = (TextView) view.findViewById(R.id.shapeName);
    }
}
