.class public final Lv01;
.super Lsc5;


# instance fields
.field public final f:Lq23;

.field public final g:Lq23;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq23;

    invoke-direct {v0}, Lq23;-><init>()V

    iput-object v0, p0, Lv01;->f:Lq23;

    new-instance v0, Lq23;

    invoke-direct {v0}, Lq23;-><init>()V

    iput-object v0, p0, Lv01;->g:Lq23;

    return-void
.end method
