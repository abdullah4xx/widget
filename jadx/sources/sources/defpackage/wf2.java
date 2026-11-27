package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;

/* JADX INFO: loaded from: classes.dex */
public final class wf2 extends wp0 {
    public final int A;
    public jf2 B;
    public kf2 C;
    public final int z;

    public wf2(Context context, boolean z) {
        super(context, z);
        if (1 == context.getResources().getConfiguration().getLayoutDirection()) {
            this.z = 21;
            this.A = 22;
        } else {
            this.z = 22;
            this.A = 21;
        }
    }

    @Override // defpackage.wp0, android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        bf2 bf2Var;
        int headersCount;
        int iPointToPosition;
        int i;
        if (this.B != null) {
            ListAdapter adapter = getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                headersCount = headerViewListAdapter.getHeadersCount();
                bf2Var = (bf2) headerViewListAdapter.getWrappedAdapter();
            } else {
                bf2Var = (bf2) adapter;
                headersCount = 0;
            }
            kf2 kf2VarB = (motionEvent.getAction() == 10 || (iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY())) == -1 || (i = iPointToPosition - headersCount) < 0 || i >= bf2Var.getCount()) ? null : bf2Var.getItem(i);
            kf2 kf2Var = this.C;
            if (kf2Var != kf2VarB) {
                ef2 ef2Var = bf2Var.n;
                if (kf2Var != null) {
                    this.B.h(ef2Var, kf2Var);
                }
                this.C = kf2VarB;
                if (kf2VarB != null) {
                    this.B.j(ef2Var, kf2VarB);
                }
            }
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        ListMenuItemView listMenuItemView = (ListMenuItemView) getSelectedView();
        if (listMenuItemView != null && i == this.z) {
            if (listMenuItemView.isEnabled() && listMenuItemView.getItemData().hasSubMenu()) {
                performItemClick(listMenuItemView, getSelectedItemPosition(), getSelectedItemId());
            }
            return true;
        }
        if (listMenuItemView == null || i != this.A) {
            return super.onKeyDown(i, keyEvent);
        }
        setSelection(-1);
        ListAdapter adapter = getAdapter();
        (adapter instanceof HeaderViewListAdapter ? (bf2) ((HeaderViewListAdapter) adapter).getWrappedAdapter() : (bf2) adapter).n.c(false);
        return true;
    }

    public void setHoverListener(jf2 jf2Var) {
        this.B = jf2Var;
    }

    @Override // defpackage.wp0, android.widget.AbsListView
    public /* bridge */ /* synthetic */ void setSelector(Drawable drawable) {
        super.setSelector(drawable);
    }
}
