package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.View;
import com.appslab.darkglass.widgets.activities.ColorSettingsActivity;
import com.appslab.darkglass.widgets.activities.WorldClockConfigActivity;
import com.appslab.darkglass.widgets.activities.WorldClockConfigActivityR;
import com.skydoves.colorpickerview.ColorPickerView;

/* JADX INFO: loaded from: classes.dex */
public final class w20 implements TextWatcher {
    public final /* synthetic */ int n;
    public final Object o;
    public Object p;
    public final /* synthetic */ KeyEvent.Callback q;

    public w20(ColorSettingsActivity colorSettingsActivity, View view, int[] iArr, ColorPickerView colorPickerView) {
        this.n = 0;
        this.o = view;
        this.p = iArr;
        this.q = colorPickerView;
    }

    public w20(WorldClockConfigActivity worldClockConfigActivity, int i) {
        this.n = i;
        switch (i) {
            case 2:
                this.q = worldClockConfigActivity;
                this.o = new Handler(Looper.getMainLooper());
                break;
            default:
                this.q = worldClockConfigActivity;
                this.o = new Handler(Looper.getMainLooper());
                break;
        }
    }

    public w20(WorldClockConfigActivityR worldClockConfigActivityR, int i) {
        this.n = i;
        switch (i) {
            case 4:
                this.q = worldClockConfigActivityR;
                this.o = new Handler(Looper.getMainLooper());
                break;
            default:
                this.q = worldClockConfigActivityR;
                this.o = new Handler(Looper.getMainLooper());
                break;
        }
    }

    private final void a(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void b(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void c(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void d(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void e(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void f(int i, int i2, int i3, CharSequence charSequence) {
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int i = this.n;
        Object obj = this.o;
        KeyEvent.Callback callback = this.q;
        switch (i) {
            case 0:
                String strTrim = editable.toString().trim();
                int i2 = ColorSettingsActivity.Q;
                if ((strTrim == null || strTrim.isEmpty()) ? false : (strTrim.startsWith("#") ? strTrim.substring(1) : strTrim).matches("^[0-9A-Fa-f]{6}$")) {
                    if (strTrim.startsWith("#")) {
                        strTrim = strTrim.substring(1);
                    }
                    int i3 = (int) (Long.parseLong(strTrim, 16) | (-16777216));
                    ((View) obj).setBackgroundColor(i3);
                    ((int[]) this.p)[0] = i3;
                    ((ColorPickerView) callback).setInitialColor(i3);
                }
                break;
            case 1:
                WorldClockConfigActivity worldClockConfigActivity = (WorldClockConfigActivity) callback;
                if (!worldClockConfigActivity.L) {
                    String strTrim2 = editable.toString().trim();
                    if (strTrim2.length() <= 2) {
                        worldClockConfigActivity.v.setVisibility(8);
                        worldClockConfigActivity.p.clear();
                        worldClockConfigActivity.w.notifyDataSetChanged();
                    } else {
                        oj4 oj4Var = new oj4(this, 18, strTrim2);
                        this.p = oj4Var;
                        ((Handler) obj).postDelayed(oj4Var, 500L);
                    }
                    break;
                }
                break;
            case 2:
                WorldClockConfigActivity worldClockConfigActivity2 = (WorldClockConfigActivity) callback;
                if (!worldClockConfigActivity2.M) {
                    String strTrim3 = editable.toString().trim();
                    if (strTrim3.length() <= 2) {
                        worldClockConfigActivity2.B.setVisibility(8);
                        worldClockConfigActivity2.q.clear();
                        worldClockConfigActivity2.C.notifyDataSetChanged();
                    } else {
                        oj4 oj4Var2 = new oj4(this, 19, strTrim3);
                        this.p = oj4Var2;
                        ((Handler) obj).postDelayed(oj4Var2, 500L);
                    }
                    break;
                }
                break;
            case 3:
                WorldClockConfigActivityR worldClockConfigActivityR = (WorldClockConfigActivityR) callback;
                if (!worldClockConfigActivityR.L) {
                    String strTrim4 = editable.toString().trim();
                    if (strTrim4.length() <= 2) {
                        worldClockConfigActivityR.v.setVisibility(8);
                        worldClockConfigActivityR.p.clear();
                        worldClockConfigActivityR.w.notifyDataSetChanged();
                    } else {
                        oj4 oj4Var3 = new oj4(this, 23, strTrim4);
                        this.p = oj4Var3;
                        ((Handler) obj).postDelayed(oj4Var3, 500L);
                    }
                    break;
                }
                break;
            default:
                WorldClockConfigActivityR worldClockConfigActivityR2 = (WorldClockConfigActivityR) callback;
                if (!worldClockConfigActivityR2.M) {
                    String strTrim5 = editable.toString().trim();
                    if (strTrim5.length() <= 2) {
                        worldClockConfigActivityR2.B.setVisibility(8);
                        worldClockConfigActivityR2.q.clear();
                        worldClockConfigActivityR2.C.notifyDataSetChanged();
                    } else {
                        oj4 oj4Var4 = new oj4(this, 24, strTrim5);
                        this.p = oj4Var4;
                        ((Handler) obj).postDelayed(oj4Var4, 500L);
                    }
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.n;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.n;
        Object obj = this.o;
        switch (i4) {
            case 0:
                break;
            case 1:
                oj4 oj4Var = (oj4) this.p;
                if (oj4Var != null) {
                    ((Handler) obj).removeCallbacks(oj4Var);
                }
                break;
            case 2:
                oj4 oj4Var2 = (oj4) this.p;
                if (oj4Var2 != null) {
                    ((Handler) obj).removeCallbacks(oj4Var2);
                }
                break;
            case 3:
                oj4 oj4Var3 = (oj4) this.p;
                if (oj4Var3 != null) {
                    ((Handler) obj).removeCallbacks(oj4Var3);
                }
                break;
            default:
                oj4 oj4Var4 = (oj4) this.p;
                if (oj4Var4 != null) {
                    ((Handler) obj).removeCallbacks(oj4Var4);
                }
                break;
        }
    }
}
