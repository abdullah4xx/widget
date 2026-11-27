.class public final synthetic Lq11;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic n:Z

.field public final synthetic o:Lc50;

.field public final synthetic p:Lbi2;

.field public final synthetic q:Lc50;


# direct methods
.method public synthetic constructor <init>(ZLc50;Lbi2;Lc50;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq11;->n:Z

    iput-object p2, p0, Lq11;->o:Lc50;

    iput-object p3, p0, Lq11;->p:Lbi2;

    iput-object p4, p0, Lq11;->q:Lc50;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lm91;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6c31

    invoke-static {p1}, Lpm5;->t(I)I

    move-result v5

    iget-boolean v0, p0, Lq11;->n:Z

    iget-object v1, p0, Lq11;->o:Lc50;

    iget-object v2, p0, Lq11;->p:Lbi2;

    iget-object v3, p0, Lq11;->q:Lc50;

    invoke-static/range {v0 .. v5}, Lnt4;->c(ZLc50;Lbi2;Lc50;Lm91;I)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
