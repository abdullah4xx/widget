package defpackage;

import android.os.VibrationEffect;
import android.os.Vibrator;
import android.text.Editable;
import android.text.TextWatcher;
import android.widget.Toast;
import com.appslab.darkglass.widgets.activities.NoteActivity;

/* JADX INFO: loaded from: classes.dex */
public final class hr2 implements TextWatcher {
    public final /* synthetic */ int n;
    public final /* synthetic */ NoteActivity o;

    public /* synthetic */ hr2(NoteActivity noteActivity, int i) {
        this.n = i;
        this.o = noteActivity;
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
        NoteActivity noteActivity = this.o;
        switch (i4) {
            case 0:
                if (charSequence.length() > 50) {
                    noteActivity.o.setText(charSequence.subSequence(0, 50));
                    noteActivity.o.setSelection(50);
                    Vibrator vibrator = (Vibrator) noteActivity.getSystemService("vibrator");
                    if (vibrator != null) {
                        vibrator.vibrate(VibrationEffect.createOneShot(300L, -1));
                    }
                    Toast.makeText(noteActivity, "Maximum 50 characters allowed", 0).show();
                }
                break;
            default:
                if (charSequence.length() > 20) {
                    noteActivity.n.setText(charSequence.subSequence(0, 20));
                    noteActivity.n.setSelection(20);
                    Vibrator vibrator2 = (Vibrator) noteActivity.getSystemService("vibrator");
                    if (vibrator2 != null) {
                        vibrator2.vibrate(VibrationEffect.createOneShot(300L, -1));
                    }
                    Toast.makeText(noteActivity, "Maximum 20 characters allowed in title", 0).show();
                }
                break;
        }
    }
}
