.class public abstract Lgu3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lh94;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyw1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lyw1;-><init>(I)V

    new-instance v1, Lh94;

    invoke-direct {v1, v0}, Lnh3;-><init>(Lb81;)V

    sput-object v1, Lgu3;->a:Lh94;

    return-void
.end method
