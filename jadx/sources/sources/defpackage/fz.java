package defpackage;

import android.graphics.Typeface;
import com.google.android.material.chip.Chip;

/* JADX INFO: loaded from: classes.dex */
public final class fz extends wa1 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object g;

    public /* synthetic */ fz(int i, Object obj) {
        this.f = i;
        this.g = obj;
    }

    private final void H(int i) {
    }

    @Override // defpackage.wa1
    public final void t(int i) {
        switch (this.f) {
            case 0:
                break;
            default:
                tg4 tg4Var = (tg4) this.g;
                tg4Var.e = true;
                sg4 sg4Var = (sg4) tg4Var.f.get();
                if (sg4Var != null) {
                    sg4Var.a();
                }
                break;
        }
    }

    @Override // defpackage.wa1
    public final void u(Typeface typeface, boolean z) {
        int i = this.f;
        Object obj = this.g;
        switch (i) {
            case 0:
                Chip chip = (Chip) obj;
                iz izVar = chip.r;
                chip.setText(izVar.Z0 ? izVar.b0 : chip.getText());
                chip.requestLayout();
                chip.invalidate();
                break;
            default:
                if (!z) {
                    tg4 tg4Var = (tg4) obj;
                    tg4Var.e = true;
                    sg4 sg4Var = (sg4) tg4Var.f.get();
                    if (sg4Var != null) {
                        sg4Var.a();
                    }
                    break;
                }
                break;
        }
    }
}
