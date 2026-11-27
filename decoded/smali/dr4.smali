.class public final Ldr4;
.super Ljava/lang/Object;

# interfaces
.implements Lry1;


# static fields
.field public static final a:Ldr4;

.field public static final b:Lyr1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldr4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldr4;->a:Ldr4;

    const-string v0, "kotlin.UInt"

    sget-object v1, Lvt1;->a:Lvt1;

    invoke-static {v0, v1}, Lbb1;->a(Ljava/lang/String;Lry1;)Lyr1;

    move-result-object v0

    sput-object v0, Ldr4;->b:Lyr1;

    return-void
.end method


# virtual methods
.method public final a(Lzf0;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Ldr4;->b:Lyr1;

    invoke-interface {p1, p0}, Lzf0;->r(Lqz3;)Lzf0;

    move-result-object p0

    invoke-interface {p0}, Lzf0;->m()I

    move-result p0

    new-instance p1, Lzq4;

    invoke-direct {p1, p0}, Lzq4;-><init>(I)V

    return-object p1
.end method

.method public final b()Lqz3;
    .locals 0

    sget-object p0, Ldr4;->b:Lyr1;

    return-object p0
.end method

.method public final c(Lu94;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lzq4;

    iget p0, p2, Lzq4;->n:I

    sget-object p2, Ldr4;->b:Lyr1;

    invoke-virtual {p1, p2}, Lu94;->h(Lqz3;)Lu94;

    move-result-object p1

    invoke-virtual {p1, p0}, Lu94;->j(I)V

    return-void
.end method
