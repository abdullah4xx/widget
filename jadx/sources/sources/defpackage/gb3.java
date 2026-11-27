package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircleDuplicate;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircleRounded;

/* JADX INFO: loaded from: classes.dex */
public final class gb3 implements TextWatcher {
    public final /* synthetic */ int n;

    public /* synthetic */ gb3(zc zcVar, int i) {
        this.n = i;
    }

    private final void a(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void b(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void c(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void d(int i, int i2, int i3, CharSequence charSequence) {
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        switch (this.n) {
            case 0:
                int i = PhotoActivityCircleDuplicate.Q;
                break;
            default:
                int i2 = PhotoActivityCircleRounded.Q;
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.n;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.n;
    }
}
