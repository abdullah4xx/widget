package androidx.preference;

import android.content.Context;
import android.util.AttributeSet;
import com.appslab.darkglass.widgets.R;
import defpackage.sc5;

/* JADX INFO: loaded from: classes.dex */
public final class PreferenceScreen extends PreferenceGroup {
    public PreferenceScreen(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, sc5.j(context, R.attr.preferenceScreenStyle, android.R.attr.preferenceScreenStyle), 0);
    }
}
