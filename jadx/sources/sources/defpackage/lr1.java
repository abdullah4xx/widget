package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class lr1 implements GestureDetector.OnGestureListener {
    public final /* synthetic */ ns a;

    public lr1(ns nsVar) {
        this.a = nsVar;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        ns nsVar = this.a;
        r6 r6Var = (r6) nsVar.d;
        if (!nsVar.c) {
            int i = nsVar.b;
            if (i == 1) {
                if (Math.abs(f) > Math.abs(f2)) {
                    r6Var.invoke(new d31(f > CropImageView.DEFAULT_ASPECT_RATIO ? 1 : 2));
                    return true;
                }
            } else if (i == 2 && Math.abs(f2) > Math.abs(f)) {
                r6Var.invoke(new d31(f2 > CropImageView.DEFAULT_ASPECT_RATIO ? 1 : 2));
            }
        }
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        return true;
    }
}
