package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class wg2 {
    public final int endVersion;
    public final int startVersion;

    public wg2(int i, int i2) {
        this.startVersion = i;
        this.endVersion = i2;
    }

    public void migrate(ht3 ht3Var) {
        ht3Var.getClass();
        if (!(ht3Var instanceof uc4)) {
            throw new fr2("Migration functionality with a provided SQLiteDriver requires overriding the migrate(SQLiteConnection) function.");
        }
        migrate(((uc4) ht3Var).n);
    }

    public void migrate(vc4 vc4Var) {
        vc4Var.getClass();
        throw new fr2("Migration functionality with a SupportSQLiteDatabase (without a provided SQLiteDriver) requires overriding the migrate(SupportSQLiteDatabase) function.");
    }
}
