.class public Lbo1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbo1$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public e:Lr05$c;

.field public final f:Ljava/lang/Double;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbo1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbo1$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbo1;->b:Z

    iput-boolean v0, p0, Lbo1;->c:Z

    const-string v1, "html"

    invoke-static {v1, p1}, Lcq4;->E(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lbo1;->a:Ljava/lang/String;

    const-string v1, "display_duration"

    invoke-static {v1, p1}, Lcq4;->A(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, p0, Lbo1;->f:Ljava/lang/Double;

    const/4 v1, 0x0

    sget-object v1, Lcom/yalantis/ucrop/view/widget/rgVo/lTpFSgQ;->llc:Ljava/lang/String;

    invoke-static {v1, p1}, Lcq4;->C(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v2, "remove_height_margin"

    invoke-static {v2, p1}, Lcq4;->z(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    xor-int/lit8 v3, v2, 0x1

    iput-boolean v3, p0, Lbo1;->b:Z

    if-eqz p1, :cond_1

    const-string v3, "remove_width_margin"

    invoke-static {v3, p1}, Lcq4;->z(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    xor-int/lit8 p1, v1, 0x1

    iput-boolean p1, p0, Lbo1;->c:Z

    iput-boolean v2, p0, Lbo1;->d:Z

    return-void
.end method
