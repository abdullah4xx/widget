package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.Toast;
import com.appslab.darkglass.widgets.MainActivity;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.ColorSettingsActivity;
import com.appslab.darkglass.widgets.activities.MusicAppSelectActivity;
import com.appslab.darkglass.widgets.activities.TapActionConfigurationsActivity;
import com.appslab.darkglass.widgets.activities.WeatherSettingsActivity;
import com.appslab.darkglass.widgets.activities.WidgetSizeControlActivity;
import com.appslab.darkglass.widgets.helper.BillingManager;
import com.appslab.darkglass.widgets.helper.LicenseState;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w04 implements View.OnClickListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ c14 o;

    public /* synthetic */ w04(c14 c14Var, int i) {
        this.n = i;
        this.o = c14Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        int i2 = this.n;
        int i3 = 2;
        int i4 = 0;
        c14 c14Var = this.o;
        switch (i2) {
            case 0:
                int i5 = c14.O;
                c14Var.h(view);
                break;
            case 1:
                int i6 = c14.O;
                c14Var.h(view);
                break;
            case 2:
                int i7 = c14.O;
                if (view == null) {
                    Intent intent = new Intent("android.intent.action.SENDTO");
                    intent.setData(Uri.parse("mailto:support@appslab.co"));
                    intent.putExtra("android.intent.extra.SUBJECT", "Feedback for DarkGlass Widgets");
                    c14Var.startActivity(Intent.createChooser(intent, "Send email..."));
                } else {
                    view.animate().alpha(0.7f).setDuration(100L).withEndAction(new y04(c14Var, view, 0)).start();
                }
                break;
            case 3:
                int i8 = c14.O;
                if (view == null) {
                    c14Var.g();
                } else {
                    view.animate().alpha(0.7f).setDuration(100L).withEndAction(new y04(c14Var, view, 2)).start();
                }
                break;
            case 4:
                int i9 = c14.O;
                c14Var.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://appslab.co/darkglasswidgets/")));
                break;
            case 5:
                int i10 = c14.O;
                MainActivity mainActivity = (MainActivity) c14Var.requireActivity();
                View viewInflate = mainActivity.getLayoutInflater().inflate(R.layout.layout_whats_new, (ViewGroup) null);
                oc2 oc2Var = new oc2(mainActivity, R.style.MaterialAlertDialog_Rounded);
                ((d5) oc2Var.p).p = viewInflate;
                oc2Var.B("Close", new s20(i3, mainActivity));
                h5 h5VarF = oc2Var.f();
                if (h5VarF.getWindow() != null) {
                    h5VarF.getWindow().setBackgroundDrawableResource(R.drawable.dialog_backgrounds);
                    WindowManager.LayoutParams attributes = h5VarF.getWindow().getAttributes();
                    attributes.width = (int) (((double) mainActivity.getResources().getDisplayMetrics().widthPixels) * 0.85d);
                    h5VarF.getWindow().setAttributes(attributes);
                }
                h5VarF.show();
                Button button = h5VarF.t.i;
                if (button != null) {
                    button.setTextColor(mainActivity.getColor(R.color.white));
                }
                break;
            case 6:
                int i11 = c14.O;
                Intent intent2 = new Intent("android.intent.action.SEND");
                intent2.setType("message/rfc822");
                intent2.putExtra("android.intent.extra.EMAIL", new String[]{"support@appslab.co"});
                intent2.putExtra("android.intent.extra.SUBJECT", "Widget Idea");
                intent2.putExtra("android.intent.extra.TEXT", "I have an amazing widget idea...");
                c14Var.startActivity(Intent.createChooser(intent2, "Send email..."));
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                int i12 = c14.O;
                LicenseState.forceRecheck(c14Var.requireContext());
                View view2 = c14Var.u;
                int[] iArr = m54.B;
                m54.f(view2, view2.getResources().getText(R.string.verify_purchase_started), 0).h();
                break;
            case 8:
                int i13 = c14.O;
                c14Var.startActivity(new Intent(c14Var.requireContext(), (Class<?>) MusicAppSelectActivity.class));
                break;
            case 9:
                String[] strArr = {"dd MMMM yyyy  (e.g. 31 March 2026)", "MMMM dd yyyy  (e.g. March 31 2026)", "yyyy MMMM dd  (e.g. 2026 March 31)"};
                String[] strArr2 = {"dd MMMM yyyy", "MMMM dd yyyy", "yyyy MMMM dd"};
                String string = c14Var.n.getString("widget_date_format", "dd MMMM yyyy");
                int i14 = 0;
                while (true) {
                    i = 3;
                    if (i14 < 3) {
                        if (strArr2[i14].equals(string)) {
                            i4 = i14;
                        } else {
                            i14++;
                        }
                    }
                }
                int[] iArr2 = {i4};
                oc2 oc2Var2 = new oc2(c14Var.requireContext(), R.style.MaterialAlertDialog_Rounded);
                d5 d5Var = (d5) oc2Var2.p;
                d5Var.e = "Date Format";
                s20 s20Var = new s20(i, iArr2);
                d5Var.m = strArr;
                d5Var.o = s20Var;
                d5Var.r = i4;
                d5Var.q = true;
                oc2Var2.B("Apply", new qd0(c14Var, strArr2, iArr2, i));
                oc2Var2.z("Cancel", null);
                oc2Var2.r();
                break;
            case 10:
                int i15 = c14.O;
                c14Var.startActivity(new Intent(c14Var.requireContext(), (Class<?>) WeatherSettingsActivity.class));
                break;
            case 11:
                int i16 = c14.O;
                c14Var.startActivity(new Intent(c14Var.requireContext(), (Class<?>) TapActionConfigurationsActivity.class));
                break;
            case 12:
                int i17 = c14.O;
                c14Var.startActivity(new Intent(c14Var.requireContext(), (Class<?>) WidgetSizeControlActivity.class));
                break;
            case 13:
                int i18 = c14.O;
                c14Var.startActivity(new Intent(c14Var.requireContext(), (Class<?>) ColorSettingsActivity.class));
                break;
            case 14:
                c14Var.v.launchBillingFlow(c14Var.requireActivity(), "rate_app");
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                c14Var.v.launchBillingFlow(c14Var.requireActivity(), "d_coffee");
                break;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                c14Var.v.launchBillingFlow(c14Var.requireActivity(), "d_pizza");
                break;
            case 17:
                c14Var.v.launchBillingFlow(c14Var.requireActivity(), "dd_dinner");
                break;
            case 18:
                int i19 = c14.O;
                try {
                    Intent intent3 = new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=" + c14Var.requireContext().getPackageName()));
                    intent3.addFlags(1208483840);
                    c14Var.startActivity(intent3);
                } catch (ActivityNotFoundException unused) {
                    Toast.makeText(c14Var.requireContext(), "Play Store not found!", 0).show();
                    return;
                }
                break;
            case 19:
                c14Var.y.showHelpFaq();
                break;
            case 20:
                c14Var.z.showTutorial();
                break;
            case 21:
                c14Var.A.showWelcomeOffer();
                break;
            case 22:
                int i20 = c14.O;
                if (c14Var.getActivity() instanceof MainActivity) {
                    ((MainActivity) c14Var.getActivity()).openAboutUs(view);
                }
                break;
            case 23:
                int i21 = c14.O;
                Intent intent4 = new Intent("android.intent.action.SEND");
                intent4.setType("text/plain");
                intent4.putExtra("android.intent.extra.TEXT", "Check out this amazing app: https://play.google.com/store/apps/details?id=" + c14Var.requireContext().getPackageName());
                c14Var.startActivity(Intent.createChooser(intent4, "Share via"));
                break;
            default:
                int i22 = c14.O;
                if (c14Var.getActivity() != null) {
                    View viewInflate2 = LayoutInflater.from(c14Var.requireContext()).inflate(R.layout.dialog_donate, (ViewGroup) null);
                    oc2 oc2Var3 = new oc2(c14Var.requireContext(), R.style.MaterialAlertDialog_Rounded);
                    ((d5) oc2Var3.p).p = viewInflate2;
                    h5 h5VarF2 = oc2Var3.f();
                    h5VarF2.show();
                    BillingManager billingManager = new BillingManager(c14Var.requireContext());
                    c14Var.v = billingManager;
                    billingManager.setBillingCallback(new b14(c14Var, h5VarF2));
                    c14.f(viewInflate2.findViewById(R.id.chocolateCard));
                    c14.f(viewInflate2.findViewById(R.id.coffeeCard));
                    c14.f(viewInflate2.findViewById(R.id.pizzaCard));
                    c14.f(viewInflate2.findViewById(R.id.dinnerCard));
                    viewInflate2.findViewById(R.id.chocolateCard).setOnClickListener(new w04(c14Var, 14));
                    viewInflate2.findViewById(R.id.coffeeCard).setOnClickListener(new w04(c14Var, 15));
                    viewInflate2.findViewById(R.id.pizzaCard).setOnClickListener(new w04(c14Var, 16));
                    viewInflate2.findViewById(R.id.dinnerCard).setOnClickListener(new w04(c14Var, 17));
                    break;
                }
                break;
        }
    }
}
