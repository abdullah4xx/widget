package defpackage;

import android.database.sqlite.SQLiteStatement;

/* JADX INFO: loaded from: classes.dex */
public final class z71 extends y71 implements ed4 {
    public final SQLiteStatement o;

    public z71(SQLiteStatement sQLiteStatement) {
        super(sQLiteStatement);
        this.o = sQLiteStatement;
    }

    @Override // defpackage.ed4
    public final void execute() {
        this.o.execute();
    }
}
