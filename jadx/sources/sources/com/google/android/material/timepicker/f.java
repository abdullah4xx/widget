package com.google.android.material.timepicker;

import android.text.TextUtils;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.chip.Chip;
import defpackage.fw4;
import defpackage.tj4;
import defpackage.uj4;
import defpackage.vj4;
import defpackage.y00;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class f implements y00, vj4 {
    public static final String[] s = {"12", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11"};
    public static final String[] t = {"00", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23"};
    public static final String[] u = {"00", "5", "10", "15", "20", "25", "30", "35", "40", "45", "50", "55"};
    public final TimePickerView n;
    public final tj4 o;
    public float p;
    public float q;
    public boolean r = false;

    public f(TimePickerView timePickerView, tj4 tj4Var) {
        this.n = timePickerView;
        this.o = tj4Var;
        if (tj4Var.n == 0) {
            timePickerView.H.setVisibility(0);
        }
        timePickerView.F.w.add(this);
        timePickerView.J = this;
        timePickerView.I = this;
        timePickerView.F.E = this;
        f("%d", s);
        f("%d", t);
        f("%02d", u);
        invalidate();
    }

    @Override // defpackage.vj4
    public final void a() {
        this.n.setVisibility(0);
    }

    @Override // defpackage.vj4
    public final void b() {
        this.n.setVisibility(8);
    }

    @Override // defpackage.y00
    public final void c(float f, boolean z) {
        if (this.r || z) {
            return;
        }
        tj4 tj4Var = this.o;
        int i = tj4Var.o;
        int i2 = tj4Var.p;
        int iRound = Math.round(f);
        int i3 = tj4Var.q;
        TimePickerView timePickerView = this.n;
        if (i3 == 12) {
            tj4Var.d((iRound + 3) / 6);
            this.p = (float) Math.floor(tj4Var.p * 6);
        } else {
            int i4 = (iRound + 15) / 30;
            if (tj4Var.n == 1) {
                i4 %= 12;
                if (timePickerView.G.G.H == 2) {
                    i4 += 12;
                }
            }
            tj4Var.c(i4);
            this.q = (tj4Var.b() * 30) % 360;
        }
        e();
        if (tj4Var.p == i2 && tj4Var.o == i) {
            return;
        }
        timePickerView.performHapticFeedback(4);
    }

    public final void d(int i, boolean z) {
        String[] strArr;
        int i2;
        boolean z2 = i == 12;
        TimePickerView timePickerView = this.n;
        ClockHandView clockHandView = timePickerView.F;
        Chip chip = timePickerView.E;
        Chip chip2 = timePickerView.D;
        ClockFaceView clockFaceView = timePickerView.G;
        clockHandView.q = z2;
        tj4 tj4Var = this.o;
        tj4Var.q = i;
        int i3 = tj4Var.n;
        if (z2) {
            strArr = u;
        } else {
            strArr = i3 == 1 ? t : s;
        }
        if (z2) {
            i2 = R.string.material_minute_suffix;
        } else {
            i2 = i3 == 1 ? R.string.material_hour_24h_suffix : R.string.material_hour_suffix;
        }
        clockFaceView.p(strArr, i2);
        int i4 = (tj4Var.q == 10 && i3 == 1 && tj4Var.o >= 12) ? 2 : 1;
        ClockHandView clockHandView2 = clockFaceView.G;
        clockHandView2.H = i4;
        clockHandView2.invalidate();
        timePickerView.F.b(z2 ? this.p : this.q, z);
        boolean z3 = i == 12;
        chip2.setChecked(z3);
        chip2.setAccessibilityLiveRegion(z3 ? 2 : 0);
        boolean z4 = i == 10;
        chip.setChecked(z4);
        chip.setAccessibilityLiveRegion(z4 ? 2 : 0);
        fw4.f(chip, new uj4(this, timePickerView.getContext(), 0));
        fw4.f(chip2, new uj4(this, timePickerView.getContext(), 1));
    }

    public final void e() {
        tj4 tj4Var = this.o;
        int i = tj4Var.r;
        int iB = tj4Var.b();
        int i2 = tj4Var.p;
        TimePickerView timePickerView = this.n;
        Chip chip = timePickerView.E;
        Chip chip2 = timePickerView.D;
        timePickerView.H.l(i == 1 ? R.id.material_clock_period_pm_button : R.id.material_clock_period_am_button, true);
        Locale locale = timePickerView.getResources().getConfiguration().locale;
        String str = String.format(locale, "%02d", Integer.valueOf(i2));
        String str2 = String.format(locale, "%02d", Integer.valueOf(iB));
        if (!TextUtils.equals(chip2.getText(), str)) {
            chip2.setText(str);
        }
        if (TextUtils.equals(chip.getText(), str2)) {
            return;
        }
        chip.setText(str2);
    }

    public final void f(String str, String[] strArr) {
        for (int i = 0; i < strArr.length; i++) {
            strArr[i] = tj4.a(this.n.getResources(), strArr[i], str);
        }
    }

    @Override // defpackage.vj4
    public final void invalidate() {
        tj4 tj4Var = this.o;
        this.q = (tj4Var.b() * 30) % 360;
        this.p = tj4Var.p * 6;
        d(tj4Var.q, false);
        e();
    }
}
