package defpackage;

import android.text.Editable;
import android.text.TextUtils;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.textfield.TextInputLayout;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class h44 extends ci4 {
    public final TextInputLayout n;
    public final String o;
    public final SimpleDateFormat p;
    public final mv q;
    public final String r;
    public final n7 s;
    public db t;
    public int u = 0;
    public final /* synthetic */ td2 v;
    public final /* synthetic */ TextInputLayout w;
    public final /* synthetic */ i44 x;

    public h44(i44 i44Var, String str, SimpleDateFormat simpleDateFormat, TextInputLayout textInputLayout, mv mvVar, td2 td2Var, TextInputLayout textInputLayout2) {
        this.x = i44Var;
        this.v = td2Var;
        this.w = textInputLayout2;
        this.o = str;
        this.p = simpleDateFormat;
        this.n = textInputLayout;
        this.q = mvVar;
        this.r = textInputLayout.getContext().getString(R.string.mtrl_picker_out_of_range);
        this.s = new n7(this, 27, str);
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        if (Locale.getDefault().getLanguage().equals(Locale.KOREAN.getLanguage()) || editable.length() == 0) {
            return;
        }
        int length = editable.length();
        String str = this.o;
        if (length >= str.length() || editable.length() < this.u) {
            return;
        }
        char cCharAt = str.charAt(editable.length());
        if (Character.isLetterOrDigit(cCharAt)) {
            return;
        }
        editable.append(cCharAt);
    }

    @Override // defpackage.ci4, android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        this.u = charSequence.length();
    }

    @Override // defpackage.ci4, android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        mv mvVar = this.q;
        TextInputLayout textInputLayout = this.n;
        n7 n7Var = this.s;
        textInputLayout.removeCallbacks(n7Var);
        textInputLayout.removeCallbacks(this.t);
        textInputLayout.setError(null);
        i44 i44Var = this.x;
        i44Var.n = null;
        i44Var.getClass();
        Long l = i44Var.n;
        td2 td2Var = this.v;
        td2Var.b(l);
        if (TextUtils.isEmpty(charSequence) || charSequence.length() < this.o.length()) {
            return;
        }
        try {
            Date date = this.p.parse(charSequence.toString());
            textInputLayout.setError(null);
            long time = date.getTime();
            if (mvVar.p.e(time)) {
                Calendar calendarC = kt4.c(mvVar.n.n);
                calendarC.set(5, 1);
                if (calendarC.getTimeInMillis() <= time) {
                    hi2 hi2Var = mvVar.o;
                    int i4 = hi2Var.r;
                    Calendar calendarC2 = kt4.c(hi2Var.n);
                    calendarC2.set(5, i4);
                    if (time <= calendarC2.getTimeInMillis()) {
                        i44Var.n = Long.valueOf(date.getTime());
                        i44Var.getClass();
                        td2Var.b(i44Var.n);
                        return;
                    }
                }
            }
            db dbVar = new db(this, time, 1);
            this.t = dbVar;
            textInputLayout.post(dbVar);
        } catch (ParseException unused) {
            textInputLayout.post(n7Var);
        }
    }
}
