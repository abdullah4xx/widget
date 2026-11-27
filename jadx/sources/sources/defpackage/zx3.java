package defpackage;

import android.view.KeyEvent;
import android.widget.TextView;
import androidx.appcompat.widget.SearchView;

/* JADX INFO: loaded from: classes.dex */
public final class zx3 implements TextView.OnEditorActionListener {
    public final /* synthetic */ SearchView n;

    public zx3(SearchView searchView) {
        this.n = searchView;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        this.n.p();
        return true;
    }
}
