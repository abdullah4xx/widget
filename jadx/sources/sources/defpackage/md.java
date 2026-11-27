package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class md extends ie2 {
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    public /* synthetic */ md(int i, Object obj) {
        this.e = i;
        this.f = obj;
    }

    @Override // defpackage.nx4
    public final void a() {
        int i = this.e;
        Object obj = this.f;
        switch (i) {
            case 0:
                wd wdVar = ((ld) obj).o;
                wdVar.I.setAlpha(1.0f);
                wdVar.L.d(null);
                wdVar.L = null;
                break;
            case 1:
                wd wdVar2 = (wd) obj;
                wdVar2.I.setAlpha(1.0f);
                wdVar2.L.d(null);
                wdVar2.L = null;
                break;
            default:
                wd wdVar3 = (wd) ((mn5) obj).p;
                wdVar3.I.setVisibility(8);
                PopupWindow popupWindow = wdVar3.J;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                } else if (wdVar3.I.getParent() instanceof View) {
                    View view = (View) wdVar3.I.getParent();
                    WeakHashMap weakHashMap = fw4.a;
                    view.requestApplyInsets();
                }
                wdVar3.I.e();
                wdVar3.L.d(null);
                wdVar3.L = null;
                ViewGroup viewGroup = wdVar3.N;
                WeakHashMap weakHashMap2 = fw4.a;
                viewGroup.requestApplyInsets();
                break;
        }
    }

    @Override // defpackage.ie2, defpackage.nx4
    public void c() {
        int i = this.e;
        Object obj = this.f;
        switch (i) {
            case 0:
                ((ld) obj).o.I.setVisibility(0);
                break;
            case 1:
                wd wdVar = (wd) obj;
                wdVar.I.setVisibility(0);
                if (wdVar.I.getParent() instanceof View) {
                    View view = (View) wdVar.I.getParent();
                    WeakHashMap weakHashMap = fw4.a;
                    view.requestApplyInsets();
                }
                break;
        }
    }
}
