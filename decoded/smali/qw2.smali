.class public abstract Lqw2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lew1;

.field public static final b:Lew1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lew1;

    const-string v1, "NULL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqw2;->a:Lew1;

    new-instance v0, Lew1;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqw2;->b:Lew1;

    return-void
.end method
