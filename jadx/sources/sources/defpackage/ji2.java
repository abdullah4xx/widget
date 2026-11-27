package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.d;
import androidx.recyclerview.widget.i;
import com.appslab.darkglass.widgets.R;
import com.bumptech.glide.a;
import com.google.android.material.carousel.MaskableFrameLayout;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ji2 extends d {
    public Context n;
    public List o;

    @Override // androidx.recyclerview.widget.d
    public final int getItemCount() {
        List list = this.o;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    @Override // androidx.recyclerview.widget.d
    public final void onBindViewHolder(i iVar, int i) {
        ii2 ii2Var = (ii2) iVar;
        ki2.a aVar = (ki2.a) this.o.get(i);
        no3 no3Var = new no3();
        mn0 mn0Var = mn0.b;
        no3 no3Var2 = (no3) ((no3) ((no3) ((no3) no3Var.p(new jx())).d(vl0.b)).j()).e();
        Context context = this.n;
        ko3 ko3VarB = a.b(context).b(context);
        String strB = aVar.b();
        ko3VarB.getClass();
        go3 go3VarA = new go3(ko3VarB.n, ko3VarB, Drawable.class, ko3VarB.o).A(strB).a(no3Var2);
        gp0 gp0Var = new gp0();
        gp0Var.n = new df5(300, 5);
        go3VarA.B(gp0Var).y(ii2Var.b);
        ii2Var.itemView.setOnClickListener(new eg(this, 17, aVar));
        TextView textView = ii2Var.d;
        textView.setVisibility(0);
        textView.setText(aVar.c());
        TextView textView2 = ii2Var.e;
        textView2.setVisibility(0);
        textView2.setText(aVar.a());
        ii2Var.a.setOnMaskChangedListener(new tp2(28, ii2Var));
        ii2Var.c.setVisibility(0);
    }

    @Override // androidx.recyclerview.widget.d
    public final i onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewO = qb0.o(viewGroup, R.layout.item_more_carousel, viewGroup, false);
        ii2 ii2Var = new ii2(viewO);
        ii2Var.a = (MaskableFrameLayout) viewO.findViewById(R.id.carousel_item_container);
        ii2Var.b = (ImageView) viewO.findViewById(R.id.appPreviewImage);
        ii2Var.c = viewO.findViewById(R.id.gradient_overlay);
        ii2Var.d = (TextView) viewO.findViewById(R.id.appNameText);
        ii2Var.e = (TextView) viewO.findViewById(R.id.description);
        return ii2Var;
    }
}
