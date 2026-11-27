package defpackage;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.text.Editable;
import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.EditText;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.ClipBoardActivity;
import com.appslab.darkglass.widgets.activities.ClipBoardActivityR;
import com.appslab.darkglass.widgets.activities.ColorSettingsActivity;
import com.appslab.darkglass.widgets.activities.TimePickerActivity;
import com.appslab.darkglass.widgets.helper.WelcomeOfferHandler;
import com.google.android.material.timepicker.e;
import com.google.android.material.timepicker.h;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e00 implements View.OnClickListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ e00(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.n;
        boolean z = false;
        int i2 = 1;
        Object obj = this.o;
        switch (i) {
            case 0:
                h00 h00Var = (h00) obj;
                EditText editText = h00Var.i;
                if (editText != null) {
                    Editable text = editText.getText();
                    if (view.hasFocus()) {
                        h00Var.i.requestFocus();
                    }
                    if (text != null) {
                        text.clear();
                    }
                    h00Var.p();
                    break;
                }
                break;
            case 1:
                String[] strArr = ClipBoardActivity.s;
                ((ClipBoardActivity) obj).k();
                break;
            case 2:
                String[] strArr2 = ClipBoardActivityR.s;
                ((ClipBoardActivityR) obj).k();
                break;
            case 3:
                int i3 = ColorSettingsActivity.Q;
                ((h5) obj).dismiss();
                break;
            case 4:
                ((gq0) obj).t();
                break;
            case 5:
                ((ni2) obj).t.showWelcomeOffer();
                break;
            case 6:
                c83 c83Var = (c83) obj;
                EditText editText2 = c83Var.f;
                if (editText2 != null) {
                    int selectionEnd = editText2.getSelectionEnd();
                    EditText editText3 = c83Var.f;
                    if (editText3 != null && (editText3.getTransformationMethod() instanceof PasswordTransformationMethod)) {
                        z = true;
                    }
                    EditText editText4 = c83Var.f;
                    if (z) {
                        editText4.setTransformationMethod(null);
                    } else {
                        editText4.setTransformationMethod(PasswordTransformationMethod.getInstance());
                    }
                    if (selectionEnd >= 0) {
                        c83Var.f.setSelection(selectionEnd);
                    }
                    c83Var.p();
                    break;
                }
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                TimePickerActivity timePickerActivity = (TimePickerActivity) obj;
                int i4 = TimePickerActivity.t;
                SharedPreferences sharedPreferences = timePickerActivity.getSharedPreferences("ScreenTimePrefs", 0);
                int i5 = sharedPreferences.getInt("timeLimit", -1);
                int i6 = i5 > 0 ? i5 / 60 : 2;
                int i7 = i5 > 0 ? i5 % 60 : 0;
                tj4 tj4Var = new tj4(1);
                tj4Var.d(0);
                tj4Var.r = 0;
                tj4Var.o = 0;
                tj4Var.r = i6 >= 12 ? 1 : 0;
                tj4Var.o = i6;
                tj4Var.d(i7);
                e eVar = new e();
                Bundle bundle = new Bundle();
                bundle.putParcelable("TIME_PICKER_TIME_MODEL", tj4Var);
                bundle.putInt("TIME_PICKER_TITLE_RES", 0);
                bundle.putCharSequence("TIME_PICKER_TITLE_TEXT", "Set Screen Time Limit");
                bundle.putInt("TIME_PICKER_POSITIVE_BUTTON_TEXT_RES", 0);
                bundle.putInt("TIME_PICKER_NEGATIVE_BUTTON_TEXT_RES", 0);
                bundle.putInt("TIME_PICKER_OVERRIDE_THEME_RES_ID", 0);
                eVar.setArguments(bundle);
                eVar.D.add(new rr0(timePickerActivity, eVar, sharedPreferences, i2));
                eVar.h(timePickerActivity.getSupportFragmentManager(), "time_picker");
                break;
            case 8:
                ((h) obj).f(((Integer) view.getTag(R.id.selection_type)).intValue());
                break;
            case 9:
                ((WelcomeOfferHandler) obj).lambda$showWelcomeOffer$0(view);
                break;
            default:
                k25 k25Var = (k25) obj;
                k25Var.n.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                k25Var.o.setVisibility(8);
                break;
        }
    }
}
