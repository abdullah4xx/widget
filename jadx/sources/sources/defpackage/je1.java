package defpackage;

import android.widget.LinearLayout;
import com.appslab.darkglass.widgets.helper.HelpFaqHandler;
import com.appslab.darkglass.widgets.helper.TutorialHandler;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class je1 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ LinearLayout o;

    public /* synthetic */ je1(LinearLayout linearLayout, int i) {
        this.n = i;
        this.o = linearLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        LinearLayout linearLayout = this.o;
        switch (i) {
            case 0:
                HelpFaqHandler.lambda$applyEntryAnimations$0(linearLayout);
                break;
            default:
                TutorialHandler.lambda$applyEntryAnimations$0(linearLayout);
                break;
        }
    }
}
