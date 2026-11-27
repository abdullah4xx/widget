.class public abstract Leu1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lef1;

.field public static final b:Lmv4;

.field public static final c:Lh94;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lef1;

    sget-object v1, Ldu1;->u:Ldu1;

    invoke-direct {v0, v1}, Ln5;-><init>(Lr81;)V

    sput-object v0, Leu1;->a:Lef1;

    new-instance v0, Lmv4;

    sget-object v1, Lcu1;->u:Lcu1;

    invoke-direct {v0, v1}, Ln5;-><init>(Lr81;)V

    sput-object v0, Leu1;->b:Lmv4;

    new-instance v0, Lf4;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lf4;-><init>(I)V

    new-instance v1, Lxd4;

    invoke-direct {v1, v0}, Lxd4;-><init>(Lb81;)V

    new-instance v0, Lf4;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lf4;-><init>(I)V

    new-instance v1, Lh94;

    invoke-direct {v1, v0}, Lnh3;-><init>(Lb81;)V

    sput-object v1, Leu1;->c:Lh94;

    return-void
.end method
