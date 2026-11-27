.class public final synthetic Lcq;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lbi2;

.field public final synthetic p:Lyh4;

.field public final synthetic q:I

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lbi2;Lyh4;IZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq;->n:Ljava/lang/String;

    iput-object p2, p0, Lcq;->o:Lbi2;

    iput-object p3, p0, Lcq;->p:Lyh4;

    iput p4, p0, Lcq;->q:I

    iput-boolean p5, p0, Lcq;->r:Z

    iput p6, p0, Lcq;->s:I

    iput p7, p0, Lcq;->t:I

    iput p8, p0, Lcq;->u:I

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lm91;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcq;->u:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lpm5;->t(I)I

    move-result v8

    iget-object v0, p0, Lcq;->n:Ljava/lang/String;

    iget-object v1, p0, Lcq;->o:Lbi2;

    iget-object v2, p0, Lcq;->p:Lyh4;

    iget v3, p0, Lcq;->q:I

    iget-boolean v4, p0, Lcq;->r:Z

    iget v5, p0, Lcq;->s:I

    iget v6, p0, Lcq;->t:I

    invoke-static/range {v0 .. v8}, Lxa1;->a(Ljava/lang/String;Lbi2;Lyh4;IZIILm91;I)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
