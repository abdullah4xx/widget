package defpackage;

import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.EditText;
import com.appslab.darkglass.widgets.R;

/* JADX INFO: loaded from: classes.dex */
public final class c83 extends vt0 {
    public final int e;
    public EditText f;
    public final e00 g;

    public c83(ut0 ut0Var, int i) {
        super(ut0Var);
        this.e = R.drawable.design_password_eye;
        this.g = new e00(6, this);
        if (i != 0) {
            this.e = i;
        }
    }

    @Override // defpackage.vt0
    public final void b() {
        p();
    }

    @Override // defpackage.vt0
    public final int c() {
        return R.string.password_toggle_content_description;
    }

    @Override // defpackage.vt0
    public final int d() {
        return this.e;
    }

    @Override // defpackage.vt0
    public final View.OnClickListener f() {
        return this.g;
    }

    @Override // defpackage.vt0
    public final boolean j() {
        return true;
    }

    @Override // defpackage.vt0
    public final boolean k() {
        EditText editText = this.f;
        return !(editText != null && (editText.getTransformationMethod() instanceof PasswordTransformationMethod));
    }

    @Override // defpackage.vt0
    public final void l(EditText editText) {
        this.f = editText;
        p();
    }

    @Override // defpackage.vt0
    public final void q() {
        EditText editText = this.f;
        if (editText != null) {
            if (editText.getInputType() == 16 || editText.getInputType() == 128 || editText.getInputType() == 144 || editText.getInputType() == 224) {
                this.f.setTransformationMethod(PasswordTransformationMethod.getInstance());
            }
        }
    }

    @Override // defpackage.vt0
    public final void r() {
        EditText editText = this.f;
        if (editText != null) {
            editText.setTransformationMethod(PasswordTransformationMethod.getInstance());
        }
    }
}
