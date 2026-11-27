package com.google.android.material.timepicker;

import android.content.Context;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.button.MaterialButtonToggleGroup;
import com.google.android.material.chip.Chip;
import defpackage.fd2;
import defpackage.n42;

/* JADX INFO: loaded from: classes.dex */
class TimePickerView extends ConstraintLayout {
    public static final /* synthetic */ int L = 0;
    public final Chip D;
    public final Chip E;
    public final ClockHandView F;
    public final ClockFaceView G;
    public final MaterialButtonToggleGroup H;
    public f I;
    public f J;
    public e K;

    public TimePickerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k kVar = new k(this);
        LayoutInflater.from(context).inflate(R.layout.material_timepicker, this);
        ClockFaceView clockFaceView = (ClockFaceView) findViewById(R.id.material_clock_face);
        this.G = clockFaceView;
        MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) findViewById(R.id.material_clock_period_toggle);
        this.H = materialButtonToggleGroup;
        materialButtonToggleGroup.z.add(new fd2() { // from class: com.google.android.material.timepicker.i
            @Override // defpackage.fd2
            public final void a(int i, boolean z) {
                if (!z) {
                    int i2 = TimePickerView.L;
                    return;
                }
                f fVar = this.a.I;
                if (fVar != null) {
                    fVar.o.f(i == R.id.material_clock_period_pm_button ? 1 : 0);
                }
            }
        });
        Chip chip = (Chip) findViewById(R.id.material_minute_tv);
        this.D = chip;
        Chip chip2 = (Chip) findViewById(R.id.material_hour_tv);
        this.E = chip2;
        this.F = (ClockHandView) findViewById(R.id.material_clock_hand);
        clockFaceView.V = new j(this);
        n42 n42Var = new n42(1, new GestureDetector(getContext(), new l(this)));
        chip.setOnTouchListener(n42Var);
        chip2.setOnTouchListener(n42Var);
        chip.setTag(R.id.selection_type, 12);
        chip2.setTag(R.id.selection_type, 10);
        chip.setOnClickListener(kVar);
        chip2.setOnClickListener(kVar);
        chip.setAccessibilityClassName("android.view.View");
        chip2.setAccessibilityClassName("android.view.View");
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (view == this && i == 0) {
            this.E.sendAccessibilityEvent(8);
        }
    }
}
