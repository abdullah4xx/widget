package defpackage;

import android.os.VibrationEffect;
import android.os.Vibrator;
import android.text.Editable;
import android.text.TextWatcher;
import android.widget.Toast;

/* JADX INFO: loaded from: classes.dex */
public final class lr2 implements TextWatcher {
    public final /* synthetic */ nr2 n;
    public final /* synthetic */ gg o;

    public lr2(gg ggVar, nr2 nr2Var) {
        this.n = nr2Var;
        this.o = ggVar;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        zc zcVar = (zc) this.o.p;
        if (charSequence.length() > 50) {
            nr2 nr2Var = this.n;
            nr2Var.a.setText(charSequence.subSequence(0, 50));
            nr2Var.a.setSelection(50);
            Vibrator vibrator = (Vibrator) zcVar.getSystemService("vibrator");
            if (vibrator != null) {
                vibrator.vibrate(VibrationEffect.createOneShot(300L, -1));
            }
            Toast.makeText(zcVar, "Maximum 50 characters allowed", 0).show();
        }
    }
}
