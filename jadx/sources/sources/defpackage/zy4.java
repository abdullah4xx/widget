package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.WallpaperDetailActivity;
import com.google.android.material.appbar.MaterialToolbar;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zy4 implements View.OnClickListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ WallpaperDetailActivity o;

    public /* synthetic */ zy4(WallpaperDetailActivity wallpaperDetailActivity, int i) {
        this.n = i;
        this.o = wallpaperDetailActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.n;
        final int i2 = 0;
        final WallpaperDetailActivity wallpaperDetailActivity = this.o;
        switch (i) {
            case 0:
                int i3 = WallpaperDetailActivity.A;
                wallpaperDetailActivity.s();
                break;
            case 1:
                int visibility = wallpaperDetailActivity.r.getVisibility();
                MaterialToolbar materialToolbar = wallpaperDetailActivity.r;
                if (visibility != 0) {
                    WallpaperDetailActivity.q(materialToolbar);
                    WallpaperDetailActivity.q(wallpaperDetailActivity.u);
                    WallpaperDetailActivity.q(wallpaperDetailActivity.v);
                    wallpaperDetailActivity.getWindow().getDecorView().setSystemUiVisibility(0);
                } else {
                    WallpaperDetailActivity.r(materialToolbar);
                    WallpaperDetailActivity.r(wallpaperDetailActivity.u);
                    WallpaperDetailActivity.r(wallpaperDetailActivity.v);
                    wallpaperDetailActivity.getWindow().getDecorView().setSystemUiVisibility(2054);
                }
                break;
            case 2:
                WallpaperDetailActivity.l(wallpaperDetailActivity.s);
                View viewInflate = LayoutInflater.from(wallpaperDetailActivity).inflate(R.layout.dialog_wallpaper_options, (ViewGroup) null);
                df5 df5Var = new df5(wallpaperDetailActivity);
                ((d5) df5Var.p).p = viewInflate;
                final h5 h5VarF = df5Var.f();
                if (h5VarF.getWindow() != null) {
                    h5VarF.getWindow().setBackgroundDrawable(new ColorDrawable(0));
                }
                TextView textView = (TextView) viewInflate.findViewById(R.id.option_home_screen);
                TextView textView2 = (TextView) viewInflate.findViewById(R.id.option_lock_screen);
                TextView textView3 = (TextView) viewInflate.findViewById(R.id.option_both);
                final int i4 = 1;
                textView.setOnClickListener(new View.OnClickListener() { // from class: yy4
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        int i5 = i4;
                        h5 h5Var = h5VarF;
                        WallpaperDetailActivity wallpaperDetailActivity2 = wallpaperDetailActivity;
                        switch (i5) {
                            case 0:
                                WallpaperDetailActivity.m(view2);
                                h5Var.dismiss();
                                wallpaperDetailActivity2.u(3);
                                break;
                            case 1:
                                WallpaperDetailActivity.m(view2);
                                h5Var.dismiss();
                                wallpaperDetailActivity2.u(1);
                                break;
                            default:
                                WallpaperDetailActivity.m(view2);
                                h5Var.dismiss();
                                wallpaperDetailActivity2.u(2);
                                break;
                        }
                    }
                });
                final int i5 = 2;
                textView2.setOnClickListener(new View.OnClickListener() { // from class: yy4
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        int i6 = i5;
                        h5 h5Var = h5VarF;
                        WallpaperDetailActivity wallpaperDetailActivity2 = wallpaperDetailActivity;
                        switch (i6) {
                            case 0:
                                WallpaperDetailActivity.m(view2);
                                h5Var.dismiss();
                                wallpaperDetailActivity2.u(3);
                                break;
                            case 1:
                                WallpaperDetailActivity.m(view2);
                                h5Var.dismiss();
                                wallpaperDetailActivity2.u(1);
                                break;
                            default:
                                WallpaperDetailActivity.m(view2);
                                h5Var.dismiss();
                                wallpaperDetailActivity2.u(2);
                                break;
                        }
                    }
                });
                textView3.setOnClickListener(new View.OnClickListener() { // from class: yy4
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        int i6 = i2;
                        h5 h5Var = h5VarF;
                        WallpaperDetailActivity wallpaperDetailActivity2 = wallpaperDetailActivity;
                        switch (i6) {
                            case 0:
                                WallpaperDetailActivity.m(view2);
                                h5Var.dismiss();
                                wallpaperDetailActivity2.u(3);
                                break;
                            case 1:
                                WallpaperDetailActivity.m(view2);
                                h5Var.dismiss();
                                wallpaperDetailActivity2.u(1);
                                break;
                            default:
                                WallpaperDetailActivity.m(view2);
                                h5Var.dismiss();
                                wallpaperDetailActivity2.u(2);
                                break;
                        }
                    }
                });
                h5VarF.show();
                break;
            case 3:
                WallpaperDetailActivity.l(wallpaperDetailActivity.t);
                wallpaperDetailActivity.p();
                break;
            case 4:
                int i6 = WallpaperDetailActivity.A;
                wallpaperDetailActivity.s();
                break;
            default:
                int i7 = WallpaperDetailActivity.A;
                wallpaperDetailActivity.t();
                break;
        }
    }
}
