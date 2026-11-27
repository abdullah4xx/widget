.class public final Lth5;
.super Le1;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lth5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final n:Lcom/google/android/gms/location/LocationRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp75;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lp75;-><init>(I)V

    sput-object v0, Lth5;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/ArrayList;ZZZZJ)V
    .locals 30

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iget v2, v0, Lcom/google/android/gms/location/LocationRequest;->n:I

    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationRequest;->c()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-ltz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const-string v10, "intervalMillis must be greater than or equal to 0"

    invoke-static {v10, v7}, Lad5;->i(Ljava/lang/String;Z)V

    invoke-static {v2}, Lya1;->I(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationRequest;->d()J

    move-result-wide v10

    const-wide/16 v12, -0x1

    cmp-long v7, v10, v12

    if-eqz v7, :cond_1

    cmp-long v7, v10, v5

    if-ltz v7, :cond_2

    :cond_1
    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    const-string v14, "minUpdateIntervalMillis must be greater than or equal to 0, or IMPLICIT_MIN_UPDATE_INTERVAL"

    invoke-static {v14, v7}, Lad5;->i(Ljava/lang/String;Z)V

    iget-wide v14, v0, Lcom/google/android/gms/location/LocationRequest;->q:J

    cmp-long v7, v14, v5

    if-ltz v7, :cond_3

    const/4 v7, 0x1

    :goto_2
    move-wide/from16 v16, v5

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :goto_3
    const-string v5, "maxUpdateDelayMillis must be greater than or equal to 0"

    invoke-static {v5, v7}, Lad5;->i(Ljava/lang/String;Z)V

    iget-wide v5, v0, Lcom/google/android/gms/location/LocationRequest;->r:J

    cmp-long v7, v5, v16

    if-lez v7, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    const-string v9, "durationMillis must be greater than 0"

    invoke-static {v9, v7}, Lad5;->i(Ljava/lang/String;Z)V

    move-wide/from16 v19, v12

    iget v12, v0, Lcom/google/android/gms/location/LocationRequest;->s:I

    if-lez v12, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    const-string v9, "maxUpdates must be greater than 0"

    invoke-static {v9, v7}, Lad5;->i(Ljava/lang/String;Z)V

    iget v13, v0, Lcom/google/android/gms/location/LocationRequest;->t:F

    const/4 v7, 0x0

    cmpl-float v7, v13, v7

    if-ltz v7, :cond_6

    const/4 v7, 0x1

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    const-string v9, "minUpdateDistanceMeters must be greater than or equal to 0"

    invoke-static {v9, v7}, Lad5;->i(Ljava/lang/String;Z)V

    iget-boolean v7, v0, Lcom/google/android/gms/location/LocationRequest;->u:Z

    iget-wide v8, v0, Lcom/google/android/gms/location/LocationRequest;->v:J

    cmp-long v22, v8, v19

    if-nez v22, :cond_7

    iget-wide v8, v0, Lcom/google/android/gms/location/LocationRequest;->o:J

    :cond_7
    cmp-long v22, v8, v19

    if-eqz v22, :cond_8

    cmp-long v22, v8, v16

    if-ltz v22, :cond_9

    :cond_8
    move-wide/from16 v22, v5

    const/4 v5, 0x1

    goto :goto_7

    :cond_9
    move-wide/from16 v22, v5

    const/4 v5, 0x0

    :goto_7
    const-string v6, "maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE"

    invoke-static {v6, v5}, Lad5;->i(Ljava/lang/String;Z)V

    iget v5, v0, Lcom/google/android/gms/location/LocationRequest;->w:I

    move/from16 v24, v7

    const/4 v7, 0x2

    if-eqz v5, :cond_c

    move-wide/from16 v25, v8

    const/4 v8, 0x1

    if-eq v5, v8, :cond_b

    if-ne v5, v7, :cond_a

    move v9, v7

    :goto_8
    const/4 v8, 0x1

    goto :goto_a

    :cond_a
    move v9, v5

    const/4 v8, 0x0

    goto :goto_a

    :cond_b
    :goto_9
    move v9, v5

    goto :goto_8

    :cond_c
    move-wide/from16 v25, v8

    goto :goto_9

    :goto_a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v7, "granularity %d must be a Granularity.GRANULARITY_* constant"

    invoke-static {v8, v7, v9}, Lad5;->k(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget v7, v0, Lcom/google/android/gms/location/LocationRequest;->x:I

    if-eqz v7, :cond_f

    const/4 v8, 0x1

    if-eq v7, v8, :cond_e

    const/4 v9, 0x2

    if-ne v7, v9, :cond_d

    move/from16 v27, v9

    goto :goto_c

    :cond_d
    move/from16 v27, v7

    const/4 v8, 0x0

    goto :goto_c

    :cond_e
    :goto_b
    const/4 v9, 0x2

    move/from16 v27, v7

    goto :goto_c

    :cond_f
    const/4 v8, 0x1

    goto :goto_b

    :goto_c
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    filled-new-array/range {v27 .. v27}, [Ljava/lang/Object;

    move-result-object v9

    move/from16 v27, v5

    const-string v5, "throttle behavior %d must be a ThrottleBehavior.THROTTLE_* constant"

    invoke-static {v8, v5, v9}, Lad5;->k(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v8, v0, Lcom/google/android/gms/location/LocationRequest;->y:Z

    iget-object v5, v0, Lcom/google/android/gms/location/LocationRequest;->z:Landroid/os/WorkSource;

    iget-object v0, v0, Lcom/google/android/gms/location/LocationRequest;->A:Lbg5;

    if-eqz v0, :cond_10

    iget-object v9, v0, Lbg5;->s:Lbg5;

    if-eqz v9, :cond_10

    const/4 v9, 0x0

    goto :goto_d

    :cond_10
    const/4 v9, 0x1

    :goto_d
    invoke-static {v9}, Lad5;->j(Z)V

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v1, 0x0

    move-object/from16 p1, v0

    move-object v5, v1

    goto :goto_f

    :cond_11
    new-instance v5, Landroid/os/WorkSource;

    invoke-direct {v5}, Landroid/os/WorkSource;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    move-object/from16 p1, v0

    const/4 v0, 0x0

    :goto_e
    if-ge v0, v9, :cond_13

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v28

    add-int/lit8 v0, v0, 0x1

    move/from16 v29, v0

    move-object/from16 v0, v28

    check-cast v0, Lo00;

    iget v1, v0, Lo00;->n:I

    iget-object v0, v0, Lo00;->o:Ljava/lang/String;

    invoke-static {v5, v1, v0}, Li55;->a(Landroid/os/WorkSource;ILjava/lang/String;)V

    move-object/from16 v1, p2

    move/from16 v0, v29

    goto :goto_e

    :cond_12
    move-object/from16 p1, v0

    :cond_13
    :goto_f
    if-eqz p3, :cond_14

    const/16 v27, 0x1

    :cond_14
    if-eqz p4, :cond_15

    const/4 v7, 0x2

    :cond_15
    if-eqz p5, :cond_16

    const/4 v8, 0x1

    :cond_16
    if-eqz p6, :cond_17

    const/16 v24, 0x1

    :cond_17
    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, p7, v0

    if-eqz v0, :cond_1a

    cmp-long v0, p7, v19

    if-eqz v0, :cond_18

    cmp-long v0, p7, v16

    if-ltz v0, :cond_19

    :cond_18
    const/4 v0, 0x1

    goto :goto_10

    :cond_19
    const/4 v0, 0x0

    :goto_10
    invoke-static {v6, v0}, Lad5;->i(Ljava/lang/String;Z)V

    move-wide/from16 v25, p7

    :cond_1a
    new-instance v0, Lcom/google/android/gms/location/LocationRequest;

    const/16 v1, 0x69

    if-ne v2, v1, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    :goto_11
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    new-instance v1, Landroid/os/WorkSource;

    invoke-direct {v1, v5}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    move/from16 v19, v8

    const-wide v8, 0x7fffffffffffffffL

    move-object/from16 v21, p1

    move-object/from16 v20, v1

    move v1, v2

    move-wide v2, v3

    move/from16 v18, v7

    move-wide v4, v10

    move-wide v6, v14

    move-wide/from16 v10, v22

    move/from16 v14, v24

    move-wide/from16 v15, v25

    move/from16 v17, v27

    invoke-direct/range {v0 .. v21}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lbg5;)V

    move-object v1, v0

    move-object/from16 v0, p0

    iput-object v1, v0, Lth5;->n:Lcom/google/android/gms/location/LocationRequest;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lth5;

    if-eqz v0, :cond_0

    check-cast p1, Lth5;

    iget-object p0, p0, Lth5;->n:Lcom/google/android/gms/location/LocationRequest;

    iget-object p1, p1, Lth5;->n:Lcom/google/android/gms/location/LocationRequest;

    invoke-static {p0, p1}, Lie2;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lth5;->n:Lcom/google/android/gms/location/LocationRequest;

    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lth5;->n:Lcom/google/android/gms/location/LocationRequest;

    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lie2;->J(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object p0, p0, Lth5;->n:Lcom/google/android/gms/location/LocationRequest;

    invoke-static {p1, v1, p0, p2}, Lie2;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lie2;->K(Landroid/os/Parcel;I)V

    return-void
.end method
