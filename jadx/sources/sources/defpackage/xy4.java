package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.d;
import androidx.recyclerview.widget.i;
import com.airbnb.lottie.LottieAnimationView;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.Wallpaper;
import com.bumptech.glide.a;
import com.google.android.material.loadingindicator.LoadingIndicator;
import com.yalantis.ucrop.view.CropImageView;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xy4 extends d {
    public List n;
    public int o;

    @Override // androidx.recyclerview.widget.d
    public final int getItemCount() {
        List list = this.n;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    @Override // androidx.recyclerview.widget.d
    public final void onBindViewHolder(i iVar, int i) {
        wy4 wy4Var = (wy4) iVar;
        Wallpaper wallpaper = (Wallpaper) this.n.get(i);
        wy4Var.b.setText(wallpaper.getName());
        View view = wy4Var.itemView;
        if (i > this.o) {
            view.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
            view.animate().alpha(1.0f).setDuration(300L).setInterpolator(new DecelerateInterpolator()).setStartDelay(i * 50).start();
            this.o = i;
        } else {
            view.setAlpha(1.0f);
        }
        wy4Var.c.setVisibility(0);
        Context context = wy4Var.itemView.getContext();
        ko3 ko3VarB = a.b(context).b(context);
        String thumbnailUrl = wallpaper.getThumbnailUrl();
        ko3VarB.getClass();
        go3 go3VarA = new go3(ko3VarB.n, ko3VarB, Drawable.class, ko3VarB.o).A(thumbnailUrl);
        gp0 gp0Var = new gp0();
        int i2 = 5;
        gp0Var.n = new df5(CropImageView.DEFAULT_IMAGE_TO_CROP_BOUNDS_ANIM_DURATION, i2);
        go3VarA.B(gp0Var).z(new vy4(wy4Var)).y(wy4Var.a);
        wy4Var.itemView.setOnClickListener(new l54(wy4Var, i2, wallpaper));
    }

    @Override // androidx.recyclerview.widget.d
    public final i onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewO = qb0.o(viewGroup, R.layout.item_wallpaper, viewGroup, false);
        wy4 wy4Var = new wy4(viewO);
        wy4Var.a = (ImageView) viewO.findViewById(R.id.wallpaper_image);
        wy4Var.b = (TextView) viewO.findViewById(R.id.wallpaper_name);
        wy4Var.c = (LoadingIndicator) viewO.findViewById(R.id.loading_animation);
        wy4Var.d = (LottieAnimationView) viewO.findViewById(R.id.error_animation);
        return wy4Var;
    }
}
