package defpackage;

import android.view.KeyEvent;
import android.widget.CompoundButton;
import com.appslab.darkglass.widgets.activities.ClockPhotoActivitySquare;
import com.appslab.darkglass.widgets.activities.ClockPhotoActivitySquareR;
import com.appslab.darkglass.widgets.activities.ColorSettingsActivity;
import com.appslab.darkglass.widgets.activities.PhotoLoveActivity;
import com.appslab.darkglass.widgets.activities.PhotoLoveActivityR;
import com.google.android.material.chip.Chip;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ez implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ KeyEvent.Callback b;

    public /* synthetic */ ez(KeyEvent.Callback callback, int i) {
        this.a = i;
        this.b = callback;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        int i = this.a;
        KeyEvent.Callback callback = this.b;
        switch (i) {
            case 0:
                Chip chip = (Chip) callback;
                rd2 rd2Var = chip.w;
                if (rd2Var != null) {
                    qy qyVar = (qy) ((kb1) rd2Var).o;
                    if (!z ? qyVar.e(chip, qyVar.b) : qyVar.a(chip)) {
                        qyVar.d();
                    }
                }
                CompoundButton.OnCheckedChangeListener onCheckedChangeListener = chip.v;
                if (onCheckedChangeListener != null) {
                    onCheckedChangeListener.onCheckedChanged(compoundButton, z);
                }
                break;
            case 1:
                ClockPhotoActivitySquare clockPhotoActivitySquare = (ClockPhotoActivitySquare) callback;
                clockPhotoActivitySquare.s = z;
                clockPhotoActivitySquare.k(z);
                break;
            case 2:
                ClockPhotoActivitySquareR clockPhotoActivitySquareR = (ClockPhotoActivitySquareR) callback;
                clockPhotoActivitySquareR.s = z;
                clockPhotoActivitySquareR.k(z);
                break;
            case 3:
                int i2 = ColorSettingsActivity.Q;
                ((ColorSettingsActivity) callback).q(z);
                break;
            case 4:
                PhotoLoveActivity photoLoveActivity = (PhotoLoveActivity) callback;
                photoLoveActivity.v = z;
                PhotoLoveActivity.k(photoLoveActivity.p, z);
                PhotoLoveActivity.k(photoLoveActivity.q, z);
                break;
            default:
                PhotoLoveActivityR photoLoveActivityR = (PhotoLoveActivityR) callback;
                photoLoveActivityR.v = z;
                PhotoLoveActivityR.k(photoLoveActivityR.p, z);
                PhotoLoveActivityR.k(photoLoveActivityR.q, z);
                break;
        }
    }
}
