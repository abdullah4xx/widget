package com.google.android.material.textview;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import defpackage.ad5;
import defpackage.cj3;
import defpackage.cq4;
import defpackage.ff;
import defpackage.j75;

/* JADX INFO: loaded from: classes.dex */
public class MaterialTextView extends ff {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MaterialTextView(Context context, AttributeSet attributeSet) {
        super(ad5.O(context, attributeSet, R.attr.textViewStyle, 0), attributeSet, R.attr.textViewStyle);
        Context context2 = getContext();
        if (cq4.v(context2.getTheme(), com.appslab.darkglass.widgets.R.attr.textAppearanceLineHeightEnabled, true)) {
            Resources.Theme theme = context2.getTheme();
            int[] iArr = cj3.J;
            TypedArray typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(attributeSet, iArr, R.attr.textViewStyle, 0);
            int[] iArr2 = {1, 2};
            int iN = -1;
            for (int i = 0; i < 2 && iN < 0; i++) {
                iN = j75.n(context2, typedArrayObtainStyledAttributes, iArr2[i], -1);
            }
            typedArrayObtainStyledAttributes.recycle();
            if (iN != -1) {
                return;
            }
            TypedArray typedArrayObtainStyledAttributes2 = theme.obtainStyledAttributes(attributeSet, iArr, R.attr.textViewStyle, 0);
            int resourceId = typedArrayObtainStyledAttributes2.getResourceId(0, -1);
            typedArrayObtainStyledAttributes2.recycle();
            if (resourceId != -1) {
                TypedArray typedArrayObtainStyledAttributes3 = theme.obtainStyledAttributes(resourceId, cj3.I);
                Context context3 = getContext();
                int[] iArr3 = {2, 4};
                int iN2 = -1;
                for (int i2 = 0; i2 < 2 && iN2 < 0; i2++) {
                    iN2 = j75.n(context3, typedArrayObtainStyledAttributes3, iArr3[i2], -1);
                }
                typedArrayObtainStyledAttributes3.recycle();
                if (iN2 >= 0) {
                    setLineHeight(iN2);
                }
            }
        }
    }

    @Override // defpackage.ff, android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        if (cq4.v(context.getTheme(), com.appslab.darkglass.widgets.R.attr.textAppearanceLineHeightEnabled, true)) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(i, cj3.I);
            Context context2 = getContext();
            int[] iArr = {2, 4};
            int iN = -1;
            for (int i2 = 0; i2 < 2 && iN < 0; i2++) {
                iN = j75.n(context2, typedArrayObtainStyledAttributes, iArr[i2], -1);
            }
            typedArrayObtainStyledAttributes.recycle();
            if (iN >= 0) {
                setLineHeight(iN);
            }
        }
    }
}
