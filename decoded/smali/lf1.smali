.class public final synthetic Llf1;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:Lokhttp3/internal/http2/Http2Connection;

.field public final synthetic o:I

.field public final synthetic p:Lut;

.field public final synthetic q:I

.field public final synthetic r:Z


# direct methods
.method public synthetic constructor <init>(Lokhttp3/internal/http2/Http2Connection;ILut;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf1;->n:Lokhttp3/internal/http2/Http2Connection;

    iput p2, p0, Llf1;->o:I

    iput-object p3, p0, Llf1;->p:Lut;

    iput p4, p0, Llf1;->q:I

    iput-boolean p5, p0, Llf1;->r:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Llf1;->q:I

    iget-boolean v1, p0, Llf1;->r:Z

    iget-object v2, p0, Llf1;->n:Lokhttp3/internal/http2/Http2Connection;

    iget v3, p0, Llf1;->o:I

    iget-object p0, p0, Llf1;->p:Lut;

    invoke-static {v2, v3, p0, v0, v1}, Lokhttp3/internal/http2/Http2Connection;->m(Lokhttp3/internal/http2/Http2Connection;ILut;IZ)Lyr4;

    move-result-object p0

    return-object p0
.end method
