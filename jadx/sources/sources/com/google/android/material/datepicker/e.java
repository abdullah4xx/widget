package com.google.android.material.datepicker;

import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.i;
import com.appslab.darkglass.widgets.R;
import defpackage.fw4;
import defpackage.vv4;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class e extends i {
    public final TextView a;
    public final MaterialCalendarGridView b;

    public e(LinearLayout linearLayout, boolean z) {
        super(linearLayout);
        TextView textView = (TextView) linearLayout.findViewById(R.id.month_title);
        this.a = textView;
        WeakHashMap weakHashMap = fw4.a;
        new vv4(R.id.tag_accessibility_heading, Boolean.class, 0, 28, 2).g(textView, Boolean.TRUE);
        this.b = (MaterialCalendarGridView) linearLayout.findViewById(R.id.month_grid);
        if (z) {
            return;
        }
        textView.setVisibility(8);
    }
}
