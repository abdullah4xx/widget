package defpackage;

import android.content.Context;
import android.text.TextPaint;
import com.yalantis.ucrop.view.CropImageView;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class tg4 {
    public float c;
    public float d;
    public final WeakReference f;
    public mg4 g;
    public final TextPaint a = new TextPaint(1);
    public final fz b = new fz(1, this);
    public boolean e = true;

    public tg4(sg4 sg4Var) {
        this.f = new WeakReference(null);
        this.f = new WeakReference(sg4Var);
    }

    public final float a(String str) {
        if (!this.e) {
            return this.c;
        }
        b(str);
        return this.c;
    }

    public final void b(String str) {
        TextPaint textPaint = this.a;
        float fAbs = CropImageView.DEFAULT_ASPECT_RATIO;
        this.c = str == null ? 0.0f : textPaint.measureText((CharSequence) str, 0, str.length());
        if (str != null) {
            fAbs = Math.abs(textPaint.getFontMetrics().ascent);
        }
        this.d = fAbs;
        this.e = false;
    }

    public final void c(mg4 mg4Var, Context context) {
        if (this.g != mg4Var) {
            this.g = mg4Var;
            WeakReference weakReference = this.f;
            if (mg4Var != null) {
                TextPaint textPaint = this.a;
                fz fzVar = this.b;
                mg4Var.e(context, textPaint, fzVar);
                sg4 sg4Var = (sg4) weakReference.get();
                if (sg4Var != null) {
                    textPaint.drawableState = sg4Var.getState();
                }
                mg4Var.d(context, textPaint, fzVar);
                this.e = true;
            }
            sg4 sg4Var2 = (sg4) weakReference.get();
            if (sg4Var2 != null) {
                sg4Var2.a();
                sg4Var2.onStateChange(sg4Var2.getState());
            }
        }
    }
}
