package androidx.preference;

import android.content.Context;
import android.util.AttributeSet;
import com.appslab.darkglass.widgets.R;
import defpackage.sc5;

/* JADX INFO: loaded from: classes.dex */
public class PreferenceCategory extends PreferenceGroup {
    public PreferenceCategory(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, sc5.j(context, R.attr.preferenceCategoryStyle, android.R.attr.preferenceCategoryStyle), 0);
    }
}
