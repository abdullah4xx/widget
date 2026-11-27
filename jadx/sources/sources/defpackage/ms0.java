package defpackage;

import android.os.Bundle;
import android.text.Editable;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.widget.TextView;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class ms0 extends InputConnectionWrapper {
    public final TextView a;
    public final k6 b;

    public ms0(EditorInfo editorInfo, InputConnection inputConnection, TextView textView) {
        k6 k6Var = new k6(18);
        super(inputConnection, false);
        this.a = textView;
        this.b = k6Var;
        if (bs0.c()) {
            bs0 bs0VarA = bs0.a();
            if (bs0VarA.b() != 1 || editorInfo == null) {
                return;
            }
            if (editorInfo.extras == null) {
                editorInfo.extras = new Bundle();
            }
            yr0 yr0Var = bs0VarA.e;
            yr0Var.getClass();
            Bundle bundle = editorInfo.extras;
            pg2 pg2Var = (pg2) yr0Var.c.o;
            int iA = pg2Var.a(4);
            bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", iA != 0 ? ((ByteBuffer) pg2Var.q).getInt(iA + pg2Var.n) : 0);
            editorInfo.extras.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
        }
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        Editable editableText = this.a.getEditableText();
        this.b.getClass();
        return k6.u(this, editableText, i, i2, false) || super.deleteSurroundingText(i, i2);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        Editable editableText = this.a.getEditableText();
        this.b.getClass();
        return k6.u(this, editableText, i, i2, true) || super.deleteSurroundingTextInCodePoints(i, i2);
    }
}
