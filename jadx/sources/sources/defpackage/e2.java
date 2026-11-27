package defpackage;

import android.R;
import android.os.Build;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.e;
import com.google.android.vending.licensing.Policy;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class e2 {
    public static final e2 e;
    public static final e2 f;
    public static final e2 g;
    public static final e2 h;
    public static final e2 i;
    public static final e2 j;
    public static final e2 k;
    public static final e2 l;
    public static final e2 m;
    public static final e2 n;
    public static final e2 o;
    public static final e2 p;
    public final Object a;
    public final int b;
    public final Class c;
    public final s2 d;

    static {
        AccessibilityNodeInfo.AccessibilityAction accessibilityAction = null;
        new e2(1, (String) null);
        new e2(2, (String) null);
        new e2(4, (String) null);
        new e2(8, (String) null);
        e = new e2(16, (String) null);
        new e2(32, (String) null);
        f = new e2(64, (String) null);
        g = new e2(128, (String) null);
        new e2(Policy.LICENSED, l2.class);
        new e2(512, l2.class);
        new e2(1024, m2.class);
        new e2(e.FLAG_MOVED, m2.class);
        h = new e2(e.FLAG_APPEARED_IN_PRE_LAYOUT, (String) null);
        i = new e2(8192, (String) null);
        new e2(Http2.INITIAL_MAX_FRAME_SIZE, (String) null);
        new e2(32768, (String) null);
        new e2(65536, (String) null);
        new e2(131072, q2.class);
        j = new e2(262144, (String) null);
        new e2(524288, (String) null);
        k = new e2(1048576, (String) null);
        new e2(2097152, r2.class);
        new e2(AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_ON_SCREEN, R.id.accessibilityActionShowOnScreen, null, null, null);
        new e2(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_TO_POSITION, R.id.accessibilityActionScrollToPosition, null, null, o2.class);
        l = new e2(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_UP, R.id.accessibilityActionScrollUp, null, null, null);
        m = new e2(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_LEFT, R.id.accessibilityActionScrollLeft, null, null, null);
        n = new e2(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_DOWN, R.id.accessibilityActionScrollDown, null, null, null);
        o = new e2(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_RIGHT, R.id.accessibilityActionScrollRight, null, null, null);
        new e2(AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_UP, R.id.accessibilityActionPageUp, null, null, null);
        new e2(AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_DOWN, R.id.accessibilityActionPageDown, null, null, null);
        new e2(AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_LEFT, R.id.accessibilityActionPageLeft, null, null, null);
        new e2(AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_RIGHT, R.id.accessibilityActionPageRight, null, null, null);
        new e2(AccessibilityNodeInfo.AccessibilityAction.ACTION_CONTEXT_CLICK, R.id.accessibilityActionContextClick, null, null, null);
        p = new e2(AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_PROGRESS, R.id.accessibilityActionSetProgress, null, null, p2.class);
        new e2(AccessibilityNodeInfo.AccessibilityAction.ACTION_MOVE_WINDOW, R.id.accessibilityActionMoveWindow, null, null, n2.class);
        new e2(AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TOOLTIP, R.id.accessibilityActionShowTooltip, null, null, null);
        new e2(AccessibilityNodeInfo.AccessibilityAction.ACTION_HIDE_TOOLTIP, R.id.accessibilityActionHideTooltip, null, null, null);
        new e2(AccessibilityNodeInfo.AccessibilityAction.ACTION_PRESS_AND_HOLD, R.id.accessibilityActionPressAndHold, null, null, null);
        new e2(AccessibilityNodeInfo.AccessibilityAction.ACTION_IME_ENTER, R.id.accessibilityActionImeEnter, null, null, null);
        int i2 = Build.VERSION.SDK_INT;
        new e2(i2 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_START : null, R.id.accessibilityActionDragStart, null, null, null);
        new e2(i2 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_DROP : null, R.id.accessibilityActionDragDrop, null, null, null);
        new e2(i2 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_CANCEL : null, R.id.accessibilityActionDragCancel, null, null, null);
        new e2(i2 >= 33 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TEXT_SUGGESTIONS : null, R.id.accessibilityActionShowTextSuggestions, null, null, null);
        new e2(i2 >= 34 ? w1.a() : null, R.id.accessibilityActionScrollInDirection, null, null, null);
        int i3 = gu.a;
        if (i2 >= 36) {
            if ((i2 < 36 ? i2 * 100000 : Build.VERSION.SDK_INT_FULL) >= 3600001) {
                accessibilityAction = AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_EXTENDED_SELECTION;
            }
        }
        new e2(accessibilityAction, R.id.ALT, null, null, null);
    }

    public e2(int i2, Class cls) {
        this(null, i2, null, null, cls);
    }

    public e2(int i2, String str) {
        this(null, i2, str, null, null);
    }

    public e2(Object obj, int i2, CharSequence charSequence, s2 s2Var, Class cls) {
        this.b = i2;
        this.d = s2Var;
        if (obj == null) {
            this.a = new AccessibilityNodeInfo.AccessibilityAction(i2, charSequence);
        } else {
            this.a = obj;
        }
        this.c = cls;
    }

    public final int a() {
        return ((AccessibilityNodeInfo.AccessibilityAction) this.a).getId();
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof e2)) {
            return false;
        }
        Object obj2 = ((e2) obj).a;
        Object obj3 = this.a;
        if (obj3 == null) {
            return obj2 == null;
        }
        return obj3.equals(obj2);
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AccessibilityActionCompat: ");
        String strD = j2.d(this.b);
        if (strD.equals("ACTION_UNKNOWN")) {
            Object obj = this.a;
            if (((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel() != null) {
                strD = ((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel().toString();
            }
        }
        sb.append(strD);
        return sb.toString();
    }
}
