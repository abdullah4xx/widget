package defpackage;

import android.view.MotionEvent;
import android.view.View;
import com.appslab.darkglass.widgets.activities.ColorSettingsActivity;
import com.appslab.darkglass.widgets.activities.TapActionConfigurationsActivity;
import com.appslab.darkglass.widgets.activities.WidgetSizeControlActivity;
import com.appslab.darkglass.widgets.activities.WorldClockConfigActivity;
import com.appslab.darkglass.widgets.activities.WorldClockConfigActivityR;
import com.appslab.darkglass.widgets.helper.AnimationUtils;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class eb implements View.OnTouchListener {
    public final /* synthetic */ int n;

    public /* synthetic */ eb(int i) {
        this.n = i;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.n) {
            case 0:
                return AnimationUtils.lambda$addTouchEffect$0(view, motionEvent);
            case 1:
                int i = ColorSettingsActivity.Q;
                int action = motionEvent.getAction();
                if (action == 0) {
                    view.animate().scaleX(0.96f).scaleY(0.96f).setDuration(80L).start();
                } else if (action == 1 || action == 3) {
                    view.animate().scaleX(1.0f).scaleY(1.0f).setDuration(150L).start();
                }
                return false;
            case 2:
                int action2 = motionEvent.getAction();
                if (action2 == 0) {
                    view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).start();
                } else if (action2 == 1 || action2 == 3) {
                    view.animate().scaleX(1.0f).scaleY(1.0f).setDuration(200L).start();
                }
                return false;
            case 3:
                int i2 = c14.O;
                int action3 = motionEvent.getAction();
                if (action3 == 0) {
                    view.animate().scaleX(0.97f).scaleY(0.97f).setDuration(150L).start();
                } else if (action3 == 1) {
                    view.animate().scaleX(1.05f).scaleY(1.05f).setDuration(100L).withEndAction(new fb(19, view)).start();
                } else if (action3 == 3) {
                    view.animate().scaleX(1.0f).scaleY(1.0f).setDuration(200L).start();
                }
                return false;
            case 4:
                int i3 = c14.O;
                int action4 = motionEvent.getAction();
                if (action4 == 0) {
                    view.animate().scaleX(0.97f).scaleY(0.97f).setDuration(150L).start();
                } else if (action4 == 1) {
                    view.animate().scaleX(1.02f).scaleY(1.02f).setDuration(100L).withEndAction(new fb(18, view)).start();
                } else if (action4 == 3) {
                    view.animate().scaleX(1.0f).scaleY(1.0f).setDuration(200L).start();
                }
                return false;
            case 5:
                int i4 = c14.O;
                int action5 = motionEvent.getAction();
                if (action5 == 0) {
                    view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).start();
                } else if (action5 == 1 || action5 == 3) {
                    view.animate().scaleX(1.0f).scaleY(1.0f).setDuration(200L).start();
                }
                return false;
            case 6:
                int i5 = TapActionConfigurationsActivity.p;
                int action6 = motionEvent.getAction();
                if (action6 == 0) {
                    view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).start();
                } else if (action6 == 1 || action6 == 3) {
                    view.animate().scaleX(1.0f).scaleY(1.0f).setDuration(200L).start();
                }
                return false;
            case Http2.TYPE_GOAWAY /* 7 */:
                int i6 = WidgetSizeControlActivity.y;
                int action7 = motionEvent.getAction();
                if (action7 == 0) {
                    view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).start();
                } else if (action7 == 1 || action7 == 3) {
                    view.animate().scaleX(1.0f).scaleY(1.0f).setDuration(200L).start();
                }
                return false;
            case 8:
                int i7 = WorldClockConfigActivity.S;
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0 || actionMasked == 2) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                } else if (actionMasked == 1 || actionMasked == 3) {
                    view.getParent().requestDisallowInterceptTouchEvent(false);
                }
                return false;
            default:
                int i8 = WorldClockConfigActivityR.S;
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 == 0 || actionMasked2 == 2) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                } else if (actionMasked2 == 1 || actionMasked2 == 3) {
                    view.getParent().requestDisallowInterceptTouchEvent(false);
                }
                return false;
        }
    }
}
