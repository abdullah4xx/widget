package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import com.appslab.darkglass.widgets.R;
import defpackage.cf3;
import defpackage.g8;
import defpackage.jj3;
import defpackage.sc5;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class ListPreference extends DialogPreference {
    public final CharSequence[] u;
    public final String v;

    public ListPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, sc5.j(context, R.attr.dialogPreferenceStyle, android.R.attr.dialogPreferenceStyle));
    }

    public ListPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, jj3.d, i, 0);
        CharSequence[] textArray = typedArrayObtainStyledAttributes.getTextArray(2);
        this.u = textArray == null ? typedArrayObtainStyledAttributes.getTextArray(0) : textArray;
        if (typedArrayObtainStyledAttributes.getTextArray(3) == null) {
            typedArrayObtainStyledAttributes.getTextArray(1);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(4, typedArrayObtainStyledAttributes.getBoolean(4, false))) {
            if (g8.n == null) {
                g8.n = new g8();
            }
            this.t = g8.n;
            b();
        }
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, jj3.f, i, 0);
        String string = typedArrayObtainStyledAttributes2.getString(33);
        this.v = string == null ? typedArrayObtainStyledAttributes2.getString(7) : string;
        typedArrayObtainStyledAttributes2.recycle();
    }

    @Override // androidx.preference.Preference
    public final CharSequence a() {
        cf3 cf3Var = this.t;
        if (cf3Var != null) {
            return cf3Var.g(this);
        }
        CharSequence charSequenceA = super.a();
        String str = this.v;
        if (str != null) {
            String str2 = String.format(str, _UrlKt.FRAGMENT_ENCODE_SET);
            if (!TextUtils.equals(str2, charSequenceA)) {
                return str2;
            }
        }
        return charSequenceA;
    }

    @Override // androidx.preference.Preference
    public final Object c(TypedArray typedArray, int i) {
        return typedArray.getString(i);
    }
}
