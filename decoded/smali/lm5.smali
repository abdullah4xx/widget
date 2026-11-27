.class public final Llm5;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final synthetic d:Lim5;


# direct methods
.method public constructor <init>(Lim5;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llm5;->d:Lim5;

    iput p2, p0, Llm5;->a:I

    iput-boolean p3, p0, Llm5;->b:Z

    iput-boolean p4, p0, Llm5;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Llm5;->d:Lim5;

    iget v1, p0, Llm5;->a:I

    iget-boolean v2, p0, Llm5;->b:Z

    iget-boolean v3, p0, Llm5;->c:Z

    const/4 v5, 0x0

    move-object v4, p1

    invoke-virtual/range {v0 .. v7}, Lim5;->V(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Llm5;->d:Lim5;

    iget v1, p0, Llm5;->a:I

    iget-boolean v2, p0, Llm5;->b:Z

    iget-boolean v3, p0, Llm5;->c:Z

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v7}, Lim5;->V(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget-boolean v3, p0, Llm5;->c:Z

    const/4 v7, 0x0

    iget-object v0, p0, Llm5;->d:Lim5;

    iget v1, p0, Llm5;->a:I

    iget-boolean v2, p0, Llm5;->b:Z

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v7}, Lim5;->V(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget-boolean v2, p0, Llm5;->b:Z

    iget-boolean v3, p0, Llm5;->c:Z

    iget-object v0, p0, Llm5;->d:Lim5;

    iget v1, p0, Llm5;->a:I

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lim5;->V(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
