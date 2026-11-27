package com.google.android.material.theme;

import android.content.Context;
import android.util.AttributeSet;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.checkbox.MaterialCheckBox;
import com.google.android.material.textview.MaterialTextView;
import defpackage.ad;
import defpackage.cd;
import defpackage.ed;
import defpackage.ff;
import defpackage.ie;
import defpackage.nf;
import defpackage.qc2;
import defpackage.vd2;

/* JADX INFO: loaded from: classes.dex */
public class MaterialComponentsViewInflater extends nf {
    @Override // defpackage.nf
    public final ad a(Context context, AttributeSet attributeSet) {
        return new qc2(context, attributeSet);
    }

    @Override // defpackage.nf
    public final cd b(Context context, AttributeSet attributeSet) {
        return new MaterialButton(context, attributeSet);
    }

    @Override // defpackage.nf
    public final ed c(Context context, AttributeSet attributeSet) {
        return new MaterialCheckBox(context, attributeSet);
    }

    @Override // defpackage.nf
    public final ie d(Context context, AttributeSet attributeSet) {
        return new vd2(context, attributeSet);
    }

    @Override // defpackage.nf
    public final ff e(Context context, AttributeSet attributeSet) {
        return new MaterialTextView(context, attributeSet);
    }
}
