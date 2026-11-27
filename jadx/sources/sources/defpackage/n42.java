package defpackage;

import android.os.Handler;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Checkable;

/* JADX INFO: loaded from: classes.dex */
public final class n42 implements View.OnTouchListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ n42(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                o42 o42Var = (o42) obj;
                l42 l42Var = o42Var.E;
                Handler handler = o42Var.I;
                he heVar = o42Var.M;
                int action = motionEvent.getAction();
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                if (action == 0 && heVar != null && heVar.isShowing() && x >= 0 && x < heVar.getWidth() && y >= 0 && y < heVar.getHeight()) {
                    handler.postDelayed(l42Var, 250L);
                } else if (action == 1) {
                    handler.removeCallbacks(l42Var);
                }
                return false;
            default:
                if (((Checkable) view).isChecked()) {
                    return ((GestureDetector) obj).onTouchEvent(motionEvent);
                }
                return false;
        }
    }
}
