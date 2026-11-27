.class public final Luz2$k;
.super Lzz1;

# interfaces
.implements Lb81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luz2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Luz2;


# direct methods
.method public constructor <init>(Luz2;)V
    .locals 0

    iput-object p1, p0, Luz2$k;->o:Luz2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, Luz2$k;->o:Luz2;

    iget-object v1, v0, Luz2;->m:Lb04;

    const-class v2, Lyg1;

    invoke-virtual {v1, v2}, Lb04;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg1;

    check-cast v1, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v1, v1, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Luz2;->g:Lxd4;

    invoke-virtual {v2}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lvl1;

    iget-object v2, v0, Luz2;->h:Lxd4;

    invoke-virtual {v2}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lwg3;

    iget-object v2, v0, Luz2;->i:Lxd4;

    invoke-virtual {v2}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lnb4;

    invoke-virtual {v0}, Luz2;->f()Lv60;

    move-result-object v11

    sget-object v2, Lqk0;->a:Lqk0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqk0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iget-object v2, v0, Luz2;->j:Lxd4;

    invoke-virtual {v2}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljk1;

    iget-object v2, v0, Luz2;->f:Lxd4;

    invoke-virtual {v2}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lxj1;

    iget-object v6, v0, Luz2;->m:Lb04;

    new-instance v3, Ljt4;

    new-instance v0, Lzz2;

    invoke-direct {v0, v1}, Lzz2;-><init>(Landroid/content/Context;)V

    const/16 v17, 0x908

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v3 .. v18}, Ljt4;-><init>(Ljk1;Lxj1;Lb04;Lkh1;Lvl1;Lwg3;Lnb4;Lv60;Lj03;Ljava/lang/String;Ljava/lang/String;Lcom/onesignal/common/AndroidUtils;Lb81;ILeg0;)V

    return-object v3
.end method
