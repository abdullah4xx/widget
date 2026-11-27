.class public abstract Ln84;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lew1;

.field public static final b:Lew1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lew1;

    const-string v1, "NONE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln84;->a:Lew1;

    new-instance v0, Lew1;

    const-string v1, "PENDING"

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln84;->b:Lew1;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Lm84;
    .locals 1

    new-instance v0, Lm84;

    if-nez p0, :cond_0

    sget-object p0, Lqw2;->a:Lew1;

    :cond_0
    invoke-direct {v0, p0}, Lm84;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
