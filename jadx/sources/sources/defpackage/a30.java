package defpackage;

import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.i;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.card.MaterialCardView;

/* JADX INFO: loaded from: classes.dex */
public final class a30 extends i {
    public final View a;
    public final View b;
    public final View c;
    public final ImageView d;
    public final MaterialCardView e;
    public final /* synthetic */ gx f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a30(gx gxVar, View view) {
        super(view);
        this.f = gxVar;
        this.a = view.findViewById(R.id.icon_color_view);
        this.b = view.findViewById(R.id.bg_color_view);
        this.c = view.findViewById(R.id.selection_overlay);
        this.d = (ImageView) view.findViewById(R.id.selection_indicator);
        this.e = (MaterialCardView) view.findViewById(R.id.palette_card);
    }
}
