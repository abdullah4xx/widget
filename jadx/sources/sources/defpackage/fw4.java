package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import androidx.recyclerview.widget.e;
import com.appslab.darkglass.widgets.R;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class fw4 {
    public static WeakHashMap a;
    public static final int[] b = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
    public static final wv4 c = new wv4();

    public static mx4 a(View view) {
        if (a == null) {
            a = new WeakHashMap();
        }
        mx4 mx4Var = (mx4) a.get(view);
        if (mx4Var != null) {
            return mx4Var;
        }
        mx4 mx4Var2 = new mx4(view);
        a.put(view, mx4Var2);
        return mx4Var2;
    }

    public static ArrayList b(View view) {
        ArrayList arrayList = (ArrayList) view.getTag(R.id.tag_accessibility_actions);
        if (arrayList != null) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        view.setTag(R.id.tag_accessibility_actions, arrayList2);
        return arrayList2;
    }

    public static void c(int i, View view) {
        AccessibilityManager accessibilityManager = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        if (accessibilityManager.isEnabled()) {
            boolean z = cw4.a(view) != null && view.isShown() && view.getWindowVisibility() == 0;
            if (view.getAccessibilityLiveRegion() != 0 || z) {
                AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                accessibilityEventObtain.setEventType(z ? 32 : e.FLAG_MOVED);
                accessibilityEventObtain.setContentChangeTypes(i);
                if (z) {
                    accessibilityEventObtain.getText().add(cw4.a(view));
                    if (view.getImportantForAccessibility() == 0) {
                        view.setImportantForAccessibility(1);
                    }
                }
                view.sendAccessibilityEventUnchecked(accessibilityEventObtain);
                return;
            }
            if (i != 32) {
                if (view.getParent() != null) {
                    try {
                        view.getParent().notifySubtreeAccessibilityStateChanged(view, view, i);
                        return;
                    } catch (AbstractMethodError unused) {
                        view.getParent().getClass();
                        return;
                    }
                }
                return;
            }
            AccessibilityEvent accessibilityEventObtain2 = AccessibilityEvent.obtain();
            view.onInitializeAccessibilityEvent(accessibilityEventObtain2);
            accessibilityEventObtain2.setEventType(32);
            accessibilityEventObtain2.setContentChangeTypes(i);
            accessibilityEventObtain2.setSource(view);
            view.onPopulateAccessibilityEvent(accessibilityEventObtain2);
            accessibilityEventObtain2.getText().add(cw4.a(view));
            accessibilityManager.sendAccessibilityEvent(accessibilityEventObtain2);
        }
    }

    public static void d(int i, View view) {
        ArrayList arrayListB = b(view);
        for (int i2 = 0; i2 < arrayListB.size(); i2++) {
            if (((e2) arrayListB.get(i2)).a() == i) {
                arrayListB.remove(i2);
                return;
            }
        }
    }

    public static void e(View view, e2 e2Var, String str, s2 s2Var) {
        v1 v1Var;
        e2 e2Var2 = new e2(null, e2Var.b, str, s2Var, e2Var.c);
        View.AccessibilityDelegate accessibilityDelegateA = dw4.a(view);
        if (accessibilityDelegateA == null) {
            v1Var = null;
        } else {
            v1Var = accessibilityDelegateA instanceof u1 ? ((u1) accessibilityDelegateA).a : new v1(accessibilityDelegateA);
        }
        if (v1Var == null) {
            v1Var = new v1();
        }
        f(view, v1Var);
        d(e2Var2.a(), view);
        b(view).add(e2Var2);
        c(0, view);
    }

    public static void f(View view, v1 v1Var) {
        if (v1Var == null && (dw4.a(view) instanceof u1)) {
            v1Var = new v1();
        }
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
        view.setAccessibilityDelegate(v1Var == null ? null : v1Var.o);
    }

    public static void g(View view, CharSequence charSequence) {
        new vv4(R.id.tag_accessibility_pane_title, CharSequence.class, 8, 28, 0).g(view, charSequence);
        wv4 wv4Var = c;
        if (charSequence == null) {
            wv4Var.n.remove(view);
            view.removeOnAttachStateChangeListener(wv4Var);
            view.getViewTreeObserver().removeOnGlobalLayoutListener(wv4Var);
        } else {
            wv4Var.n.put(view, Boolean.valueOf(view.isShown() && view.getWindowVisibility() == 0));
            view.addOnAttachStateChangeListener(wv4Var);
            if (view.isAttachedToWindow()) {
                view.getViewTreeObserver().addOnGlobalLayoutListener(wv4Var);
            }
        }
    }

    public static void h(View view, ax axVar) {
        view.setWindowInsetsAnimationCallback(new u25(axVar));
    }
}
