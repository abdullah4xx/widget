.class public final Lpp5;
.super Ljava/lang/Object;

# interfaces
.implements Lsa5;


# instance fields
.field public final n:Lsa5;


# direct methods
.method public synthetic constructor <init>(Le8;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lex3;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p1}, Lex3;-><init>(ILjava/lang/Object;)V

    new-instance p1, Lex3;

    const/16 v1, 0x14

    invoke-direct {p1, v1, v0}, Lex3;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lka5;->b(Lsa5;)Lsa5;

    move-result-object p1

    new-instance v2, Lu95;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3, p1}, Lu95;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2}, Lka5;->b(Lsa5;)Lsa5;

    move-result-object p1

    new-instance v2, Lbz2;

    invoke-direct {v2, v1, v0}, Lbz2;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, Lka5;->b(Lsa5;)Lsa5;

    move-result-object v1

    new-instance v2, Lnc2;

    const/16 v3, 0x18

    invoke-direct {v2, p1, v1, v0, v3}, Lnc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lka5;->b(Lsa5;)Lsa5;

    move-result-object p1

    new-instance v0, Lpp5;

    invoke-direct {v0, p1}, Lpp5;-><init>(Lsa5;)V

    invoke-static {v0}, Lka5;->b(Lsa5;)Lsa5;

    move-result-object p1

    iput-object p1, p0, Lpp5;->n:Lsa5;

    return-void
.end method

.method public constructor <init>(Lsa5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp5;->n:Lsa5;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpp5;->n:Lsa5;

    invoke-interface {p0}, Lsa5;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lll5;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, Lay1;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
