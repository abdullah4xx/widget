package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.d;
import androidx.recyclerview.widget.i;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.focus.FocusRingDrawable;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class d75 extends d {
    public final md2 n;

    public d75(md2 md2Var) {
        this.n = md2Var;
    }

    @Override // androidx.recyclerview.widget.d
    public final int getItemCount() {
        return this.n.q.s;
    }

    @Override // androidx.recyclerview.widget.d
    public final void onBindViewHolder(i iVar, int i) {
        c75 c75Var = (c75) iVar;
        md2 md2Var = this.n;
        int i2 = md2Var.q.n.p + i;
        c75Var.a.setText(String.format(Locale.getDefault(), "%d", Integer.valueOf(i2)));
        TextView textView = c75Var.a;
        Context context = textView.getContext();
        textView.setContentDescription(kt4.d().get(1) == i2 ? String.format(context.getString(R.string.mtrl_picker_navigate_to_current_year_description), Integer.valueOf(i2)) : String.format(context.getString(R.string.mtrl_picker_navigate_to_year_description), Integer.valueOf(i2)));
        y40 y40Var = md2Var.t;
        Calendar calendarD = kt4.d();
        oq3 oq3Var = (oq3) (calendarD.get(1) == i2 ? y40Var.s : y40Var.q);
        ArrayList arrayListA = md2Var.p.a();
        int size = arrayListA.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListA.get(i3);
            i3++;
            calendarD.setTimeInMillis(((Long) obj).longValue());
            if (calendarD.get(1) == i2) {
                oq3Var = (oq3) y40Var.r;
            }
        }
        oq3Var.o(textView);
        if (!(textView.getForeground() instanceof FocusRingDrawable)) {
            Context context2 = textView.getContext();
            Drawable foreground = textView.getForeground();
            ColorDrawable colorDrawable = FocusRingDrawable.C;
            if (cq4.v(context2.getTheme(), R.attr.focusRingsEnabled, false)) {
                foreground = new FocusRingDrawable(context2, foreground);
            }
            if (foreground instanceof FocusRingDrawable) {
                FocusRingDrawable focusRingDrawable = (FocusRingDrawable) foreground;
                q14 q14Var = (q14) oq3Var.f;
                t31 t31Var = focusRingDrawable.B;
                t31Var.t = q14Var;
                t31Var.p = ((Rect) oq3Var.b).top;
                textView.setForeground(focusRingDrawable);
            }
        }
        textView.setSelected(oq3Var == ((oq3) y40Var.r));
        textView.setOnClickListener(new b75(this, i2));
    }

    @Override // androidx.recyclerview.widget.d
    public final i onCreateViewHolder(ViewGroup viewGroup, int i) {
        return new c75((TextView) qb0.o(viewGroup, R.layout.mtrl_calendar_year, viewGroup, false));
    }
}
