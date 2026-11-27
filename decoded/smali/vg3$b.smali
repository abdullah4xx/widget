.class public final Lvg3$b;
.super Lzz1;

# interfaces
.implements Lb81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvg3;->getTags()Lub2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lvg3;


# direct methods
.method public constructor <init>(Lvg3;)V
    .locals 0

    iput-object p1, p0, Lvg3$b;->o:Lvg3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lub2;

    iget-object p0, p0, Lvg3$b;->o:Lvg3;

    const-string v1, "tags"

    invoke-direct {v0, p0, v1}, Lub2;-><init>(Lkh2;Ljava/lang/String;)V

    return-object v0
.end method
