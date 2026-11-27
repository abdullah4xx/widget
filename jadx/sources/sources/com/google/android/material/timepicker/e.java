package com.google.android.material.timepicker;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.Window;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.timepicker.e;
import defpackage.cj3;
import defpackage.cq4;
import defpackage.g0;
import defpackage.ml4;
import defpackage.tj4;
import defpackage.uh0;
import defpackage.vj4;
import defpackage.yd2;
import defpackage.zg2;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class e extends androidx.fragment.app.g {
    public TimePickerView H;
    public ViewStub I;
    public f J;
    public h K;
    public vj4 L;
    public int M;
    public int N;
    public CharSequence P;
    public CharSequence R;
    public CharSequence T;
    public MaterialButton U;
    public Button V;
    public Button W;
    public tj4 Y;
    public final LinkedHashSet D = new LinkedHashSet();
    public final LinkedHashSet E = new LinkedHashSet();
    public final LinkedHashSet F = new LinkedHashSet();
    public final LinkedHashSet G = new LinkedHashSet();
    public int O = 0;
    public int Q = 0;
    public int S = 0;
    public int X = 0;
    public int Z = 0;

    @Override // androidx.fragment.app.g
    public final Dialog g() {
        Context contextRequireContext = requireContext();
        int i = this.Z;
        if (i == 0) {
            TypedValue typedValueT = cq4.t(requireContext(), R.attr.materialTimePickerTheme);
            i = typedValueT == null ? 0 : typedValueT.data;
        }
        Dialog dialog = new Dialog(contextRequireContext, i);
        Context context = dialog.getContext();
        yd2 yd2Var = new yd2(context, null, R.attr.materialTimePickerStyle, R.style.Widget_MaterialComponents_TimePicker);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, cj3.K, R.attr.materialTimePickerStyle, R.style.Widget_MaterialComponents_TimePicker);
        this.N = typedArrayObtainStyledAttributes.getResourceId(1, 0);
        this.M = typedArrayObtainStyledAttributes.getResourceId(2, 0);
        int color = typedArrayObtainStyledAttributes.getColor(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        yd2Var.p(context);
        yd2Var.t(ColorStateList.valueOf(color));
        Window window = dialog.getWindow();
        window.setBackgroundDrawable(yd2Var);
        window.requestFeature(1);
        window.setLayout(-2, -2);
        yd2Var.s(window.getDecorView().getElevation());
        return dialog;
    }

    public final void i(MaterialButton materialButton) {
        vj4 vj4Var;
        uh0 uh0Var;
        if (materialButton == null || this.H == null || this.I == null) {
            return;
        }
        vj4 vj4Var2 = this.L;
        if (vj4Var2 != null) {
            vj4Var2.b();
        }
        int i = this.X;
        TimePickerView timePickerView = this.H;
        ViewStub viewStub = this.I;
        if (i == 0) {
            f fVar = this.J;
            f fVar2 = fVar;
            if (fVar == null) {
                fVar2 = new f(timePickerView, this.Y);
            }
            this.J = fVar2;
            vj4Var = fVar2;
        } else {
            if (this.K == null) {
                this.K = new h((LinearLayout) viewStub.inflate(), this.Y);
            }
            h hVar = this.K;
            hVar.e();
            hVar.d();
            h hVar2 = this.K;
            hVar2.r.setChecked(false);
            hVar2.s.setChecked(false);
            vj4Var = this.K;
        }
        this.L = vj4Var;
        vj4Var.a();
        this.L.invalidate();
        int i2 = this.X;
        if (i2 == 0) {
            uh0Var = new uh0(this.M, R.string.material_timepicker_text_input_mode_description, R.string.material_timepicker_text_input_mode_tooltip);
        } else {
            if (i2 != 1) {
                defpackage.c.j(zg2.p("no button data for mode: ", i2));
                return;
            }
            uh0Var = new uh0(this.N, R.string.material_timepicker_clock_mode_description, R.string.material_timepicker_clock_mode_tooltip);
        }
        materialButton.setIconResource(uh0Var.a);
        materialButton.setContentDescription(getResources().getString(uh0Var.b));
        ml4.a(materialButton, getResources().getString(uh0Var.c));
        materialButton.sendAccessibilityEvent(4);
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
        if (bundle == null) {
            return;
        }
        tj4 tj4Var = (tj4) bundle.getParcelable("TIME_PICKER_TIME_MODEL");
        this.Y = tj4Var;
        if (tj4Var == null) {
            this.Y = new tj4(0);
        }
        int i = 1;
        if (!getResources().getBoolean(R.bool.timepicker_force_input_mode_keyboard) && this.Y.n != 1) {
            i = 0;
        }
        this.X = bundle.getInt("TIME_PICKER_INPUT_MODE", i);
        this.O = bundle.getInt("TIME_PICKER_TITLE_RES", 0);
        this.P = bundle.getCharSequence("TIME_PICKER_TITLE_TEXT");
        this.Q = bundle.getInt("TIME_PICKER_POSITIVE_BUTTON_TEXT_RES", 0);
        this.R = bundle.getCharSequence("TIME_PICKER_POSITIVE_BUTTON_TEXT");
        this.S = bundle.getInt("TIME_PICKER_NEGATIVE_BUTTON_TEXT_RES", 0);
        this.T = bundle.getCharSequence("TIME_PICKER_NEGATIVE_BUTTON_TEXT");
        this.Z = bundle.getInt("TIME_PICKER_OVERRIDE_THEME_RES_ID", 0);
    }

    @Override // androidx.fragment.app.m
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        final ViewGroup viewGroup2 = (ViewGroup) layoutInflater.inflate(R.layout.material_timepicker_dialog, viewGroup);
        TimePickerView timePickerView = (TimePickerView) viewGroup2.findViewById(R.id.material_timepicker_view);
        this.H = timePickerView;
        timePickerView.K = this;
        this.I = (ViewStub) viewGroup2.findViewById(R.id.material_textinput_timepicker);
        this.U = (MaterialButton) viewGroup2.findViewById(R.id.material_timepicker_mode_button);
        this.V = (Button) viewGroup2.findViewById(R.id.material_timepicker_ok_button);
        this.W = (Button) viewGroup2.findViewById(R.id.material_timepicker_cancel_button);
        TextView textView = (TextView) viewGroup2.findViewById(R.id.header_title);
        int i = this.O;
        if (i != 0) {
            textView.setText(i);
        } else if (!TextUtils.isEmpty(this.P)) {
            textView.setText(this.P);
        }
        i(this.U);
        this.V.setOnClickListener(new View.OnClickListener() { // from class: com.google.android.material.timepicker.d
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                e eVar = this.n;
                vj4 vj4Var = eVar.L;
                if (vj4Var instanceof h) {
                    h hVar = (h) vj4Var;
                    ChipTextInputComboView chipTextInputComboView = hVar.r;
                    ChipTextInputComboView chipTextInputComboView2 = hVar.s;
                    if (chipTextInputComboView.u || chipTextInputComboView2.u) {
                        h.i(viewGroup2);
                        if (chipTextInputComboView2.u) {
                            TextView textView2 = hVar.w;
                            EditText editText = chipTextInputComboView2.p;
                            if (editText.getVisibility() == 0) {
                                editText.sendAccessibilityEvent(8);
                            } else {
                                chipTextInputComboView2.n.sendAccessibilityEvent(8);
                            }
                            textView2.announceForAccessibility(textView2.getText());
                            return;
                        }
                        if (chipTextInputComboView.u) {
                            TextView textView3 = hVar.v;
                            EditText editText2 = chipTextInputComboView.p;
                            if (editText2.getVisibility() == 0) {
                                editText2.sendAccessibilityEvent(8);
                            } else {
                                chipTextInputComboView.n.sendAccessibilityEvent(8);
                            }
                            textView3.announceForAccessibility(textView3.getText());
                            return;
                        }
                        return;
                    }
                }
                Iterator it = eVar.D.iterator();
                while (it.hasNext()) {
                    ((View.OnClickListener) it.next()).onClick(view);
                }
                eVar.f(false, false);
            }
        });
        int i2 = this.Q;
        if (i2 != 0) {
            this.V.setText(i2);
        } else if (!TextUtils.isEmpty(this.R)) {
            this.V.setText(this.R);
        }
        final int i3 = 0;
        this.W.setOnClickListener(new View.OnClickListener(this) { // from class: he2
            public final /* synthetic */ e o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i4 = i3;
                e eVar = this.o;
                switch (i4) {
                    case 0:
                        Iterator it = eVar.E.iterator();
                        while (it.hasNext()) {
                            ((View.OnClickListener) it.next()).onClick(view);
                        }
                        eVar.f(false, false);
                        break;
                    default:
                        eVar.X = eVar.X == 0 ? 1 : 0;
                        eVar.i(eVar.U);
                        break;
                }
            }
        });
        int i4 = this.S;
        if (i4 != 0) {
            this.W.setText(i4);
        } else if (!TextUtils.isEmpty(this.T)) {
            this.W.setText(this.T);
        }
        Button button = this.W;
        if (button != null) {
            button.setVisibility(this.t ? 0 : 8);
        }
        final int i5 = 1;
        this.U.setOnClickListener(new View.OnClickListener(this) { // from class: he2
            public final /* synthetic */ e o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i6 = i5;
                e eVar = this.o;
                switch (i6) {
                    case 0:
                        Iterator it = eVar.E.iterator();
                        while (it.hasNext()) {
                            ((View.OnClickListener) it.next()).onClick(view);
                        }
                        eVar.f(false, false);
                        break;
                    default:
                        eVar.X = eVar.X == 0 ? 1 : 0;
                        eVar.i(eVar.U);
                        break;
                }
            }
        });
        return viewGroup2;
    }

    @Override // androidx.fragment.app.g, androidx.fragment.app.m
    public final void onDestroyView() {
        super.onDestroyView();
        this.L = null;
        this.J = null;
        this.K = null;
        TimePickerView timePickerView = this.H;
        if (timePickerView != null) {
            timePickerView.K = null;
            this.H = null;
        }
    }

    @Override // androidx.fragment.app.g, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Iterator it = this.G.iterator();
        while (it.hasNext()) {
            ((DialogInterface.OnDismissListener) it.next()).onDismiss(dialogInterface);
        }
        super.onDismiss(dialogInterface);
    }

    @Override // androidx.fragment.app.g, androidx.fragment.app.m
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("TIME_PICKER_TIME_MODEL", this.Y);
        bundle.putInt("TIME_PICKER_INPUT_MODE", this.X);
        bundle.putInt("TIME_PICKER_TITLE_RES", this.O);
        bundle.putCharSequence("TIME_PICKER_TITLE_TEXT", this.P);
        bundle.putInt("TIME_PICKER_POSITIVE_BUTTON_TEXT_RES", this.Q);
        bundle.putCharSequence("TIME_PICKER_POSITIVE_BUTTON_TEXT", this.R);
        bundle.putInt("TIME_PICKER_NEGATIVE_BUTTON_TEXT_RES", this.S);
        bundle.putCharSequence("TIME_PICKER_NEGATIVE_BUTTON_TEXT", this.T);
        bundle.putInt("TIME_PICKER_OVERRIDE_THEME_RES_ID", this.Z);
    }

    @Override // androidx.fragment.app.m
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (this.L instanceof h) {
            view.postDelayed(new g0(28, this), 100L);
        }
    }
}
