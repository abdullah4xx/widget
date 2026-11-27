package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import com.appslab.darkglass.widgets.R;
import java.util.Calendar;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class of0 extends BaseAdapter {
    public final Calendar n;
    public final int o;
    public final int p;

    public of0() {
        Calendar calendarE = kt4.e(null);
        this.n = calendarE;
        this.o = calendarE.getMaximum(7);
        this.p = calendarE.getFirstDayOfWeek();
    }

    public of0(int i) {
        Calendar calendarE = kt4.e(null);
        this.n = calendarE;
        this.o = calendarE.getMaximum(7);
        this.p = i;
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return this.o;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        int i2 = this.o;
        if (i >= i2) {
            return null;
        }
        int i3 = i + this.p;
        if (i3 > i2) {
            i3 -= i2;
        }
        return Integer.valueOf(i3);
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return 0L;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        TextView textView = (TextView) view;
        if (view == null) {
            textView = (TextView) qb0.o(viewGroup, R.layout.mtrl_calendar_day_of_week, viewGroup, false);
        }
        int i2 = i + this.p;
        int i3 = this.o;
        if (i2 > i3) {
            i2 -= i3;
        }
        Calendar calendar = this.n;
        calendar.set(7, i2);
        textView.setText(calendar.getDisplayName(7, 4, textView.getResources().getConfiguration().locale));
        textView.setContentDescription(String.format(viewGroup.getContext().getString(R.string.mtrl_picker_day_of_week_column_header), calendar.getDisplayName(7, 2, Locale.getDefault())));
        return textView;
    }
}
