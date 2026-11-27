package com.google.android.material.timepicker;

import android.view.View;
import com.appslab.darkglass.widgets.R;

/* JADX INFO: loaded from: classes.dex */
public final class k implements View.OnClickListener {
    public final /* synthetic */ TimePickerView n;

    public k(TimePickerView timePickerView) {
        this.n = timePickerView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        f fVar = this.n.J;
        if (fVar != null) {
            fVar.d(((Integer) view.getTag(R.id.selection_type)).intValue(), true);
        }
    }
}
