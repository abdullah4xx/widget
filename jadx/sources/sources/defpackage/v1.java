package defpackage;

import android.os.Bundle;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeProvider;
import com.appslab.darkglass.widgets.R;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class v1 {
    public static final View.AccessibilityDelegate p = new View.AccessibilityDelegate();
    public final View.AccessibilityDelegate n;
    public final u1 o;

    public v1() {
        this(p);
    }

    public v1(View.AccessibilityDelegate accessibilityDelegate) {
        this.n = accessibilityDelegate;
        this.o = new u1(this);
    }

    public boolean a(View view, AccessibilityEvent accessibilityEvent) {
        return this.n.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    public ks3 b(View view) {
        AccessibilityNodeProvider accessibilityNodeProvider = this.n.getAccessibilityNodeProvider(view);
        if (accessibilityNodeProvider != null) {
            return new ks3(3, accessibilityNodeProvider);
        }
        return null;
    }

    public void c(View view, AccessibilityEvent accessibilityEvent) {
        this.n.onInitializeAccessibilityEvent(view, accessibilityEvent);
    }

    public void d(View view, j2 j2Var) {
        this.n.onInitializeAccessibilityNodeInfo(view, j2Var.a);
    }

    public void e(View view, AccessibilityEvent accessibilityEvent) {
        this.n.onPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    public boolean f(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        return this.n.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    public boolean g(View view, int i, Bundle bundle) {
        boolean zPerformAccessibilityAction;
        WeakReference weakReference;
        ClickableSpan clickableSpan;
        List list = (List) view.getTag(R.id.tag_accessibility_actions);
        if (list == null) {
            list = Collections.EMPTY_LIST;
        }
        boolean z = false;
        int i2 = 0;
        while (true) {
            if (i2 < list.size()) {
                e2 e2Var = (e2) list.get(i2);
                if (e2Var.a() == i) {
                    Class cls = e2Var.c;
                    s2 s2Var = e2Var.d;
                    if (s2Var != null) {
                        if (cls != null) {
                            try {
                                if (cls.getDeclaredConstructor(null).newInstance(null) == null) {
                                    throw null;
                                }
                                throw new ClassCastException();
                            } catch (Exception unused) {
                            }
                        }
                        zPerformAccessibilityAction = s2Var.h(view);
                        break;
                    }
                } else {
                    i2++;
                }
            }
            zPerformAccessibilityAction = false;
            break;
        }
        if (!zPerformAccessibilityAction) {
            zPerformAccessibilityAction = this.n.performAccessibilityAction(view, i, bundle);
        }
        if (zPerformAccessibilityAction || i != R.id.accessibility_action_clickable_span || bundle == null) {
            return zPerformAccessibilityAction;
        }
        int i3 = bundle.getInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", -1);
        SparseArray sparseArray = (SparseArray) view.getTag(R.id.tag_accessibility_clickable_spans);
        if (sparseArray != null && (weakReference = (WeakReference) sparseArray.get(i3)) != null && (clickableSpan = (ClickableSpan) weakReference.get()) != null) {
            CharSequence text = view.createAccessibilityNodeInfo().getText();
            ClickableSpan[] clickableSpanArr = text instanceof Spanned ? (ClickableSpan[]) ((Spanned) text).getSpans(0, text.length(), ClickableSpan.class) : null;
            for (int i4 = 0; clickableSpanArr != null && i4 < clickableSpanArr.length; i4++) {
                if (clickableSpan.equals(clickableSpanArr[i4])) {
                    clickableSpan.onClick(view);
                    z = true;
                    break;
                }
            }
        }
        return z;
    }

    public void h(View view, int i) {
        this.n.sendAccessibilityEvent(view, i);
    }

    public void i(View view, AccessibilityEvent accessibilityEvent) {
        this.n.sendAccessibilityEventUnchecked(view, accessibilityEvent);
    }
}
