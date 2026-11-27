.class public final Lvi2;
.super Ljava/lang/Object;

# interfaces
.implements Lj21;


# instance fields
.field public final synthetic n:Lwi2;


# direct methods
.method public constructor <init>(Lwi2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi2;->n:Lwi2;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lvi2;->n:Lwi2;

    iget-object p0, p0, Lwi2;->p:Lk73;

    invoke-virtual {p0, p1}, Lk73;->j(F)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
