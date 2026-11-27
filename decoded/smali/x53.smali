.class public abstract Lx53;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ln60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljx1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljx1;-><init>(I)V

    new-instance v1, Ln60;

    invoke-direct {v1, v0}, Ln60;-><init>(Ld81;)V

    sput-object v1, Lx53;->a:Ln60;

    return-void
.end method
