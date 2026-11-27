.class public abstract Lyf4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwd1;

.field public static final b:Lnh5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwd1;

    invoke-direct {v0}, Lwd1;-><init>()V

    sput-object v0, Lyf4;->a:Lwd1;

    new-instance v0, Lnh5;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lnh5;-><init>(I)V

    sput-object v0, Lyf4;->b:Lnh5;

    return-void
.end method
