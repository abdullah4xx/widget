package defpackage;

import android.graphics.Rect;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.SeekBar;
import androidx.recyclerview.widget.e;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.slider.Slider;
import com.yalantis.ucrop.view.CropImageView;
import java.text.NumberFormat;
import java.text.ParseException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class gp extends rw0 {
    public final Slider D;
    public final Rect E;

    public gp(Slider slider) {
        super(slider);
        this.E = new Rect();
        this.D = slider;
    }

    @Override // defpackage.rw0
    public final int n(float f, float f2) {
        int i = 0;
        while (true) {
            Slider slider = this.D;
            if (i >= slider.getValues().size()) {
                return -1;
            }
            Rect rect = this.E;
            slider.F(i, rect);
            if (rect.contains((int) f, (int) f2)) {
                return i;
            }
            i++;
        }
    }

    @Override // defpackage.rw0
    public final void o(ArrayList arrayList) {
        for (int i = 0; i < this.D.getValues().size(); i++) {
            arrayList.add(Integer.valueOf(i));
        }
    }

    @Override // defpackage.rw0
    public final boolean r(int i, int i2, Bundle bundle) {
        Slider slider = this.D;
        if (!slider.isEnabled()) {
            return false;
        }
        if (i2 != 4096 && i2 != 8192) {
            if (i2 != 16908349 || bundle == null || !bundle.containsKey("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE") || !slider.D(i, bundle.getFloat("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"))) {
                return false;
            }
            slider.G();
            slider.postInvalidate();
            return true;
        }
        float fRound = slider.H0;
        if (fRound == CropImageView.DEFAULT_ASPECT_RATIO) {
            fRound = 1.0f;
        }
        float f = (slider.D0 - slider.C0) / fRound;
        if (f > 20.0f) {
            fRound *= Math.round(f / 20.0f);
        }
        if (i2 == 8192) {
            fRound = -fRound;
        }
        if (slider.t()) {
            fRound = -fRound;
        }
        if (!slider.D(i, qf5.c(slider.getValues().get(i).floatValue() + fRound, slider.getValueFrom(), slider.getValueTo()))) {
            return false;
        }
        slider.setActiveThumbIndex(i);
        g0 g0Var = slider.q1;
        slider.removeCallbacks(g0Var);
        slider.postDelayed(g0Var, slider.n1);
        slider.G();
        slider.postInvalidate();
        return true;
    }

    @Override // defpackage.rw0
    public final void t(int i, j2 j2Var) {
        String string;
        AccessibilityNodeInfo accessibilityNodeInfo = j2Var.a;
        j2Var.b(e2.p);
        Slider slider = this.D;
        List<Float> values = slider.getValues();
        float fFloatValue = values.get(i).floatValue();
        float valueFrom = slider.getValueFrom();
        float valueTo = slider.getValueTo();
        if (slider.isEnabled()) {
            if (fFloatValue > valueFrom) {
                j2Var.a(8192);
            }
            if (fFloatValue < valueTo) {
                j2Var.a(e.FLAG_APPEARED_IN_PRE_LAYOUT);
            }
        }
        NumberFormat numberInstance = NumberFormat.getNumberInstance();
        numberInstance.setMaximumFractionDigits(2);
        try {
            valueFrom = numberInstance.parse(numberInstance.format(valueFrom)).floatValue();
            valueTo = numberInstance.parse(numberInstance.format(valueTo)).floatValue();
            fFloatValue = numberInstance.parse(numberInstance.format(fFloatValue)).floatValue();
        } catch (ParseException unused) {
            int i2 = ip.s1;
        }
        accessibilityNodeInfo.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, valueFrom, valueTo, fFloatValue));
        j2Var.j(SeekBar.class.getName());
        StringBuilder sb = new StringBuilder();
        if (slider.getContentDescription() != null) {
            sb.append(slider.getContentDescription());
            sb.append(",");
        }
        String str = String.format(((float) ((int) fFloatValue)) == fFloatValue ? "%.0f" : "%.2f", Float.valueOf(fFloatValue));
        String string2 = slider.getContext().getString(R.string.material_slider_value);
        if (values.size() > 1) {
            if (i == slider.getValues().size() - 1) {
                string = slider.getContext().getString(R.string.material_slider_range_end);
            } else {
                string = i == 0 ? slider.getContext().getString(R.string.material_slider_range_start) : _UrlKt.FRAGMENT_ENCODE_SET;
            }
            string2 = string;
        }
        WeakHashMap weakHashMap = fw4.a;
        CharSequence charSequenceB = ew4.b(slider);
        if (TextUtils.isEmpty(charSequenceB)) {
            Locale.getDefault();
            sb.append(string2 + ", " + str);
        } else {
            accessibilityNodeInfo.setStateDescription(charSequenceB);
        }
        j2Var.m(sb.toString());
        Rect rect = this.E;
        slider.F(i, rect);
        j2Var.h(rect);
    }
}
