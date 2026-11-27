package defpackage;

import android.animation.ObjectAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class tq1 extends lp0 {
    public pz A;
    public x1 B;
    public su4 C;

    /* JADX WARN: Code duplicated, block: B:52:0x00ed  */
    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i;
        su4 su4Var;
        if (!getBounds().isEmpty() && isVisible() && canvas.getClipBounds(this.y)) {
            nb nbVar = this.p;
            uz uzVar = this.o;
            if (nbVar != null && nb.a(this.n.getContentResolver()) == CropImageView.DEFAULT_ASPECT_RATIO && (su4Var = this.C) != null) {
                su4Var.setBounds(getBounds());
                this.C.setTint(uzVar.e[0]);
                this.C.draw(canvas);
                return;
            }
            canvas.save();
            pz pzVar = this.A;
            Rect bounds = getBounds();
            float fB = b();
            ObjectAnimator objectAnimator = this.q;
            boolean z = objectAnimator != null && objectAnimator.isRunning();
            ObjectAnimator objectAnimator2 = this.r;
            pzVar.b(canvas, bounds, fB, z, objectAnimator2 != null && objectAnimator2.isRunning());
            int i2 = uzVar.i;
            int i3 = this.x;
            boolean z2 = (uzVar instanceof uz) && uzVar.u;
            boolean z3 = z2 && i2 == 0 && !uzVar.a(false);
            Paint paint = this.w;
            if (!z3) {
                if (z2) {
                    np0 np0Var = (np0) ((ArrayList) this.B.o).get(0);
                    np0 np0Var2 = (np0) qb0.q(1, (ArrayList) this.B.o);
                    canvas.save();
                    canvas.rotate(np0Var2.f);
                    i = i2;
                    this.A.f(canvas, paint, np0Var2.b, np0Var.a + 1.0f, uzVar.f, i3, i);
                    canvas.restore();
                }
                for (int i4 = 0; i4 < ((ArrayList) this.B.o).size(); i4++) {
                    np0 np0Var3 = (np0) ((ArrayList) this.B.o).get(i4);
                    np0Var3.e = c();
                    this.A.e(canvas, paint, np0Var3, this.x);
                    if (i4 <= 0 && !z3 && z2) {
                        this.A.f(canvas, paint, ((np0) ((ArrayList) this.B.o).get(i4 - 1)).b, np0Var3.a, uzVar.f, i3, i);
                    }
                }
                canvas.restore();
            }
            this.A.f(canvas, paint, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f, uzVar.f, i3, 0);
            i = i2;
            while (i4 < ((ArrayList) this.B.o).size()) {
                np0 np0Var4 = (np0) ((ArrayList) this.B.o).get(i4);
                np0Var4.e = c();
                this.A.e(canvas, paint, np0Var4, this.x);
                if (i4 <= 0) {
                }
            }
            canvas.restore();
        }
    }

    @Override // defpackage.lp0
    public final boolean e(boolean z, boolean z2, boolean z3) {
        su4 su4Var;
        boolean zE = super.e(z, z2, z3);
        if (this.p != null && nb.a(this.n.getContentResolver()) == CropImageView.DEFAULT_ASPECT_RATIO && (su4Var = this.C) != null) {
            return su4Var.setVisible(z, z2);
        }
        if (!isRunning()) {
            this.B.c();
        }
        if (z && z3) {
            this.B.s();
        }
        return zE;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.A.g();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.A.g();
    }
}
