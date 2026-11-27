.class public abstract Lif1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ln60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf4;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lf4;-><init>(I)V

    new-instance v1, Ln60;

    invoke-direct {v1, v0}, Ln60;-><init>(Lb81;)V

    sput-object v1, Lif1;->a:Ln60;

    return-void
.end method
