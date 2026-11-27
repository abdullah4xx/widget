.class public abstract Ljy3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ln60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyw1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lyw1;-><init>(I)V

    new-instance v1, Ln60;

    invoke-direct {v1, v0}, Ln60;-><init>(Lb81;)V

    sput-object v1, Ljy3;->a:Ln60;

    return-void
.end method
