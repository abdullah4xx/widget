.class public final Lv60$m;
.super Lzz1;

# interfaces
.implements Lb81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv60;->getInfluenceParams()Lpr1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lv60;


# direct methods
.method public constructor <init>(Lv60;)V
    .locals 0

    iput-object p1, p0, Lv60$m;->o:Lv60;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lpr1;

    iget-object p0, p0, Lv60$m;->o:Lv60;

    const-string v1, "influenceParams"

    invoke-direct {v0, p0, v1}, Lpr1;-><init>(Lkh2;Ljava/lang/String;)V

    return-object v0
.end method
