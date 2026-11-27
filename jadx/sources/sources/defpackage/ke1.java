package defpackage;

import android.view.View;
import android.widget.ImageView;
import com.appslab.darkglass.widgets.helper.HelpFaqHandler;
import com.appslab.darkglass.widgets.helper.TutorialHandler;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ke1 implements View.OnClickListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ View o;
    public final /* synthetic */ int p;
    public final /* synthetic */ View q;
    public final /* synthetic */ ImageView r;
    public final /* synthetic */ Object s;

    public /* synthetic */ ke1(Object obj, View view, int i, View view2, ImageView imageView, int i2) {
        this.n = i2;
        this.s = obj;
        this.o = view;
        this.p = i;
        this.q = view2;
        this.r = imageView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.n;
        Object obj = this.s;
        switch (i) {
            case 0:
                ((HelpFaqHandler) obj).lambda$setupFaqItem$0(this.o, this.p, this.q, this.r, view);
                break;
            default:
                ((TutorialHandler) obj).lambda$setupTutorialItem$1(this.o, this.p, this.q, this.r, view);
                break;
        }
    }
}
