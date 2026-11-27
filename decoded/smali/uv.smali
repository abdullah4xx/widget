.class public abstract Luv;
.super Ljava/lang/Object;

# interfaces
.implements Lhy1;
.implements Ljava/io/Serializable;


# instance fields
.field public transient n:Lhy1;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Class;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv;->o:Ljava/lang/Object;

    iput-object p2, p0, Luv;->p:Ljava/lang/Class;

    iput-object p3, p0, Luv;->q:Ljava/lang/String;

    iput-object p4, p0, Luv;->r:Ljava/lang/String;

    iput-boolean p5, p0, Luv;->s:Z

    return-void
.end method


# virtual methods
.method public abstract d()Lhy1;
.end method

.method public final e()Lwz;
    .locals 1

    iget-boolean v0, p0, Luv;->s:Z

    iget-object p0, p0, Luv;->p:Ljava/lang/Class;

    if-eqz v0, :cond_0

    sget-object v0, Llm3;->a:Lmm3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Le63;

    invoke-direct {v0, p0}, Le63;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_0
    invoke-static {p0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object p0

    return-object p0
.end method
