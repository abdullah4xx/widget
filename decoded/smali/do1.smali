.class public final Ldo1;
.super Ljo1;


# instance fields
.field public final b:Lji1;


# direct methods
.method public constructor <init>(Lji1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljo1;-><init>()V

    iput-object p1, p0, Ldo1;->b:Lji1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "location"

    return-object p0
.end method

.method public final b(Lab0;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p1, Lco1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco1;

    iget v1, v0, Lco1;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco1;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco1;

    invoke-direct {v0, p0, p1}, Lco1;-><init>(Ldo1;Lya0;)V

    :goto_0
    iget-object p1, v0, Lco1;->n:Ljava/lang/Object;

    iget v1, v0, Lco1;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/loadingindicator/WGoo/qJHwjBV;->AXiydCECihj:Ljava/lang/String;

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iput v3, v0, Lco1;->p:I

    iget-object p0, p0, Ldo1;->b:Lji1;

    invoke-interface {p0, v0}, Lji1;->a(Lya0;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lec0;->n:Lec0;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-ne p0, v3, :cond_4

    sget-object p0, Ljo1$a;->PERMISSION_GRANTED:Ljo1$a;

    return-object p0

    :cond_4
    if-nez p0, :cond_5

    sget-object p0, Ljo1$a;->PERMISSION_DENIED:Ljo1$a;

    return-object p0

    :cond_5
    invoke-static {}, Lay1;->b()V

    return-object v2
.end method
