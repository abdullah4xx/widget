package defpackage;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.vending.licensing.Policy;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class rw0 extends v1 {
    public static final Rect A = new Rect(Integer.MAX_VALUE, Integer.MAX_VALUE, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
    public static final x6 B = new x6(20);
    public static final g8 C = new g8();
    public final AccessibilityManager u;
    public final View v;
    public d7 w;
    public final Rect q = new Rect();
    public final Rect r = new Rect();
    public final Rect s = new Rect();
    public final int[] t = new int[2];
    public int x = LinearLayoutManager.INVALID_OFFSET;
    public int y = LinearLayoutManager.INVALID_OFFSET;
    public int z = LinearLayoutManager.INVALID_OFFSET;

    public rw0(View view) {
        this.v = view;
        this.u = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        view.setFocusable(true);
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
    }

    @Override // defpackage.v1
    public final ks3 b(View view) {
        if (this.w == null) {
            this.w = new d7(this, 1);
        }
        return this.w;
    }

    @Override // defpackage.v1
    public final void d(View view, j2 j2Var) {
        this.n.onInitializeAccessibilityNodeInfo(view, j2Var.a);
        s(j2Var);
    }

    public final boolean j(int i) {
        if (this.y != i) {
            return false;
        }
        this.y = LinearLayoutManager.INVALID_OFFSET;
        u(i, false);
        w(i, 8);
        return true;
    }

    public final AccessibilityEvent k(int i, int i2) {
        View view = this.v;
        if (i == -1) {
            AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i2);
            view.onInitializeAccessibilityEvent(accessibilityEventObtain);
            return accessibilityEventObtain;
        }
        AccessibilityEvent accessibilityEventObtain2 = AccessibilityEvent.obtain(i2);
        j2 j2VarQ = q(i);
        accessibilityEventObtain2.getText().add(j2VarQ.g());
        AccessibilityNodeInfo accessibilityNodeInfo = j2VarQ.a;
        accessibilityEventObtain2.setContentDescription(accessibilityNodeInfo.getContentDescription());
        accessibilityEventObtain2.setScrollable(accessibilityNodeInfo.isScrollable());
        accessibilityEventObtain2.setPassword(accessibilityNodeInfo.isPassword());
        accessibilityEventObtain2.setEnabled(accessibilityNodeInfo.isEnabled());
        accessibilityEventObtain2.setChecked(accessibilityNodeInfo.isChecked());
        if (accessibilityEventObtain2.getText().isEmpty() && accessibilityEventObtain2.getContentDescription() == null) {
            c.d("Callbacks must add text or a content description in populateEventForVirtualViewId()");
            return null;
        }
        accessibilityEventObtain2.setClassName(accessibilityNodeInfo.getClassName());
        accessibilityEventObtain2.setSource(view, i);
        accessibilityEventObtain2.setPackageName(view.getContext().getPackageName());
        return accessibilityEventObtain2;
    }

    public final j2 l(int i) {
        AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
        j2 j2Var = new j2(accessibilityNodeInfoObtain);
        accessibilityNodeInfoObtain.setEnabled(true);
        accessibilityNodeInfoObtain.setFocusable(true);
        j2Var.j("android.view.View");
        Rect rect = A;
        j2Var.h(rect);
        j2Var.i(rect);
        j2Var.b = -1;
        View view = this.v;
        accessibilityNodeInfoObtain.setParent(view);
        t(i, j2Var);
        if (j2Var.g() == null && accessibilityNodeInfoObtain.getContentDescription() == null) {
            c.d("Callbacks must add text or a content description in populateNodeForVirtualViewId()");
            return null;
        }
        Rect rect2 = this.r;
        accessibilityNodeInfoObtain.getBoundsInParent(rect2);
        Rect rect3 = this.q;
        j2Var.f(rect3);
        if (rect2.equals(rect) && rect3.equals(rect)) {
            c.d("Callbacks must set parent bounds or screen bounds in populateNodeForVirtualViewId()");
            return null;
        }
        int actions = accessibilityNodeInfoObtain.getActions();
        if ((actions & 64) != 0) {
            c.d("Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
            return null;
        }
        if ((actions & 128) != 0) {
            c.d("Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
            return null;
        }
        accessibilityNodeInfoObtain.setPackageName(view.getContext().getPackageName());
        j2Var.c = i;
        accessibilityNodeInfoObtain.setSource(view, i);
        if (this.x == i) {
            accessibilityNodeInfoObtain.setAccessibilityFocused(true);
            j2Var.a(128);
        } else {
            accessibilityNodeInfoObtain.setAccessibilityFocused(false);
            j2Var.a(64);
        }
        boolean z = this.y == i;
        if (z) {
            j2Var.a(2);
        } else if (accessibilityNodeInfoObtain.isFocusable()) {
            j2Var.a(1);
        }
        accessibilityNodeInfoObtain.setFocused(z);
        int[] iArr = this.t;
        view.getLocationOnScreen(iArr);
        if (rect3.equals(rect)) {
            j2Var.h(rect2);
            Rect rect4 = new Rect();
            rect4.set(rect2);
            if (j2Var.b != -1) {
                j2 j2Var2 = new j2(AccessibilityNodeInfo.obtain());
                Rect rect5 = new Rect();
                for (int i2 = j2Var.b; i2 != -1; i2 = j2Var2.b) {
                    j2Var2.b = -1;
                    AccessibilityNodeInfo accessibilityNodeInfo = j2Var2.a;
                    accessibilityNodeInfo.setParent(view, -1);
                    j2Var2.h(rect);
                    t(i2, j2Var2);
                    accessibilityNodeInfo.getBoundsInParent(rect5);
                    rect4.offset(rect5.left, rect5.top);
                }
            }
            view.getLocationOnScreen(iArr);
            rect4.offset(iArr[0] - view.getScrollX(), iArr[1] - view.getScrollY());
            j2Var.i(rect4);
            j2Var.f(rect3);
        }
        Rect rect6 = this.s;
        if (view.getLocalVisibleRect(rect6)) {
            rect6.offset(iArr[0] - view.getScrollX(), iArr[1] - view.getScrollY());
            if (rect3.intersect(rect6)) {
                j2Var.i(rect3);
                if (!rect3.isEmpty() && view.getWindowVisibility() == 0) {
                    Object parent = view.getParent();
                    while (parent instanceof View) {
                        View view2 = (View) parent;
                        if (view2.getAlpha() > CropImageView.DEFAULT_ASPECT_RATIO && view2.getVisibility() == 0) {
                            parent = view2.getParent();
                        }
                    }
                    if (parent != null) {
                        j2Var.a.setVisibleToUser(true);
                    }
                }
            }
        }
        return j2Var;
    }

    public final boolean m(MotionEvent motionEvent) {
        int i;
        AccessibilityManager accessibilityManager = this.u;
        if (!accessibilityManager.isEnabled() || !accessibilityManager.isTouchExplorationEnabled()) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 7 || action == 9) {
            int iN = n(motionEvent.getX(), motionEvent.getY());
            int i2 = this.z;
            if (i2 != iN) {
                this.z = iN;
                w(iN, 128);
                w(i2, Policy.LICENSED);
            }
            if (iN == Integer.MIN_VALUE) {
                return false;
            }
        } else {
            if (action != 10 || (i = this.z) == Integer.MIN_VALUE) {
                return false;
            }
            if (i != Integer.MIN_VALUE) {
                this.z = LinearLayoutManager.INVALID_OFFSET;
                w(LinearLayoutManager.INVALID_OFFSET, 128);
                w(i, Policy.LICENSED);
                return true;
            }
        }
        return true;
    }

    public abstract int n(float f, float f2);

    public abstract void o(ArrayList arrayList);

    /* JADX WARN: Code duplicated, block: B:67:0x0145  */
    public final boolean p(int i, Rect rect) {
        int i2;
        Object obj;
        j2 j2Var;
        ArrayList arrayList = new ArrayList();
        o(arrayList);
        f74 f74Var = new f74(0);
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            f74Var.d(((Integer) arrayList.get(i3)).intValue(), l(((Integer) arrayList.get(i3)).intValue()));
        }
        int i4 = this.y;
        int i5 = LinearLayoutManager.INVALID_OFFSET;
        j2 j2Var2 = i4 == Integer.MIN_VALUE ? null : (j2) f74Var.c(i4);
        x6 x6Var = B;
        g8 g8Var = C;
        View view = this.v;
        int i6 = -1;
        if (i == 1 || i == 2) {
            boolean z = view.getLayoutDirection() == 1;
            g8Var.getClass();
            int i7 = f74Var.p;
            ArrayList arrayList2 = new ArrayList(i7);
            for (int i8 = 0; i8 < i7; i8++) {
                arrayList2.add((j2) f74Var.e(i8));
            }
            Collections.sort(arrayList2, new v31(z, x6Var));
            if (i == 1) {
                i2 = 0;
                int size = arrayList2.size();
                if (j2Var2 != null) {
                    size = arrayList2.indexOf(j2Var2);
                }
                int i9 = size - 1;
                obj = i9 >= 0 ? arrayList2.get(i9) : null;
            } else {
                if (i != 2) {
                    c.j("direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD}.");
                    return false;
                }
                int size2 = arrayList2.size();
                int iLastIndexOf = (j2Var2 == null ? -1 : arrayList2.lastIndexOf(j2Var2)) + 1;
                obj = iLastIndexOf < size2 ? arrayList2.get(iLastIndexOf) : null;
                i2 = 0;
            }
            j2Var = (j2) obj;
        } else {
            if (i != 17 && i != 33 && i != 66 && i != 130) {
                c.j("direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD, FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                return false;
            }
            Rect rect2 = new Rect();
            int i10 = this.y;
            if (i10 != Integer.MIN_VALUE) {
                q(i10).f(rect2);
            } else if (rect != null) {
                rect2.set(rect);
            } else {
                int width = view.getWidth();
                int height = view.getHeight();
                if (i == 17) {
                    rect2.set(width, 0, width, height);
                } else if (i == 33) {
                    rect2.set(0, height, width, height);
                } else if (i == 66) {
                    rect2.set(-1, 0, -1, height);
                } else {
                    if (i != 130) {
                        c.j("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        return false;
                    }
                    rect2.set(0, -1, width, -1);
                }
            }
            Rect rect3 = new Rect(rect2);
            if (i == 17) {
                rect3.offset(rect2.width() + 1, 0);
            } else if (i == 33) {
                rect3.offset(0, rect2.height() + 1);
            } else if (i == 66) {
                rect3.offset(-(rect2.width() + 1), 0);
            } else {
                if (i != 130) {
                    c.j("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    return false;
                }
                rect3.offset(0, -(rect2.height() + 1));
            }
            g8Var.getClass();
            int i11 = f74Var.p;
            Rect rect4 = new Rect();
            j2Var = null;
            for (int i12 = 0; i12 < i11; i12++) {
                j2 j2Var3 = (j2) f74Var.e(i12);
                if (j2Var3 != j2Var2) {
                    x6Var.getClass();
                    j2Var3.f(rect4);
                    if (za1.u(i, rect2, rect4)) {
                        if (!za1.u(i, rect2, rect3) || za1.c(i, rect2, rect4, rect3)) {
                            rect3.set(rect4);
                            j2Var = j2Var3;
                        } else if (!za1.c(i, rect2, rect3, rect4)) {
                            int iZ = za1.z(i, rect2, rect4);
                            int iA = za1.A(i, rect2, rect4);
                            int i13 = (iA * iA) + (iZ * 13 * iZ);
                            int iZ2 = za1.z(i, rect2, rect3);
                            int iA2 = za1.A(i, rect2, rect3);
                            if (i13 < (iA2 * iA2) + (iZ2 * 13 * iZ2)) {
                                rect3.set(rect4);
                                j2Var = j2Var3;
                            }
                        }
                    }
                }
            }
            i2 = 0;
        }
        j2 j2Var4 = j2Var;
        if (j2Var4 != null) {
            int i14 = f74Var.p;
            for (int i15 = i2; i15 < i14; i15++) {
                if (f74Var.o[i15] == j2Var4) {
                    i6 = i15;
                    break;
                }
            }
            i5 = f74Var.n[i6];
        }
        return v(i5);
    }

    public final j2 q(int i) {
        if (i != -1) {
            return l(i);
        }
        View view = this.v;
        AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain(view);
        j2 j2Var = new j2(accessibilityNodeInfoObtain);
        WeakHashMap weakHashMap = fw4.a;
        view.onInitializeAccessibilityNodeInfo(accessibilityNodeInfoObtain);
        ArrayList arrayList = new ArrayList();
        o(arrayList);
        if (accessibilityNodeInfoObtain.getChildCount() > 0 && arrayList.size() > 0) {
            c.d("Views cannot have both real and virtual children");
            return null;
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            j2Var.a.addChild(view, ((Integer) arrayList.get(i2)).intValue());
        }
        return j2Var;
    }

    public abstract boolean r(int i, int i2, Bundle bundle);

    public void s(j2 j2Var) {
    }

    public abstract void t(int i, j2 j2Var);

    public void u(int i, boolean z) {
    }

    public final boolean v(int i) {
        int i2;
        View view = this.v;
        if ((!view.isFocused() && !view.requestFocus()) || (i2 = this.y) == i) {
            return false;
        }
        if (i2 != Integer.MIN_VALUE) {
            j(i2);
        }
        if (i == Integer.MIN_VALUE) {
            return false;
        }
        this.y = i;
        u(i, true);
        w(i, 8);
        return true;
    }

    public final void w(int i, int i2) {
        View view;
        ViewParent parent;
        if (i == Integer.MIN_VALUE || !this.u.isEnabled() || (parent = (view = this.v).getParent()) == null) {
            return;
        }
        parent.requestSendAccessibilityEvent(view, k(i, i2));
    }
}
