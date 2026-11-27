.class public abstract Lxa4;
.super Ljava/lang/Object;

# interfaces
.implements Lbl1;


# instance fields
.field public final a:Lmb4;


# direct methods
.method public constructor <init>(Lmb4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa4;->a:Lmb4;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    sget-object v0, Lkh1;->a:Lkh1;

    iget-object p0, p0, Lxa4;->a:Lmb4;

    invoke-virtual {p0}, Lkh2;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkh1;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    sget-object p0, Lcom/yalantis/ucrop/view/widget/rgVo/lTpFSgQ;->qwjXnpPShQ:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lkh2;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
