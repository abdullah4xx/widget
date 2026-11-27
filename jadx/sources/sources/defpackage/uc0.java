package defpackage;

import android.database.Cursor;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Filter;
import android.widget.Filterable;

/* JADX INFO: loaded from: classes.dex */
public abstract class uc0 extends BaseAdapter implements Filterable {
    public boolean n;
    public boolean o;
    public Cursor p;
    public int q;
    public sc0 r;
    public tc0 s;
    public j90 t;

    public abstract void a(View view, Cursor cursor);

    public void b(Cursor cursor) {
        Cursor cursor2 = this.p;
        if (cursor == cursor2) {
            cursor2 = null;
        } else {
            if (cursor2 != null) {
                sc0 sc0Var = this.r;
                if (sc0Var != null) {
                    cursor2.unregisterContentObserver(sc0Var);
                }
                tc0 tc0Var = this.s;
                if (tc0Var != null) {
                    cursor2.unregisterDataSetObserver(tc0Var);
                }
            }
            this.p = cursor;
            if (cursor != null) {
                sc0 sc0Var2 = this.r;
                if (sc0Var2 != null) {
                    cursor.registerContentObserver(sc0Var2);
                }
                tc0 tc0Var2 = this.s;
                if (tc0Var2 != null) {
                    cursor.registerDataSetObserver(tc0Var2);
                }
                this.q = cursor.getColumnIndexOrThrow("_id");
                this.n = true;
                notifyDataSetChanged();
            } else {
                this.q = -1;
                this.n = false;
                notifyDataSetInvalidated();
            }
        }
        if (cursor2 != null) {
            cursor2.close();
        }
    }

    public abstract String c(Cursor cursor);

    public abstract View d(ViewGroup viewGroup);

    @Override // android.widget.Adapter
    public final int getCount() {
        Cursor cursor;
        if (!this.n || (cursor = this.p) == null) {
            return 0;
        }
        return cursor.getCount();
    }

    @Override // android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public View getDropDownView(int i, View view, ViewGroup viewGroup) {
        if (!this.n) {
            return null;
        }
        this.p.moveToPosition(i);
        if (view == null) {
            cc4 cc4Var = (cc4) this;
            view = cc4Var.w.inflate(cc4Var.v, viewGroup, false);
        }
        a(view, this.p);
        return view;
    }

    @Override // android.widget.Filterable
    public final Filter getFilter() {
        if (this.t == null) {
            j90 j90Var = new j90();
            j90Var.b = this;
            this.t = j90Var;
        }
        return this.t;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        Cursor cursor;
        if (!this.n || (cursor = this.p) == null) {
            return null;
        }
        cursor.moveToPosition(i);
        return this.p;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        Cursor cursor;
        if (this.n && (cursor = this.p) != null && cursor.moveToPosition(i)) {
            return this.p.getLong(this.q);
        }
        return 0L;
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        if (!this.n) {
            c.i("this should only be called when the cursor is valid");
            return null;
        }
        if (!this.p.moveToPosition(i)) {
            c.i(zg2.p("couldn't move cursor to position ", i));
            return null;
        }
        if (view == null) {
            view = d(viewGroup);
        }
        a(view, this.p);
        return view;
    }
}
