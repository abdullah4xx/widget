package defpackage;

import android.database.Cursor;

/* JADX INFO: loaded from: classes.dex */
public final class jf0 {
    public final Cursor a;

    public jf0(Cursor cursor) {
        cursor.getClass();
        this.a = cursor;
    }

    public final String a(String str) {
        Cursor cursor = this.a;
        int columnIndex = cursor.getColumnIndex(str);
        if (cursor.isNull(columnIndex)) {
            return null;
        }
        return cursor.getString(columnIndex);
    }

    public final String b(String str) {
        Cursor cursor = this.a;
        String string = cursor.getString(cursor.getColumnIndex(str));
        string.getClass();
        return string;
    }
}
