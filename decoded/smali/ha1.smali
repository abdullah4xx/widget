.class public final Lha1;
.super Le1;


# static fields
.field public static final B:[Lcom/google/android/gms/common/api/Scope;

.field public static final C:[Loy0;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lha1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ljava/lang/String;

.field public final n:I

.field public final o:I

.field public final p:I

.field public q:Ljava/lang/String;

.field public r:Landroid/os/IBinder;

.field public s:[Lcom/google/android/gms/common/api/Scope;

.field public t:Landroid/os/Bundle;

.field public u:Landroid/accounts/Account;

.field public v:[Loy0;

.field public w:[Loy0;

.field public final x:Z

.field public final y:I

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp75;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lp75;-><init>(I)V

    sput-object v0, Lha1;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/google/android/gms/common/api/Scope;

    sput-object v1, Lha1;->B:[Lcom/google/android/gms/common/api/Scope;

    new-array v0, v0, [Loy0;

    sput-object v0, Lha1;->C:[Loy0;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Loy0;[Loy0;ZIZLjava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p6, :cond_0

    sget-object v1, Lha1;->B:[Lcom/google/android/gms/common/api/Scope;

    goto :goto_0

    :cond_0
    move-object v1, p6

    :goto_0
    if-nez p7, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    goto :goto_1

    :cond_1
    move-object v2, p7

    :goto_1
    sget-object v3, Lha1;->C:[Loy0;

    if-nez p9, :cond_2

    move-object v4, v3

    goto :goto_2

    :cond_2
    move-object/from16 v4, p9

    :goto_2
    if-nez p10, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v3, p10

    :goto_3
    iput p1, p0, Lha1;->n:I

    iput p2, p0, Lha1;->o:I

    iput p3, p0, Lha1;->p:I

    const/4 p2, 0x0

    sget-object p2, Lcom/appslab/darkglass/widgets/componants/search/PEWB/MvyLHJpowVn;->GgBfwxWjBx:Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iput-object p2, p0, Lha1;->q:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p4, p0, Lha1;->q:Ljava/lang/String;

    :goto_4
    const/4 p2, 0x2

    if-ge p1, p2, :cond_7

    const/4 p1, 0x0

    if-eqz p5, :cond_6

    sget p3, Lt2;->e:I

    const-string p3, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {p5, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v5, v0, Lug1;

    if-eqz v5, :cond_5

    check-cast v0, Lug1;

    goto :goto_5

    :cond_5
    new-instance v0, Lvx5;

    const/4 v5, 0x1

    invoke-direct {v0, p5, p3, v5}, Lm75;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_5
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v5

    :try_start_0
    check-cast v0, Lvx5;

    invoke-virtual {v0}, Lm75;->F()Landroid/os/Parcel;

    move-result-object p3

    invoke-virtual {v0, p3, p2}, Lm75;->D(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p2

    sget-object p3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lee5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    move-object p1, p3

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :catch_0
    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    :cond_6
    :goto_6
    iput-object p1, p0, Lha1;->u:Landroid/accounts/Account;

    goto :goto_7

    :cond_7
    iput-object p5, p0, Lha1;->r:Landroid/os/IBinder;

    move-object p1, p8

    goto :goto_6

    :goto_7
    iput-object v1, p0, Lha1;->s:[Lcom/google/android/gms/common/api/Scope;

    iput-object v2, p0, Lha1;->t:Landroid/os/Bundle;

    iput-object v4, p0, Lha1;->v:[Loy0;

    iput-object v3, p0, Lha1;->w:[Loy0;

    move/from16 p1, p11

    iput-boolean p1, p0, Lha1;->x:Z

    move/from16 p1, p12

    iput p1, p0, Lha1;->y:I

    move/from16 p1, p13

    iput-boolean p1, p0, Lha1;->z:Z

    move-object/from16 p1, p14

    iput-object p1, p0, Lha1;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lp75;->a(Lha1;Landroid/os/Parcel;I)V

    return-void
.end method
