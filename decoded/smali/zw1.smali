.class public final Lzw1;
.super Ljava/lang/Object;

# interfaces
.implements Lry1;


# static fields
.field public static final a:Lzw1;

.field public static final b:Lrz3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzw1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzw1;->a:Lzw1;

    sget-object v0, Lxd3;->h:Lxd3;

    const/4 v1, 0x0

    new-array v2, v1, [Lqz3;

    new-instance v3, Lh1;

    const/16 v4, 0x1d

    invoke-direct {v3, v1, v4}, Lh1;-><init>(BI)V

    const-string v1, "kotlinx.serialization.json.JsonElement"

    invoke-static {v1, v0, v2, v3}, Lxe0;->c(Ljava/lang/String;Lsf0;[Lqz3;Ld81;)Lrz3;

    move-result-object v0

    sput-object v0, Lzw1;->b:Lrz3;

    return-void
.end method


# virtual methods
.method public final a(Lzf0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lj75;->e(Lzf0;)Lt94;

    move-result-object p0

    invoke-virtual {p0}, Lt94;->R()Lvw1;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqz3;
    .locals 0

    sget-object p0, Lzw1;->b:Lrz3;

    return-object p0
.end method

.method public final c(Lu94;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lvw1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lj75;->b(Lu94;)V

    instance-of p0, p2, Lqx1;

    if-eqz p0, :cond_0

    sget-object p0, Lrx1;->a:Lrx1;

    invoke-virtual {p1, p0, p2}, Lu94;->m(Lry1;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of p0, p2, Llx1;

    if-eqz p0, :cond_1

    sget-object p0, Lox1;->a:Lox1;

    invoke-virtual {p1, p0, p2}, Lu94;->m(Lry1;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p0, p2, Liw1;

    if-eqz p0, :cond_2

    sget-object p0, Llw1;->a:Llw1;

    invoke-virtual {p1, p0, p2}, Lu94;->m(Lry1;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lay1;->b()V

    return-void
.end method
