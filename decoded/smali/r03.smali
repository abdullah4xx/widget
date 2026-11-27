.class public final Lr03;
.super Ljava/lang/Object;

# interfaces
.implements Lwl4;


# instance fields
.field public final n:Lux3;


# direct methods
.method public constructor <init>(Lux3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr03;->n:Lux3;

    return-void
.end method


# virtual methods
.method public final get()Lvl4;
    .locals 0

    iget-object p0, p0, Lr03;->n:Lux3;

    invoke-virtual {p0}, Lux3;->get()Lvl4;

    move-result-object p0

    return-object p0
.end method
