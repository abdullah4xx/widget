.class public abstract Lbw1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lew1;

.field public static final b:Lew1;

.field public static final c:Lew1;

.field public static final d:Lew1;

.field public static final e:Lew1;

.field public static final f:Lys0;

.field public static final g:Lys0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lew1;

    const-string v1, "COMPLETING_ALREADY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbw1;->a:Lew1;

    new-instance v0, Lew1;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbw1;->b:Lew1;

    new-instance v0, Lew1;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbw1;->c:Lew1;

    new-instance v0, Lew1;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbw1;->d:Lew1;

    new-instance v0, Lew1;

    const-string v1, "SEALED"

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbw1;->e:Lew1;

    new-instance v0, Lys0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lys0;-><init>(Z)V

    sput-object v0, Lbw1;->f:Lys0;

    new-instance v0, Lys0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lys0;-><init>(Z)V

    sput-object v0, Lbw1;->g:Lys0;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lpq1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lpq1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lpq1;->a:Loq1;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method
