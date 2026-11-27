.class public final Lir4;
.super Ljava/lang/Object;

# interfaces
.implements Lry1;


# static fields
.field public static final a:Lir4;

.field public static final b:Lyr1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lir4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lir4;->a:Lir4;

    const-string v0, "kotlin.ULong"

    sget-object v1, Ld92;->a:Ld92;

    invoke-static {v0, v1}, Lbb1;->a(Ljava/lang/String;Lry1;)Lyr1;

    move-result-object v0

    sput-object v0, Lir4;->b:Lyr1;

    return-void
.end method


# virtual methods
.method public final a(Lzf0;)Ljava/lang/Object;
    .locals 1

    sget-object p0, Lir4;->b:Lyr1;

    invoke-interface {p1, p0}, Lzf0;->r(Lqz3;)Lzf0;

    move-result-object p0

    invoke-interface {p0}, Lzf0;->a()J

    move-result-wide p0

    new-instance v0, Ler4;

    invoke-direct {v0, p0, p1}, Ler4;-><init>(J)V

    return-object v0
.end method

.method public final b()Lqz3;
    .locals 0

    sget-object p0, Lir4;->b:Lyr1;

    return-object p0
.end method

.method public final c(Lu94;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ler4;

    iget-wide v0, p2, Ler4;->n:J

    sget-object p0, Lir4;->b:Lyr1;

    invoke-virtual {p1, p0}, Lu94;->h(Lqz3;)Lu94;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lu94;->k(J)V

    return-void
.end method
