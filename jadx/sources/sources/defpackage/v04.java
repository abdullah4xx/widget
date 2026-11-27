package defpackage;

import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.OvershootInterpolator;
import androidx.fragment.app.r;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v04 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ c14 o;

    public /* synthetic */ v04(c14 c14Var, int i) {
        this.n = i;
        this.o = c14Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        int i2 = 0;
        c14 c14Var = this.o;
        switch (i) {
            case 0:
                int i3 = c14.O;
                if (c14Var.isAdded() && c14Var.L && !c14Var.K && c14Var.isAdded() && c14Var.L && !c14Var.K) {
                    c14Var.K = true;
                    if (!c14Var.isAdded() || !c14Var.L || c14Var.p == null) {
                        c14Var.K = false;
                        return;
                    }
                    if (c14Var.n.getBoolean("battery_optimization_tutorial_shown", false) || c14Var.p == null) {
                        c14Var.j();
                        return;
                    }
                    c14Var.K = true;
                    r rVarRequireActivity = c14Var.requireActivity();
                    qx4 qx4Var = new qx4(c14Var.p, "Battery Optimization", "By enabling background access, the clock, battery, and all widgets will work perfectly and update on time.");
                    qx4Var.f = R.color.red;
                    qx4Var.g = R.color.white;
                    qx4Var.k = 22;
                    qx4Var.l = 16;
                    qx4Var.i = android.R.color.white;
                    qx4Var.j = android.R.color.white;
                    qx4Var.h = android.R.color.black;
                    qx4Var.m = true;
                    qx4Var.n = false;
                    qx4Var.o = true;
                    qx4Var.c = 45;
                    rf4.f(rVarRequireActivity, qx4Var, new a14(i2, c14Var));
                    return;
                }
                return;
            case 1:
                break;
            case 2:
                int i4 = c14.O;
                c14Var.g();
                return;
            case 3:
                int i5 = c14.O;
                try {
                    c14Var.requireContext().getPackageManager().getPackageInfo("com.twitter.android", 0);
                    c14Var.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("twitter://user?screen_name=AppsLab_Co")));
                    return;
                } catch (PackageManager.NameNotFoundException unused) {
                    c14Var.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://x.com/AppsLab_Co")));
                    return;
                }
            case 4:
                int i6 = c14.O;
                Intent intent = new Intent("android.intent.action.SENDTO");
                intent.setData(Uri.parse("mailto:support@appslab.co"));
                intent.putExtra("android.intent.extra.SUBJECT", "Feedback for DarkGlass Widgets");
                c14Var.startActivity(Intent.createChooser(intent, "Send email..."));
                return;
            default:
                int i7 = c14.O;
                View viewInflate = LayoutInflater.from(c14Var.requireContext()).inflate(R.layout.dialog_thanks, (ViewGroup) null);
                oc2 oc2Var = new oc2(c14Var.requireContext(), R.style.MaterialAlertDialog_Rounded);
                ((d5) oc2Var.p).p = viewInflate;
                oc2Var.B("Close", new k(3));
                oc2Var.r();
                return;
        }
        while (i2 < c14Var.x.size()) {
            View view = (View) c14Var.x.get(i2);
            if (view != null) {
                view.animate().alpha(1.0f).translationY(CropImageView.DEFAULT_ASPECT_RATIO).scaleX(1.0f).scaleY(1.0f).setDuration(600L).setStartDelay(i2 * 150).setInterpolator(new OvershootInterpolator(0.8f)).start();
            }
            i2++;
        }
    }
}
