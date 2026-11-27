.class public final Lkv;
.super Ljava/lang/Object;


# static fields
.field public static final f:J

.field public static final g:J


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/Long;

.field public d:I

.field public e:Llv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x76c

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lhi2;->b(II)Lhi2;

    move-result-object v0

    iget-wide v0, v0, Lhi2;->s:J

    invoke-static {v0, v1}, Lkt4;->a(J)J

    move-result-wide v0

    sput-wide v0, Lkv;->f:J

    const/16 v0, 0x834

    const/16 v1, 0xb

    invoke-static {v0, v1}, Lhi2;->b(II)Lhi2;

    move-result-object v0

    iget-wide v0, v0, Lhi2;->s:J

    invoke-static {v0, v1}, Lkt4;->a(J)J

    move-result-wide v0

    sput-wide v0, Lkv;->g:J

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Lkv;->f:J

    iput-wide v0, p0, Lkv;->a:J

    sget-wide v0, Lkv;->g:J

    iput-wide v0, p0, Lkv;->b:J

    new-instance v0, Lnf0;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-direct {v0, v1, v2}, Lnf0;-><init>(J)V

    iput-object v0, p0, Lkv;->e:Llv;

    return-void
.end method


# virtual methods
.method public final a()Lmv;
    .locals 9

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lkv;->e:Llv;

    const-string v2, "DEEP_COPY_VALIDATOR_KEY"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v3, Lmv;

    iget-wide v4, p0, Lkv;->a:J

    invoke-static {v4, v5}, Lhi2;->c(J)Lhi2;

    move-result-object v4

    iget-wide v5, p0, Lkv;->b:J

    invoke-static {v5, v6}, Lhi2;->c(J)Lhi2;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Llv;

    iget-object v0, p0, Lkv;->c:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhi2;->c(J)Lhi2;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget v8, p0, Lkv;->d:I

    invoke-direct/range {v3 .. v8}, Lmv;-><init>(Lhi2;Lhi2;Llv;Lhi2;I)V

    return-object v3
.end method
