.class public final Lnx1;
.super Ljava/lang/Object;

# interfaces
.implements Lqz3;


# static fields
.field public static final b:Lnx1;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Ly32;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnx1;

    invoke-direct {v0}, Lnx1;-><init>()V

    sput-object v0, Lnx1;->b:Lnx1;

    const-string v0, "kotlinx.serialization.json.JsonObject"

    sput-object v0, Lnx1;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lha4;->a:Lha4;

    sget-object v0, Lzw1;->a:Lzw1;

    sget-object v0, Lha4;->a:Lha4;

    sget-object v0, Lzw1;->a:Lzw1;

    new-instance v0, Ly32;

    sget-object v1, Lha4;->b:Luf3;

    sget-object v2, Lzw1;->b:Lrz3;

    invoke-direct {v0, v1, v2}, Ly32;-><init>(Lqz3;Lqz3;)V

    iput-object v0, p0, Lnx1;->a:Ly32;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnx1;->a:Ly32;

    invoke-virtual {p0, p1}, Ly32;->a(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    sget-object p0, Lnx1;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lsf0;
    .locals 0

    iget-object p0, p0, Lnx1;->a:Ly32;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lta4;->j:Lta4;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lnx1;->a:Ly32;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnx1;->a:Ly32;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lnx1;->a:Ly32;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final g(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnx1;->a:Ly32;

    invoke-virtual {p0, p1}, Ly32;->g(I)Ljava/util/List;

    sget-object p0, Ldt0;->n:Ldt0;

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnx1;->a:Ly32;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldt0;->n:Ldt0;

    return-object p0
.end method

.method public final h(I)Lqz3;
    .locals 0

    iget-object p0, p0, Lnx1;->a:Ly32;

    invoke-virtual {p0, p1}, Ly32;->h(I)Lqz3;

    move-result-object p0

    return-object p0
.end method
