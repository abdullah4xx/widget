package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Parcelable;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.appslab.darkglass.widgets.R;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ex extends rf2 implements View.OnKeyListener, PopupWindow.OnDismissListener {
    public View B;
    public View C;
    public int D;
    public boolean E;
    public boolean F;
    public int G;
    public int H;
    public boolean J;
    public yf2 K;
    public ViewTreeObserver L;
    public PopupWindow.OnDismissListener M;
    public boolean N;
    public final Context o;
    public final int p;
    public final int q;
    public final int r;
    public final boolean s;
    public final Handler t;
    public final ArrayList u = new ArrayList();
    public final ArrayList v = new ArrayList();
    public final n1 w = new n1(3, this);
    public final j8 x = new j8(1, this);
    public final ks3 y = new ks3(11, this);
    public int z = 0;
    public int A = 0;
    public boolean I = false;

    public ex(Context context, View view, int i, int i2, boolean z) {
        this.o = context;
        this.B = view;
        this.q = i;
        this.r = i2;
        this.s = z;
        this.D = view.getLayoutDirection() == 1 ? 0 : 1;
        Resources resources = context.getResources();
        this.p = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.t = new Handler();
    }

    @Override // defpackage.r34
    public final void a() {
        if (b()) {
            return;
        }
        ArrayList arrayList = this.u;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            w((ef2) obj);
        }
        arrayList.clear();
        View view = this.B;
        this.C = view;
        if (view != null) {
            boolean z = this.L == null;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            this.L = viewTreeObserver;
            if (z) {
                viewTreeObserver.addOnGlobalLayoutListener(this.w);
            }
            this.C.addOnAttachStateChangeListener(this.x);
        }
    }

    @Override // defpackage.r34
    public final boolean b() {
        ArrayList arrayList = this.v;
        return arrayList.size() > 0 && ((dx) arrayList.get(0)).a.M.isShowing();
    }

    @Override // defpackage.zf2
    public final void c(ef2 ef2Var, boolean z) {
        ArrayList arrayList = this.v;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (ef2Var == ((dx) arrayList.get(i)).b) {
                break;
            } else {
                i++;
            }
        }
        if (i < 0) {
            return;
        }
        int i2 = i + 1;
        if (i2 < arrayList.size()) {
            ((dx) arrayList.get(i2)).b.c(false);
        }
        dx dxVar = (dx) arrayList.remove(i);
        ef2 ef2Var2 = dxVar.b;
        xf2 xf2Var = dxVar.a;
        he heVar = xf2Var.M;
        ef2Var2.r(this);
        if (this.N) {
            uf2.b(heVar, null);
            heVar.setAnimationStyle(0);
        }
        xf2Var.dismiss();
        int size2 = arrayList.size();
        if (size2 > 0) {
            this.D = ((dx) arrayList.get(size2 - 1)).c;
        } else {
            this.D = this.B.getLayoutDirection() == 1 ? 0 : 1;
        }
        if (size2 != 0) {
            if (z) {
                ((dx) arrayList.get(0)).b.c(false);
                return;
            }
            return;
        }
        dismiss();
        yf2 yf2Var = this.K;
        if (yf2Var != null) {
            yf2Var.c(ef2Var, true);
        }
        ViewTreeObserver viewTreeObserver = this.L;
        if (viewTreeObserver != null) {
            if (viewTreeObserver.isAlive()) {
                this.L.removeGlobalOnLayoutListener(this.w);
            }
            this.L = null;
        }
        this.C.removeOnAttachStateChangeListener(this.x);
        this.M.onDismiss();
    }

    @Override // defpackage.r34
    public final void dismiss() {
        ArrayList arrayList = this.v;
        int size = arrayList.size();
        if (size > 0) {
            dx[] dxVarArr = (dx[]) arrayList.toArray(new dx[size]);
            for (int i = size - 1; i >= 0; i--) {
                dx dxVar = dxVarArr[i];
                if (dxVar.a.M.isShowing()) {
                    dxVar.a.dismiss();
                }
            }
        }
    }

    @Override // defpackage.zf2
    public final void e(Parcelable parcelable) {
    }

    @Override // defpackage.zf2
    public final void f(yf2 yf2Var) {
        this.K = yf2Var;
    }

    @Override // defpackage.r34
    public final wp0 i() {
        ArrayList arrayList = this.v;
        if (arrayList.isEmpty()) {
            return null;
        }
        return ((dx) qb0.q(1, arrayList)).a.p;
    }

    @Override // defpackage.zf2
    public final void j(boolean z) {
        ArrayList arrayList = this.v;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ListAdapter adapter = ((dx) obj).a.p.getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((bf2) adapter).notifyDataSetChanged();
        }
    }

    @Override // defpackage.zf2
    public final boolean k(va4 va4Var) {
        ArrayList arrayList = this.v;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            dx dxVar = (dx) obj;
            if (va4Var == dxVar.b) {
                dxVar.a.p.requestFocus();
                return true;
            }
        }
        if (!va4Var.hasVisibleItems()) {
            return false;
        }
        n(va4Var);
        yf2 yf2Var = this.K;
        if (yf2Var != null) {
            yf2Var.s(va4Var);
        }
        return true;
    }

    @Override // defpackage.zf2
    public final boolean l() {
        return false;
    }

    @Override // defpackage.zf2
    public final Parcelable m() {
        return null;
    }

    @Override // defpackage.rf2
    public final void n(ef2 ef2Var) {
        ef2Var.b(this, this.o);
        if (b()) {
            w(ef2Var);
        } else {
            this.u.add(ef2Var);
        }
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        dx dxVar;
        ArrayList arrayList = this.v;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                dxVar = null;
                break;
            }
            dxVar = (dx) arrayList.get(i);
            if (!dxVar.a.M.isShowing()) {
                break;
            } else {
                i++;
            }
        }
        if (dxVar != null) {
            dxVar.b.c(false);
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // defpackage.rf2
    public final void p(View view) {
        if (this.B != view) {
            this.B = view;
            this.A = Gravity.getAbsoluteGravity(this.z, view.getLayoutDirection());
        }
    }

    @Override // defpackage.rf2
    public final void q(boolean z) {
        this.I = z;
    }

    @Override // defpackage.rf2
    public final void r(int i) {
        if (this.z != i) {
            this.z = i;
            this.A = Gravity.getAbsoluteGravity(i, this.B.getLayoutDirection());
        }
    }

    @Override // defpackage.rf2
    public final void s(int i) {
        this.E = true;
        this.G = i;
    }

    @Override // defpackage.rf2
    public final void t(PopupWindow.OnDismissListener onDismissListener) {
        this.M = onDismissListener;
    }

    @Override // defpackage.rf2
    public final void u(boolean z) {
        this.J = z;
    }

    @Override // defpackage.rf2
    public final void v(int i) {
        this.F = true;
        this.H = i;
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0146  */
    public final void w(ef2 ef2Var) {
        boolean z;
        int i;
        View childAt;
        dx dxVar;
        int i2;
        int i3;
        MenuItem item;
        bf2 bf2Var;
        int headersCount;
        int firstVisiblePosition;
        Context context = this.o;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        bf2 bf2Var2 = new bf2(ef2Var, layoutInflaterFrom, this.s, R.layout.abc_cascading_menu_item_layout);
        int i4 = 1;
        if (!b() && this.I) {
            bf2Var2.p = true;
        } else if (b()) {
            int size = ef2Var.s.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size) {
                    z = false;
                    break;
                }
                MenuItem item2 = ef2Var.getItem(i5);
                if (item2.isVisible() && item2.getIcon() != null) {
                    z = true;
                    break;
                }
                i5++;
            }
            bf2Var2.p = z;
        }
        int iO = rf2.o(bf2Var2, context, this.p);
        xf2 xf2Var = new xf2(context, null, this.q, this.r);
        xf2Var.N = this.y;
        xf2Var.C = this;
        he heVar = xf2Var.M;
        heVar.setOnDismissListener(this);
        xf2Var.B = this.B;
        xf2Var.y = this.A;
        xf2Var.L = true;
        heVar.setFocusable(true);
        heVar.setInputMethodMode(2);
        xf2Var.p(bf2Var2);
        xf2Var.r(iO);
        xf2Var.y = this.A;
        ArrayList arrayList = this.v;
        if (arrayList.size() > 0) {
            dxVar = (dx) qb0.q(1, arrayList);
            ef2 ef2Var2 = dxVar.b;
            int size2 = ef2Var2.s.size();
            int i6 = 0;
            while (true) {
                if (i6 >= size2) {
                    i = i4;
                    item = null;
                    break;
                }
                item = ef2Var2.getItem(i6);
                if (item.hasSubMenu()) {
                    i = i4;
                    if (ef2Var == item.getSubMenu()) {
                        break;
                    }
                } else {
                    i = i4;
                }
                i6++;
                i4 = i;
            }
            if (item == null) {
                childAt = null;
            } else {
                wp0 wp0Var = dxVar.a.p;
                ListAdapter adapter = wp0Var.getAdapter();
                if (adapter instanceof HeaderViewListAdapter) {
                    HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                    headersCount = headerViewListAdapter.getHeadersCount();
                    bf2Var = (bf2) headerViewListAdapter.getWrappedAdapter();
                } else {
                    bf2Var = (bf2) adapter;
                    headersCount = 0;
                }
                int count = bf2Var.getCount();
                int i7 = 0;
                while (true) {
                    if (i7 >= count) {
                        i7 = -1;
                        break;
                    } else if (item == bf2Var.getItem(i7)) {
                        break;
                    } else {
                        i7++;
                    }
                }
                childAt = (i7 != -1 && (firstVisiblePosition = (i7 + headersCount) - wp0Var.getFirstVisiblePosition()) >= 0 && firstVisiblePosition < wp0Var.getChildCount()) ? wp0Var.getChildAt(firstVisiblePosition) : null;
            }
        } else {
            i = 1;
            childAt = null;
            dxVar = null;
        }
        if (childAt != null) {
            vf2.a(heVar, false);
            uf2.a(heVar, null);
            wp0 wp0Var2 = ((dx) arrayList.get(arrayList.size() - 1)).a.p;
            int[] iArr = new int[2];
            wp0Var2.getLocationOnScreen(iArr);
            Rect rect = new Rect();
            this.C.getWindowVisibleDisplayFrame(rect);
            if (this.D == i) {
                if (wp0Var2.getWidth() + iArr[0] + iO > rect.right) {
                    i2 = 0;
                } else {
                    i2 = 1;
                }
            } else if (iArr[0] - iO < 0) {
                i2 = 1;
            } else {
                i2 = 0;
            }
            boolean z2 = i2 == 1;
            this.D = i2;
            xf2Var.B = childAt;
            if ((this.A & 5) != 5) {
                i3 = 0;
                iO = z2 ? childAt.getWidth() : 0 - iO;
            } else if (z2) {
                i3 = 0;
            } else {
                i3 = 0;
                iO = 0 - childAt.getWidth();
            }
            xf2Var.s = iO;
            xf2Var.x = true;
            xf2Var.w = true;
            xf2Var.g(i3);
        } else {
            if (this.E) {
                xf2Var.s = this.G;
            }
            if (this.F) {
                xf2Var.g(this.H);
            }
            Rect rect2 = this.n;
            xf2Var.K = rect2 != null ? new Rect(rect2) : null;
        }
        arrayList.add(new dx(xf2Var, ef2Var, this.D));
        xf2Var.a();
        wp0 wp0Var3 = xf2Var.p;
        wp0Var3.setOnKeyListener(this);
        if (dxVar == null && this.J && ef2Var.z != null) {
            FrameLayout frameLayout = (FrameLayout) layoutInflaterFrom.inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) wp0Var3, false);
            TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
            frameLayout.setEnabled(false);
            textView.setText(ef2Var.z);
            wp0Var3.addHeaderView(frameLayout, null, false);
            xf2Var.a();
        }
    }
}
