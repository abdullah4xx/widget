package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import androidx.fragment.app.a;
import androidx.fragment.app.g;
import androidx.fragment.app.m;
import androidx.fragment.app.u;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.AgeTrackerConfigActivity;
import com.appslab.darkglass.widgets.activities.AgeTrackerConfigActivityResp;
import com.appslab.darkglass.widgets.activities.WidgetConfigActivityCountDown;
import com.appslab.darkglass.widgets.activities.WidgetConfigActivityCountDownResp;
import com.appslab.darkglass.widgets.componants.game.mev.KYaicJFpg;
import com.appslab.darkglass.widgets.helper.WeatherCachePolicy;
import com.google.android.material.internal.CheckableImageButton;
import com.google.firebase.concurrent.hMB.QMjvaOx;
import java.util.Calendar;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.TimeZone;
import java.util.WeakHashMap;
import okhttp3.DSt.LfUxyPGvc;

/* JADX INFO: loaded from: classes.dex */
public class ud2<S> extends g {
    public final LinkedHashSet D = new LinkedHashSet();
    public final LinkedHashSet E = new LinkedHashSet();
    public final LinkedHashSet F = new LinkedHashSet();
    public final LinkedHashSet G = new LinkedHashSet();
    public int H;
    public i44 I;
    public qc3 J;
    public mv K;
    public md2 L;
    public int M;
    public CharSequence N;
    public boolean O;
    public int P;
    public int Q;
    public CharSequence R;
    public int S;
    public CharSequence T;
    public int U;
    public CharSequence V;
    public int W;
    public CharSequence X;
    public TextView Y;
    public TextView Z;
    public CheckableImageButton a0;
    public yd2 b0;
    public Button c0;
    public boolean d0;
    public CharSequence e0;
    public CharSequence f0;

