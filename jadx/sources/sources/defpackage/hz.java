package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.chip.Chip;
import java.util.ArrayList;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class hz extends rw0 {
    public final /* synthetic */ Chip D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hz(Chip chip, Chip chip2) {
        super(chip2);
        this.D = chip;
    }

    @Override // defpackage.rw0
    public final int n(float f, float f2) {
        Rect rect = Chip.K;
        Chip chip = this.D;
        return (chip.d() && chip.getCloseIconTouchBounds().contains(f, f2)) ? 1 : 0;
    }

    @Override // defpackage.rw0
    public final void o(ArrayList arrayList) {
        iz izVar;
        arrayList.add(0);
        Rect rect = Chip.K;
        Chip chip = this.D;
        if (!chip.d() || (izVar = chip.r) == null || !izVar.h0 || chip.u == null) {
            return;
        }
        arrayList.add(1);
    }

    @Override // defpackage.rw0
    public final boolean r(int i, int i2, Bundle bundle) {
        boolean z = false;
        if (i2 == 16) {
            Chip chip = this.D;
            if (i == 0) {
                return chip.performClick();
            }
            if (i == 1) {
                chip.playSoundEffect(0);
                View.OnClickListener onClickListener = chip.u;
                if (onClickListener != null) {
                    onClickListener.onClick(chip);
                    z = true;
                }
                if (chip.G) {
                    chip.F.w(1, 1);
                }
            }
        }
        return z;
    }

    @Override // defpackage.rw0
    public final void s(j2 j2Var) {
        AccessibilityNodeInfo accessibilityNodeInfo = j2Var.a;
        Chip chip = this.D;
        iz izVar = chip.r;
        accessibilityNodeInfo.setCheckable(izVar != null && izVar.n0);
        accessibilityNodeInfo.setClickable(chip.isClickable());
        j2Var.j(chip.getAccessibilityClassName());
        j2Var.o(chip.getText());
    }

    @Override // defpackage.rw0
    public final void t(int i, j2 j2Var) {
        CharSequence charSequence = _UrlKt.FRAGMENT_ENCODE_SET;
        if (i != 1) {
            j2Var.m(_UrlKt.FRAGMENT_ENCODE_SET);
            j2Var.h(Chip.K);
            return;
        }
        Chip chip = this.D;
        CharSequence closeIconContentDescription = chip.getCloseIconContentDescription();
        if (closeIconContentDescription != null) {
            j2Var.m(closeIconContentDescription);
        } else {
            CharSequence text = chip.getText();
            Context context = chip.getContext();
            if (!TextUtils.isEmpty(text)) {
                charSequence = text;
            }
            j2Var.m(context.getString(R.string.mtrl_chip_close_icon_content_description, charSequence).trim());
        }
        j2Var.h(chip.getCloseIconTouchBoundsInt());
        j2Var.b(e2.e);
        j2Var.a.setEnabled(chip.isEnabled());
        j2Var.j(Button.class.getName());
    }

    @Override // defpackage.rw0
    public final void u(int i, boolean z) {
        Chip chip = this.D;
        if (i == 1) {
            chip.A = z;
        }
        iz izVar = chip.r;
        boolean z2 = chip.A;
        boolean zD0 = false;
        if (izVar.i0 != null) {
            zD0 = izVar.d0(z2 ? new int[]{android.R.attr.state_pressed, android.R.attr.state_enabled} : iz.c1);
        }
        if (zD0) {
            chip.refreshDrawableState();
        }
    }
}
