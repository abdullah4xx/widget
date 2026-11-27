.class public final Ley2;
.super Lto2;


# instance fields
.field public final c:Lpo2;


# direct methods
.method public constructor <init>(Lgy2;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpo2;

    new-instance v1, Ljg;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p1}, Ljg;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Lpo2;-><init>(Ljg;)V

    invoke-virtual {v0, p0}, Lpo2;->b(Lto2;)V

    iput-object v0, p0, Ley2;->c:Lpo2;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    return-void
.end method
