package defpackage;

import android.R;
import android.content.Intent;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Message;
import android.view.View;
import android.widget.Toast;
import androidx.appcompat.widget.Toolbar;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircle;
import com.appslab.darkglass.widgets.componants.pedometer.StepSettingsActivity;
import com.appslab.darkglass.widgets.componants.pedometer.StepSettingsActivity2;
import com.appslab.darkglass.widgets.componants.pedometer.StepSettingsActivityR;
import com.appslab.darkglass.widgets.componants.pedometer.StepSettingsActivityR2;
import com.appslab.darkglass.widgets.helper.WelcomeOfferHandler;
import com.google.android.gms.measurement.internal.lsU.AYSSJbvKFNxV;
import com.google.android.material.textfield.TextInputLayout;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class w2 implements View.OnClickListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ w2(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Message message;
        Message message2;
        Message message3;
        int i = this.n;
        String str = AYSSJbvKFNxV.VQtrYTqOo;
        Message messageObtain = null;
        messageObtain = null;
        Object obj = this.o;
        switch (i) {
            case 0:
                ((q3) obj).a();
                break;
            case 1:
                g5 g5Var = (g5) obj;
                if (view == g5Var.i && (message3 = g5Var.k) != null) {
                    messageObtain = Message.obtain(message3);
                } else if (view == g5Var.l && (message2 = g5Var.n) != null) {
                    messageObtain = Message.obtain(message2);
                } else if (view == g5Var.o && (message = g5Var.q) != null) {
                    messageObtain = Message.obtain(message);
                }
                if (messageObtain != null) {
                    messageObtain.sendToTarget();
                }
                g5Var.F.obtainMessage(1, g5Var.b).sendToTarget();
                break;
            case 2:
                qs qsVar = (qs) obj;
                if (qsVar.x && qsVar.isShowing()) {
                    if (!qsVar.z) {
                        TypedArray typedArrayObtainStyledAttributes = qsVar.getContext().obtainStyledAttributes(new int[]{R.attr.windowCloseOnTouchOutside});
                        qsVar.y = typedArrayObtainStyledAttributes.getBoolean(0, true);
                        typedArrayObtainStyledAttributes.recycle();
                        qsVar.z = true;
                    }
                    if (qsVar.y) {
                        qsVar.cancel();
                    }
                    break;
                }
                break;
            case 3:
                md2 md2Var = (md2) obj;
                int i2 = md2Var.s;
                if (i2 == 2) {
                    md2Var.i(1);
                } else if (i2 == 1) {
                    md2Var.i(2);
                }
                md2Var.j(md2Var.getView());
                break;
            case 4:
                kf2 itemData = ((co2) view).getItemData();
                gs gsVar = (gs) obj;
                boolean zQ = gsVar.c0.a.q(itemData, gsVar.b0, 0);
                if (itemData != null && itemData.isCheckable()) {
                    if (!zQ || itemData.isChecked()) {
                        gsVar.setCheckedItem(itemData);
                    }
                    break;
                }
                break;
            case 5:
                PhotoActivityCircle photoActivityCircle = (PhotoActivityCircle) obj;
                int i3 = PhotoActivityCircle.V;
                try {
                    Intent intent = new Intent("android.intent.action.VIEW");
                    intent.setData(Uri.parse("https://play.google.com/store/apps/details?id=com.appslab.photo.widgetspro"));
                    photoActivityCircle.startActivity(intent);
                } catch (Exception unused) {
                    Toast.makeText(photoActivityCircle, "Couldn't open Play Store", 0).show();
                    return;
                }
                break;
            case 6:
                StepSettingsActivity stepSettingsActivity = (StepSettingsActivity) obj;
                boolean zIsChecked = stepSettingsActivity.n.isChecked();
                if (zIsChecked) {
                    String strG = l20.g(stepSettingsActivity.p);
                    if (strG.isEmpty()) {
                        stepSettingsActivity.o.setError(str);
                    } else {
                        try {
                            int i4 = Integer.parseInt(strG);
                            TextInputLayout textInputLayout = stepSettingsActivity.o;
                            if (i4 <= 0) {
                                textInputLayout.setError("Target must be greater than 0");
                            } else if (i4 > 100000) {
                                textInputLayout.setError("Target seems too high");
                            } else {
                                textInputLayout.setError(null);
                                stepSettingsActivity.r.edit().putInt("target_steps", i4).apply();
                            }
                        } catch (NumberFormatException unused2) {
                            stepSettingsActivity.o.setError("Invalid number");
                            return;
                        }
                    }
                }
                stepSettingsActivity.r.edit().putBoolean("target_enabled", zIsChecked).apply();
                Toast.makeText(stepSettingsActivity, "Settings saved successfully", 0).show();
                stepSettingsActivity.k();
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                StepSettingsActivity2 stepSettingsActivity2 = (StepSettingsActivity2) obj;
                boolean zIsChecked2 = stepSettingsActivity2.n.isChecked();
                if (zIsChecked2) {
                    String strG2 = l20.g(stepSettingsActivity2.p);
                    if (strG2.isEmpty()) {
                        stepSettingsActivity2.o.setError(str);
                    } else {
                        try {
                            int i5 = Integer.parseInt(strG2);
                            TextInputLayout textInputLayout2 = stepSettingsActivity2.o;
                            if (i5 <= 0) {
                                textInputLayout2.setError("Target must be greater than 0");
                            } else if (i5 > 100000) {
                                textInputLayout2.setError("Target seems too high");
                            } else {
                                textInputLayout2.setError(null);
                                stepSettingsActivity2.r.edit().putInt("target_steps_2", i5).apply();
                            }
                        } catch (NumberFormatException unused3) {
                            stepSettingsActivity2.o.setError("Invalid number");
                            return;
                        }
                    }
                }
                stepSettingsActivity2.r.edit().putBoolean("target_enabled_2", zIsChecked2).apply();
                Toast.makeText(stepSettingsActivity2, "Settings saved successfully", 0).show();
                stepSettingsActivity2.k();
                break;
            case 8:
                StepSettingsActivityR stepSettingsActivityR = (StepSettingsActivityR) obj;
                boolean zIsChecked3 = stepSettingsActivityR.n.isChecked();
                if (zIsChecked3) {
                    String strG3 = l20.g(stepSettingsActivityR.p);
                    if (strG3.isEmpty()) {
                        stepSettingsActivityR.o.setError(str);
                    } else {
                        try {
                            int i6 = Integer.parseInt(strG3);
                            TextInputLayout textInputLayout3 = stepSettingsActivityR.o;
                            if (i6 <= 0) {
                                textInputLayout3.setError("Target must be greater than 0");
                            } else if (i6 > 100000) {
                                textInputLayout3.setError("Target seems too high");
                            } else {
                                textInputLayout3.setError(null);
                                stepSettingsActivityR.r.edit().putInt("target_steps_2r", i6).apply();
                            }
                        } catch (NumberFormatException unused4) {
                            stepSettingsActivityR.o.setError("Invalid number");
                            return;
                        }
                    }
                }
                stepSettingsActivityR.r.edit().putBoolean("target_enabled_2r", zIsChecked3).apply();
                Toast.makeText(stepSettingsActivityR, "Settings saved successfully", 0).show();
                stepSettingsActivityR.k();
                break;
            case 9:
                StepSettingsActivityR2 stepSettingsActivityR2 = (StepSettingsActivityR2) obj;
                boolean zIsChecked4 = stepSettingsActivityR2.n.isChecked();
                if (zIsChecked4) {
                    String strG4 = l20.g(stepSettingsActivityR2.p);
                    if (strG4.isEmpty()) {
                        stepSettingsActivityR2.o.setError(str);
                    } else {
                        try {
                            int i7 = Integer.parseInt(strG4);
                            TextInputLayout textInputLayout4 = stepSettingsActivityR2.o;
                            if (i7 <= 0) {
                                textInputLayout4.setError("Target must be greater than 0");
                            } else if (i7 > 100000) {
                                textInputLayout4.setError("Target seems too high");
                            } else {
                                textInputLayout4.setError(null);
                                stepSettingsActivityR2.r.edit().putInt("target_steps_r", i7).apply();
                            }
                        } catch (NumberFormatException unused5) {
                            stepSettingsActivityR2.o.setError("Invalid number");
                            return;
                        }
                    }
                }
                stepSettingsActivityR2.r.edit().putBoolean("target_enabled_r", zIsChecked4).apply();
                Toast.makeText(stepSettingsActivityR2, "Settings saved successfully", 0).show();
                stepSettingsActivityR2.k();
                break;
            case 10:
                rf4 rf4Var = (rf4) obj;
                Rect rect = rf4Var.E;
                i7 i7Var = rf4Var.u0;
                if (i7Var != null && rf4Var.h0 != null && rf4Var.p) {
                    Object[] objArr = rf4.c(rect.centerX(), rect.centerY(), (int) rf4Var.p0, (int) rf4Var.q0) <= ((double) rf4Var.l0);
                    int[] iArr = rf4Var.h0;
                    boolean z = rf4.c(iArr[0], iArr[1], (int) rf4Var.p0, (int) rf4Var.q0) <= ((double) rf4Var.f0);
                    if (objArr == true) {
                        rf4Var.p = false;
                        i7Var.K(rf4Var);
                    } else if (z) {
                        i7Var.getClass();
                    } else if (rf4Var.T) {
                        rf4Var.p = false;
                        i7Var.getClass();
                        rf4Var.b(false);
                    }
                    break;
                }
                break;
            case 11:
                fl4 fl4Var = ((Toolbar) obj).c0;
                kf2 kf2Var = fl4Var != null ? fl4Var.o : null;
                if (kf2Var != null) {
                    kf2Var.collapseActionView();
                }
                break;
            default:
                new WelcomeOfferHandler(((k25) obj).requireContext()).showWelcomeOffer();
                break;
        }
    }
}