    public static int k(Context context) {
        Resources resources = context.getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.mtrl_calendar_content_padding);
        Calendar calendarD = kt4.d();
        calendarD.set(5, 1);
        Calendar calendarC = kt4.c(calendarD);
        calendarC.get(2);
        calendarC.get(1);
        int maximum = calendarC.getMaximum(7);
        calendarC.getActualMaximum(5);
        calendarC.getTimeInMillis();
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.mtrl_calendar_day_width) * maximum;
        return ((maximum - 1) * resources.getDimensionPixelOffset(R.dimen.mtrl_calendar_month_horizontal_padding)) + dimensionPixelSize + (dimensionPixelOffset * 2);
    }

    public static boolean l(Context context, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(cq4.y(context, R.attr.materialCalendarStyle, md2.class.getCanonicalName()).data, new int[]{i});
        boolean z = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        return z;
    }

    @Override // androidx.fragment.app.g
    public final Dialog g() {
        Context contextRequireContext = requireContext();
        Context contextRequireContext2 = requireContext();
        int i = this.H;
        if (i == 0) {
            i().getClass();
            i = cq4.y(contextRequireContext2, R.attr.materialCalendarTheme, ud2.class.getCanonicalName()).data;
        }
        Dialog dialog = new Dialog(contextRequireContext, i);
        Context context = dialog.getContext();
        this.O = l(context, android.R.attr.windowFullscreen);
        this.b0 = new yd2(context, null, R.attr.materialCalendarStyle, R.style.Widget_MaterialComponents_MaterialCalendar);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, cj3.z, R.attr.materialCalendarStyle, R.style.Widget_MaterialComponents_MaterialCalendar);
        int color = typedArrayObtainStyledAttributes.getColor(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.b0.p(context);
        this.b0.t(ColorStateList.valueOf(color));
        this.b0.s(dialog.getWindow().getDecorView().getElevation());
        return dialog;
    }

    public final i44 i() {
        if (this.I == null) {
            this.I = (i44) getArguments().getParcelable("DATE_SELECTOR_KEY");
        }
        return this.I;
    }

    public final String j() {
        i44 i44VarI = i();
        Context context = getContext();
        i44VarI.getClass();
        Resources resources = context.getResources();
        Long l = i44VarI.n;
        return l == null ? resources.getString(R.string.mtrl_picker_date_header_unselected) : resources.getString(R.string.mtrl_picker_date_header_selected, i7.F(l.longValue()));
    }

    public final void m() {
        Context contextRequireContext = requireContext();
        int i = this.H;
        if (i == 0) {
            i().getClass();
            i = cq4.y(contextRequireContext, R.attr.materialCalendarTheme, ud2.class.getCanonicalName()).data;
        }
        String str = this.P == 1 ? "TEXT_INPUT_FRAGMENT_TAG" : "CALENDAR_FRAGMENT_TAG";
        m mVarB = getChildFragmentManager().B(str);
        qc3 qc3Var = mVarB instanceof qc3 ? (qc3) mVarB : null;
        if (qc3Var == null) {
            if (this.P == 1) {
                i44 i44VarI = i();
                mv mvVar = this.K;
                de2 de2Var = new de2();
                Bundle bundle = new Bundle();
                bundle.putInt("THEME_RES_ID_KEY", i);
                bundle.putParcelable("DATE_SELECTOR_KEY", i44VarI);
                bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", mvVar);
                de2Var.setArguments(bundle);
                qc3Var = de2Var;
            } else {
                i44 i44VarI2 = i();
                mv mvVar2 = this.K;
                md2 md2Var = new md2();
                Bundle bundle2 = new Bundle();
                bundle2.putInt("THEME_RES_ID_KEY", i);
                bundle2.putParcelable("GRID_SELECTOR_KEY", i44VarI2);
                bundle2.putParcelable("CALENDAR_CONSTRAINTS_KEY", mvVar2);
                bundle2.putParcelable("DAY_VIEW_DECORATOR_KEY", null);
                bundle2.putParcelable("CURRENT_MONTH_KEY", mvVar2.q);
                md2Var.setArguments(bundle2);
                this.L = md2Var;
                qc3Var = md2Var;
            }
        }
        this.J = qc3Var;
        qc3Var.f(new td2(this, 0));
        this.Y.setText((this.P == 1 && getResources().getConfiguration().orientation == 2) ? this.f0 : this.e0);
        n(j());
        u childFragmentManager = getChildFragmentManager();
        childFragmentManager.getClass();
        a aVar = new a(childFragmentManager);
        aVar.h(R.id.mtrl_calendar_frame, this.J, str);
        if (aVar.g) {
            c.i("This transaction is already being added to the back stack");
        } else {
            aVar.h = false;
            aVar.q.y(aVar, false);
        }
    }

    public final void n(String str) {
        TextView textView = this.Z;
        i44 i44VarI = i();
        Context contextRequireContext = requireContext();
        i44VarI.getClass();
        Resources resources = contextRequireContext.getResources();
        Long l = i44VarI.n;
        textView.setContentDescription(resources.getString(R.string.mtrl_picker_announce_current_selection, l == null ? resources.getString(R.string.mtrl_picker_announce_current_selection_none) : i7.F(l.longValue())));
        this.Z.setText(str);
    }

    public final void o(CheckableImageButton checkableImageButton) {
        this.a0.setContentDescription(this.P == 1 ? checkableImageButton.getContext().getString(R.string.mtrl_picker_toggle_to_calendar_input_mode) : checkableImageButton.getContext().getString(R.string.mtrl_picker_toggle_to_text_input_mode));
    }

    @Override // androidx.fragment.app.g, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        Iterator it = this.F.iterator();
        while (it.hasNext()) {
            ((DialogInterface.OnCancelListener) it.next()).onCancel(dialogInterface);
        }
    }

    @Override // androidx.fragment.app.g, androidx.fragment.app.m
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = getArguments();
        }
        this.H = bundle.getInt("OVERRIDE_THEME_RES_ID");
        this.I = (i44) bundle.getParcelable("DATE_SELECTOR_KEY");
        this.K = (mv) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        if (bundle.getParcelable("DAY_VIEW_DECORATOR_KEY") != null) {
            yv0.a();
            return;
        }
        this.M = bundle.getInt("TITLE_TEXT_RES_ID_KEY");
        this.N = bundle.getCharSequence(KYaicJFpg.lKSJbkjL);
        this.P = bundle.getInt("INPUT_MODE_KEY");
        this.Q = bundle.getInt("POSITIVE_BUTTON_TEXT_RES_ID_KEY");
        this.R = bundle.getCharSequence("POSITIVE_BUTTON_TEXT_KEY");
        this.S = bundle.getInt("POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY");
        this.T = bundle.getCharSequence("POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY");
        this.U = bundle.getInt("NEGATIVE_BUTTON_TEXT_RES_ID_KEY");
        this.V = bundle.getCharSequence("NEGATIVE_BUTTON_TEXT_KEY");
        this.W = bundle.getInt("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY");
        this.X = bundle.getCharSequence(LfUxyPGvc.EGWxieIOdquCihT);
        CharSequence text = this.N;
        if (text == null) {
            text = requireContext().getResources().getText(this.M);
        }
        this.e0 = text;
        if (text != null) {
            CharSequence[] charSequenceArrSplit = TextUtils.split(String.valueOf(text), "\n");
            if (charSequenceArrSplit.length > 1) {
                text = charSequenceArrSplit[0];
            }
        } else {
            text = null;
        }
        this.f0 = text;
    }

    @Override // androidx.fragment.app.m
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(this.O ? R.layout.mtrl_picker_fullscreen : R.layout.mtrl_picker_dialog, viewGroup);
        Context context = viewInflate.getContext();
        if (this.O) {
            viewInflate.findViewById(R.id.mtrl_calendar_frame).setLayoutParams(new LinearLayout.LayoutParams(k(context), -2));
        } else {
            viewInflate.findViewById(R.id.mtrl_calendar_main_pane).setLayoutParams(new LinearLayout.LayoutParams(k(context), -1));
        }
        TextView textView = (TextView) viewInflate.findViewById(R.id.mtrl_picker_header_selection_text);
        this.Z = textView;
        final int i = 1;
        textView.setAccessibilityLiveRegion(1);
        this.a0 = (CheckableImageButton) viewInflate.findViewById(R.id.mtrl_picker_header_toggle);
        this.Y = (TextView) viewInflate.findViewById(R.id.mtrl_picker_title_text);
        this.a0.setTag("TOGGLE_BUTTON_TAG");
        CheckableImageButton checkableImageButton = this.a0;
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{android.R.attr.state_checked}, gi5.j(context, R.drawable.material_ic_calendar_black_24dp));
        final int i2 = 0;
        stateListDrawable.addState(new int[0], gi5.j(context, R.drawable.material_ic_edit_black_24dp));
        checkableImageButton.setImageDrawable(stateListDrawable);
        this.a0.setChecked(this.P != 0);
        fw4.f(this.a0, null);
        o(this.a0);
        p(this.a0);
        final int i3 = 2;
        this.a0.setOnClickListener(new View.OnClickListener(this) { // from class: sd2
            public final /* synthetic */ ud2 o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i4 = i3;
                ud2 ud2Var = this.o;
                switch (i4) {
                    case 0:
                        for (s4 s4Var : ud2Var.D) {
                            Long l = ud2Var.i().n;
                            int i5 = s4Var.a;
                            int i6 = 11;
                            zc zcVar = s4Var.b;
                            switch (i5) {
                                case 0:
                                    AgeTrackerConfigActivity ageTrackerConfigActivity = (AgeTrackerConfigActivity) zcVar;
                                    int i7 = AgeTrackerConfigActivity.t;
                                    Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
                                    calendar.setTimeInMillis(l.longValue());
                                    ageTrackerConfigActivity.r.set(calendar.get(1), calendar.get(2), calendar.get(5), 0, 0, 0);
                                    ageTrackerConfigActivity.r.set(14, 0);
                                    ageTrackerConfigActivity.o.setText(ageTrackerConfigActivity.s.format(ageTrackerConfigActivity.r.getTime()));
                                    Calendar calendar2 = Calendar.getInstance();
                                    int i8 = calendar2.get(1) - ageTrackerConfigActivity.r.get(1);
                                    int i9 = calendar2.get(2) - ageTrackerConfigActivity.r.get(2);
                                    if (i9 < 0) {
                                        i8--;
                                        i9 += 12;
                                    }
                                    if (calendar2.get(5) >= ageTrackerConfigActivity.r.get(5) || (i9 = i9 - 1) >= 0) {
                                        i6 = i9;
                                    } else {
                                        i8--;
                                    }
                                    Toast.makeText(ageTrackerConfigActivity, String.format("You are %d years %d months old (%d days)", Integer.valueOf(i8), Integer.valueOf(i6), Long.valueOf((calendar2.getTimeInMillis() - ageTrackerConfigActivity.r.getTimeInMillis()) / WeatherCachePolicy.MAX_STALE_MS)), 1).show();
                                    break;
                                case 1:
                                    AgeTrackerConfigActivityResp ageTrackerConfigActivityResp = (AgeTrackerConfigActivityResp) zcVar;
                                    int i10 = AgeTrackerConfigActivityResp.t;
                                    Calendar calendar3 = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
                                    calendar3.setTimeInMillis(l.longValue());
                                    ageTrackerConfigActivityResp.r.set(calendar3.get(1), calendar3.get(2), calendar3.get(5), 0, 0, 0);
                                    ageTrackerConfigActivityResp.r.set(14, 0);
                                    ageTrackerConfigActivityResp.o.setText(ageTrackerConfigActivityResp.s.format(ageTrackerConfigActivityResp.r.getTime()));
                                    Calendar calendar4 = Calendar.getInstance();
                                    int i11 = calendar4.get(1) - ageTrackerConfigActivityResp.r.get(1);
                                    int i12 = calendar4.get(2) - ageTrackerConfigActivityResp.r.get(2);
                                    if (i12 < 0) {
                                        i11--;
                                        i12 += 12;
                                    }
                                    if (calendar4.get(5) >= ageTrackerConfigActivityResp.r.get(5) || (i12 = i12 - 1) >= 0) {
                                        i6 = i12;
                                    } else {
                                        i11--;
                                    }
                                    Toast.makeText(ageTrackerConfigActivityResp, String.format("You are %d years %d months old (%d days)", Integer.valueOf(i11), Integer.valueOf(i6), Long.valueOf((calendar4.getTimeInMillis() - ageTrackerConfigActivityResp.r.getTimeInMillis()) / WeatherCachePolicy.MAX_STALE_MS)), 1).show();
                                    break;
                                case 2:
                                    WidgetConfigActivityCountDown widgetConfigActivityCountDown = (WidgetConfigActivityCountDown) zcVar;
                                    int i13 = WidgetConfigActivityCountDown.t;
                                    Calendar calendar5 = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
                                    calendar5.setTimeInMillis(l.longValue());
                                    widgetConfigActivityCountDown.r.set(calendar5.get(1), calendar5.get(2), calendar5.get(5));
                                    widgetConfigActivityCountDown.o.setText(widgetConfigActivityCountDown.s.format(widgetConfigActivityCountDown.r.getTime()));
                                    break;
                                default:
                                    WidgetConfigActivityCountDownResp widgetConfigActivityCountDownResp = (WidgetConfigActivityCountDownResp) zcVar;
                                    int i14 = WidgetConfigActivityCountDownResp.t;
                                    Calendar calendar6 = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
                                    calendar6.setTimeInMillis(l.longValue());
                                    widgetConfigActivityCountDownResp.r.set(calendar6.get(1), calendar6.get(2), calendar6.get(5));
                                    widgetConfigActivityCountDownResp.o.setText(widgetConfigActivityCountDownResp.s.format(widgetConfigActivityCountDownResp.r.getTime()));
                                    break;
                            }
                        }
                        ud2Var.f(false, false);
                        break;
                    case 1:
                        Iterator it = ud2Var.E.iterator();
                        while (it.hasNext()) {
                            ((View.OnClickListener) it.next()).onClick(view);
                        }
                        ud2Var.f(false, false);
                        break;
                    default:
                        ud2Var.c0.setEnabled(ud2Var.i().n != null);
                        ud2Var.a0.toggle();
                        ud2Var.P = ud2Var.P == 1 ? 0 : 1;
                        ud2Var.o(ud2Var.a0);
                        ud2Var.p(ud2Var.a0);
                        ud2Var.m();
                        break;
                }
            }
        });
        this.c0 = (Button) viewInflate.findViewById(R.id.confirm_button);
        boolean z = i().n != null;
        Button button = this.c0;
        if (z) {
            button.setEnabled(true);
        } else {
            button.setEnabled(false);
        }
        this.c0.setTag("CONFIRM_BUTTON_TAG");
        CharSequence charSequence = this.R;
        if (charSequence != null) {
            this.c0.setText(charSequence);
        } else {
            int i4 = this.Q;
            if (i4 != 0) {
                this.c0.setText(i4);
            }
        }
        CharSequence charSequence2 = this.T;
        if (charSequence2 != null) {
            this.c0.setContentDescription(charSequence2);
        } else if (this.S != 0) {
            this.c0.setContentDescription(getContext().getResources().getText(this.S));
        }
        this.c0.setOnClickListener(new View.OnClickListener(this) { // from class: sd2
            public final /* synthetic */ ud2 o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i5 = i2;
                ud2 ud2Var = this.o;
                switch (i5) {
                    case 0:
                        for (s4 s4Var : ud2Var.D) {
                            Long l = ud2Var.i().n;
                            int i6 = s4Var.a;
                            int i7 = 11;
                            zc zcVar = s4Var.b;
                            switch (i6) {
                                case 0:
                                    AgeTrackerConfigActivity ageTrackerConfigActivity = (AgeTrackerConfigActivity) zcVar;
                                    int i8 = AgeTrackerConfigActivity.t;
                                    Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
                                    calendar.setTimeInMillis(l.longValue());
                                    ageTrackerConfigActivity.r.set(calendar.get(1), calendar.get(2), calendar.get(5), 0, 0, 0);
                                    ageTrackerConfigActivity.r.set(14, 0);
                                    ageTrackerConfigActivity.o.setText(ageTrackerConfigActivity.s.format(ageTrackerConfigActivity.r.getTime()));
                                    Calendar calendar2 = Calendar.getInstance();
                                    int i9 = calendar2.get(1) - ageTrackerConfigActivity.r.get(1);
                                    int i10 = calendar2.get(2) - ageTrackerConfigActivity.r.get(2);
                                    if (i10 < 0) {
                                        i9--;
                                        i10 += 12;
                                    }
                                    if (calendar2.get(5) >= ageTrackerConfigActivity.r.get(5) || (i10 = i10 - 1) >= 0) {
                                        i7 = i10;
                                    } else {
                                        i9--;
                                    }
                                    Toast.makeText(ageTrackerConfigActivity, String.format("You are %d years %d months old (%d days)", Integer.valueOf(i9), Integer.valueOf(i7), Long.valueOf((calendar2.getTimeInMillis() - ageTrackerConfigActivity.r.getTimeInMillis()) / WeatherCachePolicy.MAX_STALE_MS)), 1).show();
                                    break;
                                case 1:
                                    AgeTrackerConfigActivityResp ageTrackerConfigActivityResp = (AgeTrackerConfigActivityResp) zcVar;
                                    int i11 = AgeTrackerConfigActivityResp.t;
                                    Calendar calendar3 = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
                                    calendar3.setTimeInMillis(l.longValue());
                                    ageTrackerConfigActivityResp.r.set(calendar3.get(1), calendar3.get(2), calendar3.get(5), 0, 0, 0);
                                    ageTrackerConfigActivityResp.r.set(14, 0);
                                    ageTrackerConfigActivityResp.o.setText(ageTrackerConfigActivityResp.s.format(ageTrackerConfigActivityResp.r.getTime()));
                                    Calendar calendar4 = Calendar.getInstance();
                                    int i12 = calendar4.get(1) - ageTrackerConfigActivityResp.r.get(1);
                                    int i13 = calendar4.get(2) - ageTrackerConfigActivityResp.r.get(2);
                                    if (i13 < 0) {
                                        i12--;
                                        i13 += 12;
                                    }
                                    if (calendar4.get(5) >= ageTrackerConfigActivityResp.r.get(5) || (i13 = i13 - 1) >= 0) {
                                        i7 = i13;
                                    } else {
                                        i12--;
                                    }
                                    Toast.makeText(ageTrackerConfigActivityResp, String.format("You are %d years %d months old (%d days)", Integer.valueOf(i12), Integer.valueOf(i7), Long.valueOf((calendar4.getTimeInMillis() - ageTrackerConfigActivityResp.r.getTimeInMillis()) / WeatherCachePolicy.MAX_STALE_MS)), 1).show();
                                    break;
                                case 2:
                                    WidgetConfigActivityCountDown widgetConfigActivityCountDown = (WidgetConfigActivityCountDown) zcVar;
                                    int i14 = WidgetConfigActivityCountDown.t;
                                    Calendar calendar5 = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
                                    calendar5.setTimeInMillis(l.longValue());
                                    widgetConfigActivityCountDown.r.set(calendar5.get(1), calendar5.get(2), calendar5.get(5));
                                    widgetConfigActivityCountDown.o.setText(widgetConfigActivityCountDown.s.format(widgetConfigActivityCountDown.r.getTime()));
                                    break;
                                default:
                                    WidgetConfigActivityCountDownResp widgetConfigActivityCountDownResp = (WidgetConfigActivityCountDownResp) zcVar;
                                    int i15 = WidgetConfigActivityCountDownResp.t;
                                    Calendar calendar6 = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
                                    calendar6.setTimeInMillis(l.longValue());
                                    widgetConfigActivityCountDownResp.r.set(calendar6.get(1), calendar6.get(2), calendar6.get(5));
                                    widgetConfigActivityCountDownResp.o.setText(widgetConfigActivityCountDownResp.s.format(widgetConfigActivityCountDownResp.r.getTime()));
                                    break;
                            }
                        }
                        ud2Var.f(false, false);
                        break;
                    case 1:
                        Iterator it = ud2Var.E.iterator();
                        while (it.hasNext()) {
                            ((View.OnClickListener) it.next()).onClick(view);
                        }
                        ud2Var.f(false, false);
                        break;
                    default:
                        ud2Var.c0.setEnabled(ud2Var.i().n != null);
                        ud2Var.a0.toggle();
                        ud2Var.P = ud2Var.P == 1 ? 0 : 1;
                        ud2Var.o(ud2Var.a0);
                        ud2Var.p(ud2Var.a0);
                        ud2Var.m();
                        break;
                }
            }
        });
        Button button2 = (Button) viewInflate.findViewById(R.id.cancel_button);
        button2.setTag("CANCEL_BUTTON_TAG");
        CharSequence charSequence3 = this.V;
        if (charSequence3 != null) {
            button2.setText(charSequence3);
        } else {
            int i5 = this.U;
            if (i5 != 0) {
                button2.setText(i5);
            }
        }
        CharSequence charSequence4 = this.X;
        if (charSequence4 != null) {
            button2.setContentDescription(charSequence4);
        } else if (this.W != 0) {
            button2.setContentDescription(getContext().getResources().getText(this.W));
        }
        button2.setOnClickListener(new View.OnClickListener(this) { // from class: sd2
            public final /* synthetic */ ud2 o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i6 = i;
                ud2 ud2Var = this.o;
                switch (i6) {
                    case 0:
                        for (s4 s4Var : ud2Var.D) {
                            Long l = ud2Var.i().n;
                            int i7 = s4Var.a;
                            int i8 = 11;
                            zc zcVar = s4Var.b;
                            switch (i7) {
                                case 0:
                                    AgeTrackerConfigActivity ageTrackerConfigActivity = (AgeTrackerConfigActivity) zcVar;
                                    int i9 = AgeTrackerConfigActivity.t;
                                    Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
                                    calendar.setTimeInMillis(l.longValue());
                                    ageTrackerConfigActivity.r.set(calendar.get(1), calendar.get(2), calendar.get(5), 0, 0, 0);
                                    ageTrackerConfigActivity.r.set(14, 0);
                                    ageTrackerConfigActivity.o.setText(ageTrackerConfigActivity.s.format(ageTrackerConfigActivity.r.getTime()));
                                    Calendar calendar2 = Calendar.getInstance();
                                    int i10 = calendar2.get(1) - ageTrackerConfigActivity.r.get(1);
                                    int i11 = calendar2.get(2) - ageTrackerConfigActivity.r.get(2);
                                    if (i11 < 0) {
                                        i10--;
                                        i11 += 12;
                                    }
                                    if (calendar2.get(5) >= ageTrackerConfigActivity.r.get(5) || (i11 = i11 - 1) >= 0) {
                                        i8 = i11;
                                    } else {
                                        i10--;
                                    }
                                    Toast.makeText(ageTrackerConfigActivity, String.format("You are %d years %d months old (%d days)", Integer.valueOf(i10), Integer.valueOf(i8), Long.valueOf((calendar2.getTimeInMillis() - ageTrackerConfigActivity.r.getTimeInMillis()) / WeatherCachePolicy.MAX_STALE_MS)), 1).show();
                                    break;
                                case 1:
                                    AgeTrackerConfigActivityResp ageTrackerConfigActivityResp = (AgeTrackerConfigActivityResp) zcVar;
                                    int i12 = AgeTrackerConfigActivityResp.t;
                                    Calendar calendar3 = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
                                    calendar3.setTimeInMillis(l.longValue());
                                    ageTrackerConfigActivityResp.r.set(calendar3.get(1), calendar3.get(2), calendar3.get(5), 0, 0, 0);
                                    ageTrackerConfigActivityResp.r.set(14, 0);
                                    ageTrackerConfigActivityResp.o.setText(ageTrackerConfigActivityResp.s.format(ageTrackerConfigActivityResp.r.getTime()));
                                    Calendar calendar4 = Calendar.getInstance();
                                    int i13 = calendar4.get(1) - ageTrackerConfigActivityResp.r.get(1);
                                    int i14 = calendar4.get(2) - ageTrackerConfigActivityResp.r.get(2);
                                    if (i14 < 0) {
                                        i13--;
                                        i14 += 12;
                                    }
                                    if (calendar4.get(5) >= ageTrackerConfigActivityResp.r.get(5) || (i14 = i14 - 1) >= 0) {
                                        i8 = i14;
                                    } else {
                                        i13--;
                                    }
                                    Toast.makeText(ageTrackerConfigActivityResp, String.format("You are %d years %d months old (%d days)", Integer.valueOf(i13), Integer.valueOf(i8), Long.valueOf((calendar4.getTimeInMillis() - ageTrackerConfigActivityResp.r.getTimeInMillis()) / WeatherCachePolicy.MAX_STALE_MS)), 1).show();
                                    break;
                                case 2:
                                    WidgetConfigActivityCountDown widgetConfigActivityCountDown = (WidgetConfigActivityCountDown) zcVar;
                                    int i15 = WidgetConfigActivityCountDown.t;
                                    Calendar calendar5 = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
                                    calendar5.setTimeInMillis(l.longValue());
                                    widgetConfigActivityCountDown.r.set(calendar5.get(1), calendar5.get(2), calendar5.get(5));
                                    widgetConfigActivityCountDown.o.setText(widgetConfigActivityCountDown.s.format(widgetConfigActivityCountDown.r.getTime()));
                                    break;
                                default:
                                    WidgetConfigActivityCountDownResp widgetConfigActivityCountDownResp = (WidgetConfigActivityCountDownResp) zcVar;
                                    int i16 = WidgetConfigActivityCountDownResp.t;
                                    Calendar calendar6 = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
                                    calendar6.setTimeInMillis(l.longValue());
                                    widgetConfigActivityCountDownResp.r.set(calendar6.get(1), calendar6.get(2), calendar6.get(5));
                                    widgetConfigActivityCountDownResp.o.setText(widgetConfigActivityCountDownResp.s.format(widgetConfigActivityCountDownResp.r.getTime()));
                                    break;
                            }
                        }
                        ud2Var.f(false, false);
                        break;
                    case 1:
                        Iterator it = ud2Var.E.iterator();
                        while (it.hasNext()) {
                            ((View.OnClickListener) it.next()).onClick(view);
                        }
                        ud2Var.f(false, false);
                        break;
                    default:
                        ud2Var.c0.setEnabled(ud2Var.i().n != null);
                        ud2Var.a0.toggle();
                        ud2Var.P = ud2Var.P == 1 ? 0 : 1;
                        ud2Var.o(ud2Var.a0);
                        ud2Var.p(ud2Var.a0);
                        ud2Var.m();
                        break;
                }
            }
        });
        return viewInflate;
    }

    @Override // androidx.fragment.app.g, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Iterator it = this.G.iterator();
        while (it.hasNext()) {
            ((DialogInterface.OnDismissListener) it.next()).onDismiss(dialogInterface);
        }
        ViewGroup viewGroup = (ViewGroup) getView();
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
        super.onDismiss(dialogInterface);
    }

    @Override // androidx.fragment.app.g, androidx.fragment.app.m
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("OVERRIDE_THEME_RES_ID", this.H);
        bundle.putParcelable("DATE_SELECTOR_KEY", this.I);
        mv mvVar = this.K;
        kv kvVar = new kv();
        kvVar.a = kv.f;
        kvVar.b = kv.g;
        kvVar.e = new nf0(Long.MIN_VALUE);
        kvVar.a = mvVar.n.s;
        kvVar.b = mvVar.o.s;
        kvVar.c = Long.valueOf(mvVar.q.s);
        kvVar.d = mvVar.r;
        kvVar.e = mvVar.p;
        md2 md2Var = this.L;
        hi2 hi2Var = md2Var == null ? null : md2Var.r;
        if (hi2Var != null) {
            kvVar.c = Long.valueOf(hi2Var.s);
        }
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", kvVar.a());
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", null);
        bundle.putInt("TITLE_TEXT_RES_ID_KEY", this.M);
        bundle.putCharSequence("TITLE_TEXT_KEY", this.N);
        bundle.putInt("INPUT_MODE_KEY", this.P);
        bundle.putInt("POSITIVE_BUTTON_TEXT_RES_ID_KEY", this.Q);
        bundle.putCharSequence(QMjvaOx.BpdwrfwHw, this.R);
        bundle.putInt("POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY", this.S);
        bundle.putCharSequence("POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY", this.T);
        bundle.putInt("NEGATIVE_BUTTON_TEXT_RES_ID_KEY", this.U);
        bundle.putCharSequence("NEGATIVE_BUTTON_TEXT_KEY", this.V);
        bundle.putInt("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY", this.W);
        bundle.putCharSequence("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY", this.X);
    }

    @Override // androidx.fragment.app.g, androidx.fragment.app.m
    public final void onStart() {
        super.onStart();
        Dialog dialog = this.y;
        if (dialog == null) {
            z80.d("DialogFragment ", this, " does not have a Dialog.");
            return;
        }
        Window window = dialog.getWindow();
        if (this.O) {
            window.setLayout(-1, -1);
            window.setBackgroundDrawable(this.b0);
            if (!this.d0) {
                View viewFindViewById = requireView().findViewById(R.id.fullscreen_header);
                ColorStateList colorStateListT = cp4.t(viewFindViewById.getBackground());
                Integer numValueOf = colorStateListT != null ? Integer.valueOf(colorStateListT.getDefaultColor()) : null;
                boolean z = numValueOf == null || numValueOf.intValue() == 0;
                int iL = a55.l(window.getContext(), android.R.attr.colorBackground, -16777216);
                if (z) {
                    numValueOf = Integer.valueOf(iL);
                }
                qf5.D(window, false);
                window.getContext();
                window.getContext();
                int i = Build.VERSION.SDK_INT;
                if (i < 35) {
                    window.setStatusBarColor(0);
                }
                if (i < 35) {
                    window.setNavigationBarColor(0);
                }
                boolean z2 = a55.r(0) || a55.r(numValueOf.intValue());
                iq2 iq2Var = new iq2(window.getDecorView());
                (i >= 35 ? new p35(window, iq2Var) : new zc3(window, iq2Var)).K(z2);
                boolean z3 = a55.r(0) || a55.r(iL);
                iq2 iq2Var2 = new iq2(window.getDecorView());
                (Build.VERSION.SDK_INT >= 35 ? new p35(window, iq2Var2) : new zc3(window, iq2Var2)).J(z3);
                int paddingTop = viewFindViewById.getPaddingTop();
                int paddingLeft = viewFindViewById.getPaddingLeft();
                int paddingRight = viewFindViewById.getPaddingRight();
                int i2 = viewFindViewById.getLayoutParams().height;
                s52 s52Var = new s52();
                s52Var.n = i2;
                s52Var.r = viewFindViewById;
                s52Var.o = paddingLeft;
                s52Var.p = paddingTop;
                s52Var.q = paddingRight;
                WeakHashMap weakHashMap = fw4.a;
                yv4.b(viewFindViewById, s52Var);
                this.d0 = true;
            }
        } else {
            window.setLayout(-2, -2);
            int dimensionPixelOffset = getResources().getDimensionPixelOffset(R.dimen.mtrl_calendar_dialog_background_inset);
            Rect rect = new Rect(dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset);
            window.setBackgroundDrawable(new InsetDrawable((Drawable) this.b0, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset));
            View decorView = window.getDecorView();
            Dialog dialog2 = this.y;
            if (dialog2 == null) {
                z80.d("DialogFragment ", this, " does not have a Dialog.");
                return;
            }
            decorView.setOnTouchListener(new qs1(dialog2, rect));
        }
        m();
    }

    @Override // androidx.fragment.app.g, androidx.fragment.app.m
    public final void onStop() {
        this.J.n.clear();
        super.onStop();
    }

    public final void p(CheckableImageButton checkableImageButton) {
        ml4.a(this.a0, this.P == 1 ? checkableImageButton.getContext().getString(R.string.mtrl_picker_toggle_to_calendar_input_mode_tooltip) : checkableImageButton.getContext().getString(R.string.mtrl_picker_toggle_to_text_input_mode_tooltip));
    }
}
