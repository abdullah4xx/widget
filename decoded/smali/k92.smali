.class public final Lk92;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ld81;

.field public final synthetic e:Ld81;

.field public final synthetic f:Ll92;


# direct methods
.method public constructor <init>(IILjava/util/Map;Ld81;Ld81;Ll92;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk92;->a:I

    iput p2, p0, Lk92;->b:I

    iput-object p3, p0, Lk92;->c:Ljava/util/Map;

    iput-object p4, p0, Lk92;->d:Ld81;

    iput-object p5, p0, Lk92;->e:Ld81;

    iput-object p6, p0, Lk92;->f:Ll92;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lk92;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lk92;->b:I

    return p0
.end method

.method public c()Lr81;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ld81;
    .locals 0

    iget-object p0, p0, Lk92;->d:Ld81;

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lk92;->a:I

    return p0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lk92;->f:Ll92;

    iget-object v0, v0, Ll92;->C:Lm92;

    iget-object p0, p0, Lk92;->e:Ld81;

    invoke-interface {p0, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
