package defpackage;

import android.os.Looper;
import androidx.emoji2.text.EmojiCompatInitializer;

/* JADX INFO: loaded from: classes.dex */
public final class cs0 implements dh0 {
    public final /* synthetic */ e22 n;

    public cs0(EmojiCompatInitializer emojiCompatInitializer, e22 e22Var) {
        this.n = e22Var;
    }

    @Override // defpackage.dh0
    public final void a(s22 s22Var) {
        q60.a(Looper.getMainLooper()).postDelayed(new es0(0), 500L);
        this.n.b(this);
    }
}
