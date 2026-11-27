package defpackage;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.google.android.material.checkbox.MaterialCheckBox;

/* JADX INFO: loaded from: classes.dex */
public final class zo {
    public q9 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ View c;

    public /* synthetic */ zo(int i, View view) {
        this.b = i;
        this.c = view;
    }

    public final void a(Drawable drawable) {
        int i = this.b;
        View view = this.c;
        switch (i) {
            case 0:
                ap apVar = (ap) view;
                apVar.setIndeterminate(false);
                apVar.a(apVar.o);
                break;
            case 1:
                ap apVar2 = (ap) view;
                if (!apVar2.t) {
                    apVar2.setVisibility(apVar2.u);
                }
                break;
            default:
                ColorStateList colorStateList = ((MaterialCheckBox) view).B;
                if (colorStateList != null) {
                    drawable.setTintList(colorStateList);
                }
                break;
        }
    }

    public void b(Drawable drawable) {
        switch (this.b) {
            case 2:
                MaterialCheckBox materialCheckBox = (MaterialCheckBox) this.c;
                ColorStateList colorStateList = materialCheckBox.B;
                if (colorStateList != null) {
                    drawable.setTint(colorStateList.getColorForState(materialCheckBox.F, colorStateList.getDefaultColor()));
                }
                break;
        }
    }

    public final void c(Drawable drawable) {
    }
}
