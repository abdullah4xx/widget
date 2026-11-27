.class public final Lr93;
.super Lrw4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr93$a;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final b:Lxd4;

.field public final c:Lxd4;

.field public final d:Lm84;

.field public final e:Lzj3;

.field public final f:Lm84;

.field public g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr93$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr93$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lrw4;-><init>()V

    sget-object v0, Lr93$c;->o:Lr93$c;

    invoke-static {v0}, Lva1;->B(Lb81;)Lxd4;

    move-result-object v0

    iput-object v0, p0, Lr93;->b:Lxd4;

    sget-object v0, Lr93$b;->o:Lr93$b;

    invoke-static {v0}, Lva1;->B(Lb81;)Lxd4;

    move-result-object v0

    iput-object v0, p0, Lr93;->c:Lxd4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ln84;->a(Ljava/lang/Object;)Lm84;

    move-result-object v1

    iput-object v1, p0, Lr93;->d:Lm84;

    new-instance v2, Lzj3;

    invoke-direct {v2, v1}, Lzj3;-><init>(Lm84;)V

    iput-object v2, p0, Lr93;->e:Lzj3;

    invoke-static {v0}, Ln84;->a(Ljava/lang/Object;)Lm84;

    move-result-object v0

    iput-object v0, p0, Lr93;->f:Lm84;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()Ljk1;
    .locals 0

    iget-object p0, p0, Lr93;->c:Lxd4;

    invoke-virtual {p0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk1;

    return-object p0
.end method

.method public final f(Lcom/onesignal/core/activities/PermissionsActivity;Ljava/lang/String;Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Ls93;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ls93;

    iget v1, v0, Ls93;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls93;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls93;

    invoke-direct {v0, p0, p4}, Ls93;-><init>(Lr93;Lya0;)V

    :goto_0
    iget-object p4, v0, Ls93;->q:Ljava/lang/Object;

    iget v1, v0, Ls93;->s:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p3, v0, Ls93;->p:Ljava/lang/String;

    iget-object p2, v0, Ls93;->o:Ljava/lang/String;

    iget-object p0, v0, Ls93;->n:Lr93;

    invoke-static {p4}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lva1;->F(Ljava/lang/Object;)V

    iput-object p0, v0, Ls93;->n:Lr93;

    iput-object p2, v0, Ls93;->o:Ljava/lang/String;

    iput-object p3, v0, Ls93;->p:Ljava/lang/String;

    iput v3, v0, Ls93;->s:I

    invoke-static {p1, v0}, Ldz2;->b(Landroid/content/Context;Lab0;)Ljava/lang/Object;

    move-result-object p4

    sget-object p1, Lec0;->n:Lec0;

    if-ne p4, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lr93;->d:Lm84;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lm84;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    if-eqz p2, :cond_6

    if-nez p3, :cond_5

    goto :goto_2

    :cond_5
    iput-object p2, p0, Lr93;->g:Ljava/lang/String;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    :goto_2
    iget-object p0, p0, Lr93;->d:Lm84;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lm84;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
