.class public abstract Lwg2;
.super Ljava/lang/Object;


# instance fields
.field public final endVersion:I

.field public final startVersion:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwg2;->startVersion:I

    iput p2, p0, Lwg2;->endVersion:I

    return-void
.end method


# virtual methods
.method public migrate(Lht3;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Luc4;

    if-eqz v0, :cond_0

    check-cast p1, Luc4;

    iget-object p1, p1, Luc4;->n:Lvc4;

    invoke-virtual {p0, p1}, Lwg2;->migrate(Lvc4;)V

    return-void

    :cond_0
    new-instance p0, Lfr2;

    const-string p1, "Migration functionality with a provided SQLiteDriver requires overriding the migrate(SQLiteConnection) function."

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public migrate(Lvc4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfr2;

    const-string p1, "Migration functionality with a SupportSQLiteDatabase (without a provided SQLiteDriver) requires overriding the migrate(SupportSQLiteDatabase) function."

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method
