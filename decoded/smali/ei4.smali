.class public abstract Lei4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lew1;

.field public static final b:Lny3;

.field public static final c:Lny3;

.field public static final d:Lny3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lew1;

    const-string v1, "NO_THREAD_ELEMENTS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lei4;->a:Lew1;

    new-instance v0, Lny3;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lny3;-><init>(I)V

    sput-object v0, Lei4;->b:Lny3;

    new-instance v0, Lny3;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lny3;-><init>(I)V

    sput-object v0, Lei4;->c:Lny3;

    new-instance v0, Lny3;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lny3;-><init>(I)V

    sput-object v0, Lei4;->d:Lny3;

    return-void
.end method

.method public static final a(Lub0;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lei4;->a:Lew1;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Loi4;

    if-eqz v0, :cond_3

    check-cast p1, Loi4;

    iget-object p0, p1, Loi4;->c:[Lii4;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    aget-object v2, p0, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Loi4;->b:[Ljava/lang/Object;

    aget-object v0, v3, v0

    invoke-virtual {v2, v0}, Lii4;->c(Ljava/lang/Object;)V

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :cond_3
    const/4 v0, 0x0

    sget-object v1, Lei4;->c:Lny3;

    invoke-interface {p0, v1, v0}, Lub0;->W(Lr81;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lii4;

    invoke-virtual {p0, p1}, Lii4;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(Lub0;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lei4;->b:Lny3;

    invoke-interface {p0, v1, v0}, Lub0;->W(Lr81;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final c(Lub0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Lei4;->b(Lub0;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Lei4;->a:Lew1;

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Loi4;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1, p0}, Loi4;-><init>(ILub0;)V

    sget-object p1, Lei4;->d:Lny3;

    invoke-interface {p0, p1, v0}, Lub0;->W(Lr81;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p1, Lii4;

    invoke-virtual {p1}, Lii4;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
