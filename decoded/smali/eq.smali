.class public abstract Leq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lh94;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf4;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lf4;-><init>(I)V

    new-instance v1, Lh94;

    invoke-direct {v1, v0}, Lnh3;-><init>(Lb81;)V

    sput-object v1, Leq;->a:Lh94;

    return-void
.end method
