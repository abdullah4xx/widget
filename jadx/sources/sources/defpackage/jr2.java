package defpackage;

import android.os.VibrationEffect;
import android.os.Vibrator;
import android.text.Editable;
import android.text.TextWatcher;
import android.widget.Toast;
import com.appslab.darkglass.widgets.activities.NoteActivityR;

/* JADX INFO: loaded from: classes.dex */
public final class jr2 implements TextWatcher {
    public final /* synthetic */ int n;
    public final /* synthetic */ NoteActivityR o;

    public /* synthetic */ jr2(NoteActivityR noteActivityR, int i) {
        this.n = i;
        this.o = noteActivityR;
    }

    private final void a(Editable editable) {
    }

    private final void b(Editable editable) {
    }

    private final void c(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void d(int i, int i2, int i3, CharSequence charSequence) {
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int i = this.n;
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.n;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.n;
        NoteActivityR noteActivityR = this.o;
        switch (i4) {
            case 0:
                if (charSequence.length() > 50) {
                    noteActivityR.o.setText(charSequence.subSequence(0, 50));
                    noteActivityR.o.setSelection(50);
                    Vibrator vibrator = (Vibrator) noteActivityR.getSystemService("vibrator");
                    if (vibrator != null) {
                        vibrator.vibrate(VibrationEffect.createOneShot(300L, -1));
                    }
                    Toast.makeText(noteActivityR, "Maximum 50 characters allowed", 0).show();
                }
                break;
            default:
                if (charSequence.length() > 20) {
                    noteActivityR.n.setText(charSequence.subSequence(0, 20));
                    noteActivityR.n.setSelection(20);
                    Vibrator vibrator2 = (Vibrator) noteActivityR.getSystemService("vibrator");
                    if (vibrator2 != null) {
                        vibrator2.vibrate(VibrationEffect.createOneShot(300L, -1));
                    }
                    Toast.makeText(noteActivityR, "Maximum 20 characters allowed in title", 0).show();
                }
                break;
        }
    }
}
