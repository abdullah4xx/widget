package defpackage;

import android.view.KeyEvent;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetDragHandleView;

/* JADX INFO: loaded from: classes.dex */
public final class os extends ls {
    public final /* synthetic */ int a;
    public final /* synthetic */ KeyEvent.Callback b;

    public /* synthetic */ os(KeyEvent.Callback callback, int i) {
        this.a = i;
        this.b = callback;
    }

    private final void d(View view) {
    }

    private final void e(View view) {
    }

    @Override // defpackage.ls
    public final void b(View view) {
        int i = this.a;
    }

    @Override // defpackage.ls
    public final void c(int i, View view) {
        int i2 = this.a;
        KeyEvent.Callback callback = this.b;
        switch (i2) {
            case 0:
                if (i == 5) {
                    ((qs) callback).cancel();
                }
                break;
            default:
                int i3 = BottomSheetDragHandleView.x;
                ((BottomSheetDragHandleView) callback).d(i);
                break;
        }
    }
}
