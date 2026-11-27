.class public abstract synthetic Lga5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lx31;

.field public static final b:[Ljava/lang/StackTraceElement;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 16

    new-instance v0, Lx31;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lx31;-><init>(I)V

    sput-object v0, Lga5;->a:Lx31;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Lga5;->b:[Ljava/lang/StackTraceElement;

    const-string v14, "session_number"

    const-string v15, "session_id"

    const-string v1, "firebase_last_notification"

    const-string v2, "first_open_time"

    const-string v3, "first_visit_time"

    const-string v4, "last_deep_link_referrer"

    const-string v5, "user_id"

    const-string v6, "last_advertising_id_reset"

    const-string v7, "first_open_after_install"

    const-string v8, "lifetime_user_engagement"

    const-string v9, "session_user_engagement"

    const-string v10, "non_personalized_ads"

    const-string v11, "ga_session_number"

    const-string v12, "ga_session_id"

    const-string v13, "last_gclid"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lga5;->c:[Ljava/lang/String;

    const-string v14, "_sno"

    const-string v15, "_sid"

    const-string v1, "_ln"

    const-string v2, "_fot"

    const-string v3, "_fvt"

    const-string v4, "_ldl"

    const-string v5, "_id"

    const-string v6, "_lair"

    const-string v7, "_fi"

    const-string v8, "_lte"

    const/4 v9, 0x0

    sget-object v9, Lcom/google/android/material/tabs/CQK/VMcev;->IKoOcJZsOqQTcy:Ljava/lang/String;

    const-string v10, "_npa"

    const-string v11, "_sno"

    const-string v12, "_sid"

    const-string v13, "_lgclid"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lga5;->d:[Ljava/lang/String;

    return-void
.end method

.method public static final A(Lda4;Ljava/lang/Number;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected special floating-point value "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static varargs B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    array-length v0, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v0, v0, 0x10

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v3, p1

    if-ge v0, v3, :cond_1

    const-string v4, "%s"

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v0, 0x1

    aget-object v0, p1, v0

    invoke-static {v0}, Lga5;->C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x2

    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v0, v3, :cond_3

    const-string p0, " ["

    :goto_2
    array-length v1, p1

    if-ge v0, v1, :cond_2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p1, v0

    invoke-static {p0}, Lga5;->C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    const-string p0, ", "

    goto :goto_2

    :cond_2
    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static C(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object v5, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    sget-object v0, Lcom/onesignal/core/KMDO/mtfQeld;->agnHnQjqwxrsWgE:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "lenientToString"

    const-string v2, "Exception during lenientFormat for "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    sget-object v2, Lcom/onesignal/core/KMDO/mtfQeld;->agnHnQjqwxrsWgE:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "<"

    const-string v2, " threw "

    invoke-static {v3, v1, p0, v2, v0}, Ll20;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ">"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/Number;)Ltw1;
    .locals 3

    new-instance v0, Ltw1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected special floating-point value "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, -0x1

    invoke-static {p0, p1}, Lga5;->s(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final b(Lqz3;)Ltw1;
    .locals 3

    new-instance v0, Ltw1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Value of type \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lqz3;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' can\'t be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lqz3;->c()Lsf0;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'.\nUse \'allowStructuredMapKeys = true\' in \'Json {}\' builder to convert such maps to [key1, value1, key2, value2,...] arrays."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final c(ILjava/lang/CharSequence;Ljava/lang/String;)Ltw1;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\nJSON input: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p0}, Lga5;->s(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ltw1;

    if-ltz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected JSON token at offset "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object p2
.end method

.method public static final d([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p1, v2, p0, v0}, Lfj;->s0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p1, 0x2

    array-length v2, p0

    invoke-static {v1, p1, v2, p0, v0}, Lfj;->o0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v0, p1

    return-object v0
.end method

.method public static final e(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p0, v2, p1, v0}, Lfj;->s0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p0, 0x2

    array-length v2, p1

    invoke-static {p0, v1, v2, p1, v0}, Lfj;->o0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final f(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p0, v2, p1, v0}, Lfj;->s0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p0, 0x1

    array-length v2, p1

    invoke-static {p0, v1, v2, p1, v0}, Lfj;->o0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final g(Lwm2;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0, p1}, Lwm2;->f(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lwm2;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    :goto_1
    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v3, v2, Lxm2;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lxm2;

    invoke-virtual {v3, p2}, Lxm2;->a(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eq v2, p2, :cond_4

    new-instance v3, Lxm2;

    invoke-direct {v3}, Lxm2;-><init>()V

    invoke-virtual {v3, v2}, Lxm2;->a(Ljava/lang/Object;)Z

    invoke-virtual {v3, p2}, Lxm2;->a(Ljava/lang/Object;)Z

    move-object p2, v3

    goto :goto_3

    :cond_4
    :goto_2
    move-object p2, v2

    :goto_3
    if-eqz v1, :cond_5

    not-int v0, v0

    iget-object v1, p0, Lwm2;->b:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget-object p0, p0, Lwm2;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void

    :cond_5
    iget-object p0, p0, Lwm2;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void
.end method

.method public static h(Lq80;Lt32;Ljava/util/ArrayList;I)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    if-nez p3, :cond_0

    iget v2, v0, Lq80;->z0:I

    iget-object v3, v0, Lq80;->C0:[Llx;

    const/4 v15, 0x0

    :goto_0
    move v13, v2

    move-object v14, v3

    goto :goto_1

    :cond_0
    iget v2, v0, Lq80;->A0:I

    iget-object v3, v0, Lq80;->B0:[Llx;

    const/4 v15, 0x2

    goto :goto_0

    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-ge v2, v13, :cond_71

    aget-object v3, v14, v2

    iget-boolean v4, v3, Llx;->q:Z

    iget-object v5, v3, Llx;->a:Lp80;

    iget-object v6, v5, Lp80;->Q:[Ly70;

    const/4 v7, 0x3

    const/16 v16, 0x0

    const/16 v8, 0x8

    const/16 v17, 0x0

    if-nez v4, :cond_19

    iget v4, v3, Llx;->l:I

    mul-int/lit8 v18, v4, 0x2

    move-object v12, v5

    move-object/from16 v21, v12

    const/16 v19, 0x0

    :goto_3
    if-nez v19, :cond_14

    const/16 v22, 0x1

    iget v9, v3, Llx;->i:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v3, Llx;->i:I

    iget-object v9, v12, Lp80;->m0:[Lp80;

    iget-object v11, v12, Lp80;->Q:[Ly70;

    aput-object v16, v9, v4

    iget-object v9, v12, Lp80;->l0:[Lp80;

    aput-object v16, v9, v4

    iget v9, v12, Lp80;->g0:I

    if-eq v9, v8, :cond_f

    invoke-virtual {v12, v4}, Lp80;->j(I)I

    aget-object v9, v11, v18

    invoke-virtual {v9}, Ly70;->e()I

    add-int/lit8 v9, v18, 0x1

    aget-object v24, v11, v9

    invoke-virtual/range {v24 .. v24}, Ly70;->e()I

    aget-object v24, v11, v18

    invoke-virtual/range {v24 .. v24}, Ly70;->e()I

    aget-object v9, v11, v9

    invoke-virtual {v9}, Ly70;->e()I

    iget-object v9, v3, Llx;->b:Lp80;

    if-nez v9, :cond_1

    iput-object v12, v3, Llx;->b:Lp80;

    :cond_1
    iput-object v12, v3, Llx;->d:Lp80;

    iget-object v9, v12, Lp80;->p0:[I

    aget v9, v9, v4

    if-ne v9, v7, :cond_f

    iget-object v8, v12, Lp80;->t:[I

    aget v8, v8, v4

    if-eqz v8, :cond_3

    if-eq v8, v7, :cond_3

    const/4 v7, 0x2

    if-ne v8, v7, :cond_2

    goto :goto_4

    :cond_2
    move/from16 v26, v2

    move/from16 v27, v4

    goto :goto_7

    :cond_3
    :goto_4
    iget v7, v3, Llx;->j:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v3, Llx;->j:I

    iget-object v7, v12, Lp80;->k0:[F

    aget v7, v7, v4

    cmpl-float v26, v7, v17

    if-lez v26, :cond_4

    move/from16 v26, v2

    iget v2, v3, Llx;->k:F

    add-float/2addr v2, v7

    iput v2, v3, Llx;->k:F

    goto :goto_5

    :cond_4
    move/from16 v26, v2

    :goto_5
    iget v2, v12, Lp80;->g0:I

    move/from16 v27, v4

    const/16 v4, 0x8

    if-eq v2, v4, :cond_8

    const/4 v2, 0x3

    if-ne v9, v2, :cond_8

    if-eqz v8, :cond_5

    if-ne v8, v2, :cond_8

    :cond_5
    cmpg-float v2, v7, v17

    if-gez v2, :cond_6

    move/from16 v2, v22

    iput-boolean v2, v3, Llx;->n:Z

    goto :goto_6

    :cond_6
    move/from16 v2, v22

    iput-boolean v2, v3, Llx;->o:Z

    :goto_6
    iget-object v2, v3, Llx;->h:Ljava/util/ArrayList;

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v3, Llx;->h:Ljava/util/ArrayList;

    :cond_7
    iget-object v2, v3, Llx;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v2, v3, Llx;->f:Lp80;

    if-nez v2, :cond_9

    iput-object v12, v3, Llx;->f:Lp80;

    :cond_9
    iget-object v2, v3, Llx;->g:Lp80;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lp80;->l0:[Lp80;

    aput-object v12, v2, v27

    :cond_a
    iput-object v12, v3, Llx;->g:Lp80;

    :goto_7
    if-nez v27, :cond_c

    iget v2, v12, Lp80;->r:I

    if-eqz v2, :cond_b

    goto :goto_8

    :cond_b
    iget v2, v12, Lp80;->u:I

    if-nez v2, :cond_e

    iget v2, v12, Lp80;->v:I

    goto :goto_8

    :cond_c
    iget v2, v12, Lp80;->s:I

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    iget v2, v12, Lp80;->x:I

    if-nez v2, :cond_e

    iget v2, v12, Lp80;->y:I

    :cond_e
    :goto_8
    move-object/from16 v2, v21

    goto :goto_9

    :cond_f
    move/from16 v26, v2

    move/from16 v27, v4

    goto :goto_8

    :goto_9
    if-eq v2, v12, :cond_10

    iget-object v2, v2, Lp80;->m0:[Lp80;

    aput-object v12, v2, v27

    :cond_10
    add-int/lit8 v2, v18, 0x1

    aget-object v2, v11, v2

    iget-object v2, v2, Ly70;->f:Ly70;

    if-eqz v2, :cond_11

    iget-object v2, v2, Ly70;->d:Lp80;

    iget-object v4, v2, Lp80;->Q:[Ly70;

    aget-object v4, v4, v18

    iget-object v4, v4, Ly70;->f:Ly70;

    if-eqz v4, :cond_11

    iget-object v4, v4, Ly70;->d:Lp80;

    if-eq v4, v12, :cond_12

    :cond_11
    move-object/from16 v2, v16

    :cond_12
    if-eqz v2, :cond_13

    goto :goto_a

    :cond_13
    move-object v2, v12

    const/16 v19, 0x1

    :goto_a
    move-object/from16 v21, v12

    move/from16 v4, v27

    const/4 v7, 0x3

    const/16 v8, 0x8

    move-object v12, v2

    move/from16 v2, v26

    goto/16 :goto_3

    :cond_14
    move/from16 v26, v2

    move/from16 v27, v4

    iget-object v2, v3, Llx;->b:Lp80;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lp80;->Q:[Ly70;

    aget-object v2, v2, v18

    invoke-virtual {v2}, Ly70;->e()I

    :cond_15
    iget-object v2, v3, Llx;->d:Lp80;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lp80;->Q:[Ly70;

    add-int/lit8 v18, v18, 0x1

    aget-object v2, v2, v18

    invoke-virtual {v2}, Ly70;->e()I

    :cond_16
    iput-object v12, v3, Llx;->c:Lp80;

    if-nez v27, :cond_17

    iget-boolean v2, v3, Llx;->m:Z

    if-eqz v2, :cond_17

    iput-object v12, v3, Llx;->e:Lp80;

    goto :goto_b

    :cond_17
    iput-object v5, v3, Llx;->e:Lp80;

    :goto_b
    iget-boolean v2, v3, Llx;->o:Z

    if-eqz v2, :cond_18

    iget-boolean v2, v3, Llx;->n:Z

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    goto :goto_c

    :cond_18
    const/4 v2, 0x0

    :goto_c
    iput-boolean v2, v3, Llx;->p:Z

    :goto_d
    const/4 v2, 0x1

    goto :goto_e

    :cond_19
    move/from16 v26, v2

    goto :goto_d

    :goto_e
    iput-boolean v2, v3, Llx;->q:Z

    if-eqz v10, :cond_1b

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_f

    :cond_1a
    move/from16 v21, v13

    const/16 v28, 0x2

    goto/16 :goto_47

    :cond_1b
    :goto_f
    iget-object v11, v3, Llx;->c:Lp80;

    iget-object v12, v3, Llx;->b:Lp80;

    iget-object v2, v3, Llx;->d:Lp80;

    iget-object v4, v3, Llx;->e:Lp80;

    iget v7, v3, Llx;->k:F

    iget-object v8, v0, Lp80;->p0:[I

    iget-object v9, v0, Lp80;->Q:[Ly70;

    aget v8, v8, p3

    move-object/from16 v18, v9

    const/4 v9, 0x2

    if-ne v8, v9, :cond_1c

    const/4 v8, 0x1

    goto :goto_10

    :cond_1c
    const/4 v8, 0x0

    :goto_10
    if-nez p3, :cond_20

    iget v9, v4, Lp80;->i0:I

    if-nez v9, :cond_1d

    const/16 v22, 0x1

    :goto_11
    move-object/from16 v19, v6

    const/4 v6, 0x1

    goto :goto_12

    :cond_1d
    const/16 v22, 0x0

    goto :goto_11

    :goto_12
    if-ne v9, v6, :cond_1e

    move/from16 v21, v6

    :goto_13
    const/4 v6, 0x2

    goto :goto_14

    :cond_1e
    const/16 v21, 0x0

    goto :goto_13

    :goto_14
    if-ne v9, v6, :cond_1f

    const/4 v9, 0x1

    goto :goto_15

    :cond_1f
    const/4 v9, 0x0

    :goto_15
    move-object v6, v5

    move/from16 v29, v7

    move/from16 v23, v21

    move/from16 v27, v22

    :goto_16
    const/16 v21, 0x0

    goto :goto_1c

    :cond_20
    move-object/from16 v19, v6

    move v6, v9

    iget v9, v4, Lp80;->j0:I

    if-nez v9, :cond_21

    const/16 v23, 0x1

    :goto_17
    const/4 v6, 0x1

    goto :goto_18

    :cond_21
    const/16 v23, 0x0

    goto :goto_17

    :goto_18
    if-ne v9, v6, :cond_22

    const/16 v21, 0x1

    :goto_19
    const/4 v6, 0x2

    goto :goto_1a

    :cond_22
    const/16 v21, 0x0

    goto :goto_19

    :goto_1a
    if-ne v9, v6, :cond_23

    const/4 v9, 0x1

    goto :goto_1b

    :cond_23
    const/4 v9, 0x0

    :goto_1b
    move-object v6, v5

    move/from16 v29, v7

    move/from16 v27, v23

    move/from16 v23, v21

    goto :goto_16

    :goto_1c
    if-nez v21, :cond_31

    iget-object v7, v6, Lp80;->Q:[Ly70;

    move-object/from16 v33, v7

    iget-object v7, v6, Lp80;->p0:[I

    move-object/from16 v34, v7

    aget-object v7, v33, v15

    if-eqz v9, :cond_24

    const/16 v31, 0x1

    goto :goto_1d

    :cond_24
    const/16 v31, 0x4

    :goto_1d
    invoke-virtual {v7}, Ly70;->e()I

    move-result v35

    move/from16 v36, v8

    aget v8, v34, p3

    move/from16 v37, v9

    const/4 v9, 0x3

    if-ne v8, v9, :cond_25

    iget-object v8, v6, Lp80;->t:[I

    aget v8, v8, p3

    if-nez v8, :cond_25

    const/4 v8, 0x1

    goto :goto_1e

    :cond_25
    const/4 v8, 0x0

    :goto_1e
    iget-object v9, v7, Ly70;->f:Ly70;

    if-eqz v9, :cond_26

    if-eq v6, v5, :cond_26

    invoke-virtual {v9}, Ly70;->e()I

    move-result v9

    add-int v35, v9, v35

    :cond_26
    move/from16 v9, v35

    if-eqz v37, :cond_27

    if-eq v6, v5, :cond_27

    if-eq v6, v12, :cond_27

    const/16 v31, 0x8

    :cond_27
    move-object/from16 v35, v5

    iget-object v5, v7, Ly70;->f:Ly70;

    if-eqz v5, :cond_2b

    move/from16 v38, v8

    iget-object v8, v7, Ly70;->i:Lm64;

    iget-object v5, v5, Ly70;->i:Lm64;

    if-ne v6, v12, :cond_28

    const/4 v10, 0x6

    invoke-virtual {v1, v8, v5, v9, v10}, Lt32;->f(Lm64;Lm64;II)V

    goto :goto_1f

    :cond_28
    const/16 v10, 0x8

    invoke-virtual {v1, v8, v5, v9, v10}, Lt32;->f(Lm64;Lm64;II)V

    :goto_1f
    if-eqz v38, :cond_29

    if-nez v37, :cond_29

    const/16 v31, 0x5

    :cond_29
    if-ne v6, v12, :cond_2a

    if-eqz v37, :cond_2a

    iget-object v5, v6, Lp80;->S:[Z

    aget-boolean v5, v5, p3

    if-eqz v5, :cond_2a

    const/4 v5, 0x5

    goto :goto_20

    :cond_2a
    move/from16 v5, v31

    :goto_20
    iget-object v8, v7, Ly70;->i:Lm64;

    iget-object v7, v7, Ly70;->f:Ly70;

    iget-object v7, v7, Ly70;->i:Lm64;

    invoke-virtual {v1, v8, v7, v9, v5}, Lt32;->e(Lm64;Lm64;II)V

    :cond_2b
    if-eqz v36, :cond_2d

    iget v5, v6, Lp80;->g0:I

    const/16 v10, 0x8

    if-eq v5, v10, :cond_2c

    aget v5, v34, p3

    const/4 v9, 0x3

    if-ne v5, v9, :cond_2c

    add-int/lit8 v5, v15, 0x1

    aget-object v5, v33, v5

    iget-object v5, v5, Ly70;->i:Lm64;

    aget-object v7, v33, v15

    iget-object v7, v7, Ly70;->i:Lm64;

    const/4 v8, 0x0

    const/4 v9, 0x5

    invoke-virtual {v1, v5, v7, v8, v9}, Lt32;->f(Lm64;Lm64;II)V

    goto :goto_21

    :cond_2c
    const/4 v8, 0x0

    :goto_21
    aget-object v5, v33, v15

    iget-object v5, v5, Ly70;->i:Lm64;

    aget-object v7, v18, v15

    iget-object v7, v7, Ly70;->i:Lm64;

    const/16 v10, 0x8

    invoke-virtual {v1, v5, v7, v8, v10}, Lt32;->f(Lm64;Lm64;II)V

    :cond_2d
    add-int/lit8 v5, v15, 0x1

    aget-object v5, v33, v5

    iget-object v5, v5, Ly70;->f:Ly70;

    if-eqz v5, :cond_2e

    iget-object v5, v5, Ly70;->d:Lp80;

    iget-object v7, v5, Lp80;->Q:[Ly70;

    aget-object v7, v7, v15

    iget-object v7, v7, Ly70;->f:Ly70;

    if-eqz v7, :cond_2e

    iget-object v7, v7, Ly70;->d:Lp80;

    if-eq v7, v6, :cond_2f

    :cond_2e
    move-object/from16 v5, v16

    :cond_2f
    if-eqz v5, :cond_30

    move-object v6, v5

    goto :goto_22

    :cond_30
    const/16 v21, 0x1

    :goto_22
    move-object/from16 v10, p2

    move-object/from16 v5, v35

    move/from16 v8, v36

    move/from16 v9, v37

    goto/16 :goto_1c

    :cond_31
    move/from16 v36, v8

    move/from16 v37, v9

    if-eqz v2, :cond_34

    iget-object v5, v11, Lp80;->Q:[Ly70;

    add-int/lit8 v6, v15, 0x1

    aget-object v5, v5, v6

    iget-object v5, v5, Ly70;->f:Ly70;

    if-eqz v5, :cond_34

    iget-object v5, v2, Lp80;->Q:[Ly70;

    aget-object v5, v5, v6

    iget-object v7, v2, Lp80;->p0:[I

    aget v7, v7, p3

    const/4 v9, 0x3

    if-ne v7, v9, :cond_32

    iget-object v7, v2, Lp80;->t:[I

    aget v7, v7, p3

    if-nez v7, :cond_32

    if-nez v37, :cond_32

    iget-object v7, v5, Ly70;->f:Ly70;

    iget-object v8, v7, Ly70;->d:Lp80;

    if-ne v8, v0, :cond_32

    iget-object v8, v5, Ly70;->i:Lm64;

    iget-object v7, v7, Ly70;->i:Lm64;

    invoke-virtual {v5}, Ly70;->e()I

    move-result v9

    neg-int v9, v9

    const/4 v10, 0x5

    invoke-virtual {v1, v8, v7, v9, v10}, Lt32;->e(Lm64;Lm64;II)V

    goto :goto_23

    :cond_32
    const/4 v10, 0x5

    if-eqz v37, :cond_33

    iget-object v7, v5, Ly70;->f:Ly70;

    iget-object v8, v7, Ly70;->d:Lp80;

    if-ne v8, v0, :cond_33

    iget-object v8, v5, Ly70;->i:Lm64;

    iget-object v7, v7, Ly70;->i:Lm64;

    invoke-virtual {v5}, Ly70;->e()I

    move-result v9

    neg-int v9, v9

    const/4 v10, 0x4

    invoke-virtual {v1, v8, v7, v9, v10}, Lt32;->e(Lm64;Lm64;II)V

    :cond_33
    :goto_23
    iget-object v7, v5, Ly70;->i:Lm64;

    iget-object v8, v11, Lp80;->Q:[Ly70;

    aget-object v6, v8, v6

    iget-object v6, v6, Ly70;->f:Ly70;

    iget-object v6, v6, Ly70;->i:Lm64;

    invoke-virtual {v5}, Ly70;->e()I

    move-result v5

    neg-int v5, v5

    const/4 v10, 0x6

    invoke-virtual {v1, v7, v6, v5, v10}, Lt32;->g(Lm64;Lm64;II)V

    :cond_34
    if-eqz v36, :cond_35

    add-int/lit8 v5, v15, 0x1

    aget-object v6, v18, v5

    iget-object v6, v6, Ly70;->i:Lm64;

    iget-object v7, v11, Lp80;->Q:[Ly70;

    aget-object v5, v7, v5

    iget-object v7, v5, Ly70;->i:Lm64;

    invoke-virtual {v5}, Ly70;->e()I

    move-result v5

    const/16 v10, 0x8

    invoke-virtual {v1, v6, v7, v5, v10}, Lt32;->f(Lm64;Lm64;II)V

    :cond_35
    iget-object v5, v3, Llx;->h:Ljava/util/ArrayList;

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    if-le v6, v7, :cond_3f

    iget-boolean v8, v3, Llx;->n:Z

    if-eqz v8, :cond_36

    iget-boolean v8, v3, Llx;->p:Z

    if-nez v8, :cond_36

    iget v8, v3, Llx;->j:I

    int-to-float v8, v8

    move/from16 v29, v8

    :cond_36
    move-object/from16 v9, v16

    move/from16 v10, v17

    const/4 v8, 0x0

    :goto_24
    if-ge v8, v6, :cond_3f

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Lp80;

    iget-object v0, v7, Lp80;->k0:[F

    move-object/from16 v18, v0

    iget-object v0, v7, Lp80;->Q:[Ly70;

    aget v18, v18, p3

    cmpg-float v21, v18, v17

    move-object/from16 v25, v0

    if-gez v21, :cond_38

    iget-boolean v0, v3, Llx;->p:Z

    if-eqz v0, :cond_37

    add-int/lit8 v0, v15, 0x1

    aget-object v0, v25, v0

    iget-object v0, v0, Ly70;->i:Lm64;

    aget-object v7, v25, v15

    iget-object v7, v7, Ly70;->i:Lm64;

    move-object/from16 v30, v5

    move/from16 v31, v6

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-virtual {v1, v0, v7, v5, v6}, Lt32;->e(Lm64;Lm64;II)V

    move/from16 v20, v10

    move v10, v5

    goto :goto_25

    :cond_37
    const/high16 v18, 0x3f800000    # 1.0f

    :cond_38
    move-object/from16 v30, v5

    move/from16 v31, v6

    const/4 v6, 0x4

    cmpl-float v0, v18, v17

    if-nez v0, :cond_39

    add-int/lit8 v0, v15, 0x1

    aget-object v0, v25, v0

    iget-object v0, v0, Ly70;->i:Lm64;

    aget-object v5, v25, v15

    iget-object v5, v5, Ly70;->i:Lm64;

    move/from16 v20, v10

    const/16 v7, 0x8

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v5, v10, v7}, Lt32;->e(Lm64;Lm64;II)V

    :goto_25
    move/from16 v21, v13

    move/from16 v36, v17

    move/from16 v10, v20

    move/from16 v17, v8

    goto/16 :goto_29

    :cond_39
    move/from16 v20, v10

    const/4 v10, 0x0

    if-eqz v9, :cond_3e

    iget-object v5, v9, Lp80;->Q:[Ly70;

    aget-object v9, v5, v15

    iget-object v9, v9, Ly70;->i:Lm64;

    add-int/lit8 v33, v15, 0x1

    aget-object v5, v5, v33

    iget-object v5, v5, Ly70;->i:Lm64;

    aget-object v6, v25, v15

    iget-object v6, v6, Ly70;->i:Lm64;

    aget-object v10, v25, v33

    iget-object v10, v10, Ly70;->i:Lm64;

    move/from16 v25, v0

    invoke-virtual {v1}, Lt32;->l()Laj;

    move-result-object v0

    move-object/from16 v33, v7

    move/from16 v7, v17

    iput v7, v0, Laj;->b:F

    cmpl-float v17, v29, v7

    move/from16 v36, v7

    if-eqz v17, :cond_3a

    cmpl-float v17, v20, v18

    if-nez v17, :cond_3b

    :cond_3a
    move/from16 v17, v8

    move/from16 v21, v13

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v13, -0x40800000    # -1.0f

    goto :goto_26

    :cond_3b
    cmpl-float v17, v20, v36

    iget-object v7, v0, Laj;->d:Lqi;

    if-nez v17, :cond_3c

    move/from16 v17, v8

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v7, v9, v8}, Lqi;->g(Lm64;F)V

    iget-object v6, v0, Laj;->d:Lqi;

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v6, v5, v7}, Lqi;->g(Lm64;F)V

    move/from16 v21, v13

    goto :goto_27

    :cond_3c
    move/from16 v17, v8

    move/from16 v21, v13

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v13, -0x40800000    # -1.0f

    if-nez v25, :cond_3d

    invoke-virtual {v7, v6, v8}, Lqi;->g(Lm64;F)V

    iget-object v5, v0, Laj;->d:Lqi;

    invoke-virtual {v5, v10, v13}, Lqi;->g(Lm64;F)V

    goto :goto_27

    :cond_3d
    div-float v20, v20, v29

    div-float v25, v18, v29

    div-float v13, v20, v25

    invoke-virtual {v7, v9, v8}, Lqi;->g(Lm64;F)V

    iget-object v7, v0, Laj;->d:Lqi;

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v7, v5, v8}, Lqi;->g(Lm64;F)V

    iget-object v5, v0, Laj;->d:Lqi;

    invoke-virtual {v5, v10, v13}, Lqi;->g(Lm64;F)V

    iget-object v5, v0, Laj;->d:Lqi;

    neg-float v7, v13

    invoke-virtual {v5, v6, v7}, Lqi;->g(Lm64;F)V

    goto :goto_27

    :goto_26
    iget-object v7, v0, Laj;->d:Lqi;

    invoke-virtual {v7, v9, v8}, Lqi;->g(Lm64;F)V

    iget-object v7, v0, Laj;->d:Lqi;

    invoke-virtual {v7, v5, v13}, Lqi;->g(Lm64;F)V

    iget-object v5, v0, Laj;->d:Lqi;

    invoke-virtual {v5, v10, v8}, Lqi;->g(Lm64;F)V

    iget-object v5, v0, Laj;->d:Lqi;

    invoke-virtual {v5, v6, v13}, Lqi;->g(Lm64;F)V

    :goto_27
    invoke-virtual {v1, v0}, Lt32;->c(Laj;)V

    goto :goto_28

    :cond_3e
    move-object/from16 v33, v7

    move/from16 v21, v13

    move/from16 v36, v17

    move/from16 v17, v8

    :goto_28
    move/from16 v10, v18

    move-object/from16 v9, v33

    :goto_29
    add-int/lit8 v8, v17, 0x1

    const/4 v7, 0x1

    move-object/from16 v0, p0

    move/from16 v13, v21

    move-object/from16 v5, v30

    move/from16 v6, v31

    move/from16 v17, v36

    goto/16 :goto_24

    :cond_3f
    move/from16 v21, v13

    if-eqz v12, :cond_40

    if-eq v12, v2, :cond_41

    if-eqz v37, :cond_40

    goto :goto_2a

    :cond_40
    move-object v0, v2

    const/16 v28, 0x2

    goto :goto_30

    :cond_41
    :goto_2a
    aget-object v0, v19, v15

    iget-object v3, v11, Lp80;->Q:[Ly70;

    add-int/lit8 v5, v15, 0x1

    aget-object v3, v3, v5

    iget-object v0, v0, Ly70;->f:Ly70;

    if-eqz v0, :cond_42

    iget-object v0, v0, Ly70;->i:Lm64;

    goto :goto_2b

    :cond_42
    move-object/from16 v0, v16

    :goto_2b
    iget-object v6, v3, Ly70;->f:Ly70;

    if-eqz v6, :cond_43

    iget-object v6, v6, Ly70;->i:Lm64;

    goto :goto_2c

    :cond_43
    move-object/from16 v6, v16

    :goto_2c
    iget-object v7, v12, Lp80;->Q:[Ly70;

    aget-object v7, v7, v15

    if-eqz v2, :cond_44

    iget-object v3, v2, Lp80;->Q:[Ly70;

    aget-object v3, v3, v5

    :cond_44
    if-eqz v0, :cond_46

    if-eqz v6, :cond_46

    if-nez p3, :cond_45

    iget v4, v4, Lp80;->d0:F

    :goto_2d
    move v5, v4

    goto :goto_2e

    :cond_45
    iget v4, v4, Lp80;->e0:F

    goto :goto_2d

    :goto_2e
    invoke-virtual {v7}, Ly70;->e()I

    move-result v4

    invoke-virtual {v3}, Ly70;->e()I

    move-result v8

    iget-object v7, v7, Ly70;->i:Lm64;

    iget-object v3, v3, Ly70;->i:Lm64;

    const/4 v9, 0x7

    move-object/from16 v28, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v7

    move-object/from16 v7, v28

    const/16 v28, 0x2

    invoke-virtual/range {v1 .. v9}, Lt32;->b(Lm64;Lm64;IFLm64;Lm64;II)V

    goto :goto_2f

    :cond_46
    move-object v0, v2

    const/16 v28, 0x2

    :cond_47
    :goto_2f
    move-object/from16 v1, p1

    goto/16 :goto_44

    :goto_30
    if-eqz v27, :cond_59

    if-eqz v12, :cond_59

    iget v1, v3, Llx;->j:I

    if-lez v1, :cond_48

    iget v2, v3, Llx;->i:I

    if-ne v2, v1, :cond_48

    const/16 v22, 0x1

    goto :goto_31

    :cond_48
    const/16 v22, 0x0

    :goto_31
    move-object v10, v12

    move-object v13, v10

    :goto_32
    iget-object v1, v13, Lp80;->Q:[Ly70;

    if-eqz v10, :cond_47

    iget-object v2, v10, Lp80;->Q:[Ly70;

    iget-object v3, v10, Lp80;->m0:[Lp80;

    aget-object v3, v3, p3

    :goto_33
    if-eqz v3, :cond_49

    iget v4, v3, Lp80;->g0:I

    const/16 v7, 0x8

    if-ne v4, v7, :cond_4a

    iget-object v3, v3, Lp80;->m0:[Lp80;

    aget-object v3, v3, p3

    goto :goto_33

    :cond_49
    const/16 v7, 0x8

    :cond_4a
    if-nez v3, :cond_4c

    if-ne v10, v0, :cond_4b

    goto :goto_34

    :cond_4b
    move-object/from16 v17, v3

    move-object/from16 v18, v13

    const/16 v32, 0x5

    move v13, v7

    goto/16 :goto_3a

    :cond_4c
    :goto_34
    aget-object v4, v2, v15

    move-object v5, v2

    iget-object v2, v4, Ly70;->i:Lm64;

    iget-object v6, v4, Ly70;->f:Ly70;

    if-eqz v6, :cond_4d

    iget-object v6, v6, Ly70;->i:Lm64;

    goto :goto_35

    :cond_4d
    move-object/from16 v6, v16

    :goto_35
    if-eq v13, v10, :cond_4e

    add-int/lit8 v6, v15, 0x1

    aget-object v6, v1, v6

    iget-object v6, v6, Ly70;->i:Lm64;

    goto :goto_36

    :cond_4e
    if-ne v10, v12, :cond_50

    aget-object v6, v19, v15

    iget-object v6, v6, Ly70;->f:Ly70;

    if-eqz v6, :cond_4f

    iget-object v6, v6, Ly70;->i:Lm64;

    goto :goto_36

    :cond_4f
    move-object/from16 v6, v16

    :cond_50
    :goto_36
    invoke-virtual {v4}, Ly70;->e()I

    move-result v4

    add-int/lit8 v8, v15, 0x1

    aget-object v9, v5, v8

    invoke-virtual {v9}, Ly70;->e()I

    move-result v9

    if-eqz v3, :cond_51

    iget-object v7, v3, Lp80;->Q:[Ly70;

    aget-object v7, v7, v15

    move-object/from16 v17, v1

    iget-object v1, v7, Ly70;->i:Lm64;

    goto :goto_37

    :cond_51
    move-object/from16 v17, v1

    iget-object v1, v11, Lp80;->Q:[Ly70;

    aget-object v1, v1, v8

    iget-object v7, v1, Ly70;->f:Ly70;

    if-eqz v7, :cond_52

    iget-object v1, v7, Ly70;->i:Lm64;

    goto :goto_37

    :cond_52
    move-object/from16 v1, v16

    :goto_37
    aget-object v5, v5, v8

    iget-object v5, v5, Ly70;->i:Lm64;

    if-eqz v7, :cond_53

    invoke-virtual {v7}, Ly70;->e()I

    move-result v7

    add-int/2addr v9, v7

    :cond_53
    aget-object v7, v17, v8

    invoke-virtual {v7}, Ly70;->e()I

    move-result v7

    add-int/2addr v7, v4

    if-eqz v2, :cond_57

    if-eqz v6, :cond_57

    if-eqz v1, :cond_57

    if-eqz v5, :cond_57

    if-ne v10, v12, :cond_54

    iget-object v4, v12, Lp80;->Q:[Ly70;

    aget-object v4, v4, v15

    invoke-virtual {v4}, Ly70;->e()I

    move-result v7

    :cond_54
    move v4, v7

    if-ne v10, v0, :cond_55

    iget-object v7, v0, Lp80;->Q:[Ly70;

    aget-object v7, v7, v8

    invoke-virtual {v7}, Ly70;->e()I

    move-result v9

    :cond_55
    move v8, v9

    if-eqz v22, :cond_56

    const/16 v9, 0x8

    :goto_38
    move-object v7, v5

    goto :goto_39

    :cond_56
    const/4 v9, 0x5

    goto :goto_38

    :goto_39
    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v17, v3

    move-object v3, v6

    move-object/from16 v18, v13

    const/16 v13, 0x8

    const/16 v32, 0x5

    move-object v6, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v9}, Lt32;->b(Lm64;Lm64;IFLm64;Lm64;II)V

    goto :goto_3a

    :cond_57
    move-object/from16 v17, v3

    move-object/from16 v18, v13

    const/16 v13, 0x8

    const/16 v32, 0x5

    :goto_3a
    iget v1, v10, Lp80;->g0:I

    if-eq v1, v13, :cond_58

    move-object/from16 v18, v10

    :cond_58
    move-object/from16 v10, v17

    move-object/from16 v13, v18

    goto/16 :goto_32

    :cond_59
    const/16 v13, 0x8

    if-eqz v23, :cond_47

    if-eqz v12, :cond_47

    iget v1, v3, Llx;->j:I

    if-lez v1, :cond_5a

    iget v2, v3, Llx;->i:I

    if-ne v2, v1, :cond_5a

    const/16 v22, 0x1

    goto :goto_3b

    :cond_5a
    const/16 v22, 0x0

    :goto_3b
    move-object v1, v12

    move-object v10, v1

    :goto_3c
    iget-object v2, v1, Lp80;->Q:[Ly70;

    if-eqz v10, :cond_65

    iget-object v3, v10, Lp80;->Q:[Ly70;

    iget-object v4, v10, Lp80;->m0:[Lp80;

    aget-object v4, v4, p3

    :goto_3d
    if-eqz v4, :cond_5b

    iget v5, v4, Lp80;->g0:I

    if-ne v5, v13, :cond_5b

    iget-object v4, v4, Lp80;->m0:[Lp80;

    aget-object v4, v4, p3

    goto :goto_3d

    :cond_5b
    if-eq v10, v12, :cond_63

    if-eq v10, v0, :cond_63

    if-eqz v4, :cond_63

    if-ne v4, v0, :cond_5c

    move-object/from16 v4, v16

    :cond_5c
    aget-object v5, v3, v15

    move-object v6, v2

    iget-object v2, v5, Ly70;->i:Lm64;

    add-int/lit8 v7, v15, 0x1

    aget-object v8, v6, v7

    iget-object v8, v8, Ly70;->i:Lm64;

    invoke-virtual {v5}, Ly70;->e()I

    move-result v5

    aget-object v9, v3, v7

    invoke-virtual {v9}, Ly70;->e()I

    move-result v9

    if-eqz v4, :cond_5e

    iget-object v3, v4, Lp80;->Q:[Ly70;

    aget-object v3, v3, v15

    iget-object v13, v3, Ly70;->i:Lm64;

    move-object/from16 v17, v1

    iget-object v1, v3, Ly70;->f:Ly70;

    if-eqz v1, :cond_5d

    iget-object v1, v1, Ly70;->i:Lm64;

    goto :goto_3f

    :cond_5d
    move-object/from16 v1, v16

    goto :goto_3f

    :cond_5e
    move-object/from16 v17, v1

    iget-object v1, v0, Lp80;->Q:[Ly70;

    aget-object v1, v1, v15

    if-eqz v1, :cond_5f

    iget-object v13, v1, Ly70;->i:Lm64;

    goto :goto_3e

    :cond_5f
    move-object/from16 v13, v16

    :goto_3e
    aget-object v3, v3, v7

    iget-object v3, v3, Ly70;->i:Lm64;

    move-object/from16 v39, v3

    move-object v3, v1

    move-object/from16 v1, v39

    :goto_3f
    if-eqz v3, :cond_60

    invoke-virtual {v3}, Ly70;->e()I

    move-result v3

    add-int/2addr v9, v3

    :cond_60
    aget-object v3, v6, v7

    invoke-virtual {v3}, Ly70;->e()I

    move-result v3

    add-int/2addr v3, v5

    move-object v5, v4

    move v4, v3

    move-object v3, v8

    move v8, v9

    if-eqz v22, :cond_61

    const/16 v9, 0x8

    goto :goto_40

    :cond_61
    const/4 v9, 0x4

    :goto_40
    if-eqz v2, :cond_62

    if-eqz v3, :cond_62

    if-eqz v13, :cond_62

    if-eqz v1, :cond_62

    move-object v6, v5

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v7, v13

    move-object v13, v6

    move-object v6, v7

    move-object v7, v1

    const/16 v31, 0x4

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v9}, Lt32;->b(Lm64;Lm64;IFLm64;Lm64;II)V

    goto :goto_41

    :cond_62
    move-object/from16 v1, p1

    move-object v13, v5

    const/16 v31, 0x4

    :goto_41
    move-object v4, v13

    goto :goto_42

    :cond_63
    move-object/from16 v17, v1

    const/16 v31, 0x4

    move-object/from16 v1, p1

    :goto_42
    iget v2, v10, Lp80;->g0:I

    const/16 v7, 0x8

    if-eq v2, v7, :cond_64

    move-object/from16 v17, v10

    :cond_64
    move-object v10, v4

    move v13, v7

    move-object/from16 v1, v17

    goto/16 :goto_3c

    :cond_65
    move-object/from16 v1, p1

    iget-object v2, v12, Lp80;->Q:[Ly70;

    aget-object v2, v2, v15

    aget-object v3, v19, v15

    iget-object v3, v3, Ly70;->f:Ly70;

    iget-object v4, v0, Lp80;->Q:[Ly70;

    add-int/lit8 v5, v15, 0x1

    aget-object v10, v4, v5

    iget-object v4, v11, Lp80;->Q:[Ly70;

    aget-object v4, v4, v5

    iget-object v13, v4, Ly70;->f:Ly70;

    const/4 v9, 0x5

    if-eqz v3, :cond_67

    if-eq v12, v0, :cond_66

    iget-object v4, v2, Ly70;->i:Lm64;

    iget-object v3, v3, Ly70;->i:Lm64;

    invoke-virtual {v2}, Ly70;->e()I

    move-result v2

    invoke-virtual {v1, v4, v3, v2, v9}, Lt32;->e(Lm64;Lm64;II)V

    goto :goto_43

    :cond_66
    if-eqz v13, :cond_67

    move-object v4, v2

    iget-object v2, v4, Ly70;->i:Lm64;

    iget-object v3, v3, Ly70;->i:Lm64;

    invoke-virtual {v4}, Ly70;->e()I

    move-result v4

    iget-object v6, v10, Ly70;->i:Lm64;

    iget-object v7, v13, Ly70;->i:Lm64;

    invoke-virtual {v10}, Ly70;->e()I

    move-result v8

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual/range {v1 .. v9}, Lt32;->b(Lm64;Lm64;IFLm64;Lm64;II)V

    :cond_67
    :goto_43
    if-eqz v13, :cond_68

    if-eq v12, v0, :cond_68

    iget-object v2, v10, Ly70;->i:Lm64;

    iget-object v3, v13, Ly70;->i:Lm64;

    invoke-virtual {v10}, Ly70;->e()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v1, v2, v3, v4, v9}, Lt32;->e(Lm64;Lm64;II)V

    :cond_68
    :goto_44
    if-nez v27, :cond_69

    if-eqz v23, :cond_70

    :cond_69
    if-eqz v12, :cond_70

    if-eq v12, v0, :cond_70

    iget-object v2, v12, Lp80;->Q:[Ly70;

    aget-object v3, v2, v15

    if-nez v0, :cond_6a

    move-object v0, v12

    :cond_6a
    iget-object v4, v0, Lp80;->Q:[Ly70;

    add-int/lit8 v5, v15, 0x1

    aget-object v6, v4, v5

    iget-object v7, v3, Ly70;->f:Ly70;

    if-eqz v7, :cond_6b

    iget-object v7, v7, Ly70;->i:Lm64;

    goto :goto_45

    :cond_6b
    move-object/from16 v7, v16

    :goto_45
    iget-object v8, v6, Ly70;->f:Ly70;

    if-eqz v8, :cond_6c

    iget-object v8, v8, Ly70;->i:Lm64;

    goto :goto_46

    :cond_6c
    move-object/from16 v8, v16

    :goto_46
    if-eq v11, v0, :cond_6e

    iget-object v8, v11, Lp80;->Q:[Ly70;

    aget-object v8, v8, v5

    iget-object v8, v8, Ly70;->f:Ly70;

    if-eqz v8, :cond_6d

    iget-object v8, v8, Ly70;->i:Lm64;

    move-object/from16 v16, v8

    :cond_6d
    move-object/from16 v8, v16

    :cond_6e
    if-ne v12, v0, :cond_6f

    aget-object v6, v2, v5

    :cond_6f
    if-eqz v7, :cond_70

    if-eqz v8, :cond_70

    move-object v0, v4

    invoke-virtual {v3}, Ly70;->e()I

    move-result v4

    aget-object v0, v0, v5

    invoke-virtual {v0}, Ly70;->e()I

    move-result v0

    iget-object v2, v3, Ly70;->i:Lm64;

    iget-object v3, v6, Ly70;->i:Lm64;

    const/4 v9, 0x5

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v6, v7

    move-object v7, v3

    move-object v3, v6

    move-object v6, v8

    move v8, v0

    invoke-virtual/range {v1 .. v9}, Lt32;->b(Lm64;Lm64;IFLm64;Lm64;II)V

    :cond_70
    :goto_47
    add-int/lit8 v2, v26, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move/from16 v13, v21

    goto/16 :goto_2

    :cond_71
    return-void
.end method

.method public static i(Lpi0;)Ldw;
    .locals 4

    const-string v0, "Deferred.asListenableFuture"

    new-instance v1, Law;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lto3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Law;->c:Lto3;

    new-instance v2, Ldw;

    invoke-direct {v2, v1}, Ldw;-><init>(Law;)V

    iput-object v2, v1, Law;->b:Ldw;

    const-class v3, Lqb0;

    iput-object v3, v1, Law;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v3, Lrb0;

    invoke-direct {v3, v1, p0}, Lrb0;-><init>(Law;Lpi0;)V

    invoke-virtual {p0, v3}, Law1;->d0(Ld81;)Lqm0;

    iput-object v0, v1, Law;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    iget-object v0, v2, Ldw;->o:Lcw;

    invoke-virtual {v0, p0}, Ld1;->l(Ljava/lang/Throwable;)Z

    return-object v2
.end method

.method public static final j([Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 8

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    aget-object v0, p0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "unknown"

    :cond_2
    array-length v3, p0

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_4

    aget-object v5, p0, v4

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "com.onesignal"

    invoke-static {v6, v7, v2}, Lqa4;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v1, v5

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    :cond_5
    const-string p0, "none"

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "top="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|onesignal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Leh3;Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Leh3;->b:Liy1;

    iget-object v0, p0, Leh3;->d:Ljava/lang/Object;

    new-instance v1, Ljt1;

    invoke-direct {v1, p0, p1, v0}, Ljt1;-><init>(Leh3;Liy1;Ljava/lang/Object;)V

    return-void
.end method

.method public static l()Lwm2;
    .locals 1

    sget-object v0, Ldv3;->a:[J

    new-instance v0, Lwm2;

    invoke-direct {v0}, Lwm2;-><init>()V

    return-object v0
.end method

.method public static m(I)Lj75;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance p0, Lus3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lfe0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, Lus3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public static final n(Lap0;Lad1;)V
    .locals 23

    move-object/from16 v0, p1

    invoke-interface/range {p0 .. p0}, Lap0;->s()Lnq4;

    move-result-object v1

    invoke-virtual {v1}, Lnq4;->q()Lsw;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Lap0;->s()Lnq4;

    move-result-object v1

    iget-object v1, v1, Lnq4;->p:Ljava/lang/Object;

    check-cast v1, Lad1;

    iget-object v3, v0, Lad1;->a:Ldd1;

    iget-object v4, v0, Lad1;->a:Ldd1;

    iget-object v8, v3, Ldd1;->c:Landroid/graphics/RenderNode;

    iget-boolean v5, v0, Lad1;->s:Z

    if-eqz v5, :cond_0

    return-void

    :cond_0
    iget-wide v9, v0, Lad1;->h:J

    sget-object v5, Li6;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v2

    check-cast v11, Lh6;

    iget-object v12, v11, Lh6;->a:Landroid/graphics/Canvas;

    invoke-virtual {v12}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v18

    if-nez v18, :cond_5

    iget-wide v6, v0, Lad1;->t:J

    const/16 v19, 0x20

    shr-long v13, v6, v19

    long-to-int v13, v13

    int-to-float v13, v13

    iget v14, v0, Lad1;->v:I

    int-to-float v14, v14

    sub-float v14, v13, v14

    const-wide v20, 0xffffffffL

    and-long v6, v6, v20

    long-to-int v6, v6

    int-to-float v6, v6

    iget v7, v0, Lad1;->w:I

    int-to-float v7, v7

    sub-float v7, v6, v7

    move v15, v6

    iget-wide v5, v0, Lad1;->u:J

    move-wide/from16 v16, v5

    shr-long v5, v16, v19

    long-to-int v5, v5

    int-to-float v5, v5

    add-float/2addr v13, v5

    iget v5, v0, Lad1;->x:I

    int-to-float v5, v5

    add-float/2addr v13, v5

    and-long v5, v16, v20

    long-to-int v5, v5

    int-to-float v5, v5

    add-float v6, v15, v5

    iget v5, v0, Lad1;->y:I

    int-to-float v5, v5

    add-float v16, v6, v5

    iget v5, v4, Ldd1;->h:F

    iget-object v6, v3, Ldd1;->j:Lqr;

    iget v15, v3, Ldd1;->i:I

    const/high16 v17, 0x3f800000    # 1.0f

    cmpg-float v17, v5, v17

    move-object/from16 v22, v2

    if-ltz v17, :cond_2

    const/4 v2, 0x3

    if-ne v15, v2, :cond_2

    if-nez v6, :cond_2

    iget v2, v3, Ldd1;->A:I

    move/from16 v17, v7

    const/4 v7, 0x1

    if-ne v2, v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    move v13, v14

    move/from16 v14, v17

    goto :goto_1

    :cond_2
    move/from16 v17, v7

    const/4 v7, 0x1

    :goto_0
    iget-object v2, v0, Lad1;->p:Lfy5;

    if-nez v2, :cond_3

    invoke-static {}, Lju1;->a()Lfy5;

    move-result-object v2

    iput-object v2, v0, Lad1;->p:Lfy5;

    :cond_3
    invoke-virtual {v2, v5}, Lfy5;->b(F)V

    invoke-virtual {v2, v15}, Lfy5;->c(I)V

    invoke-virtual {v2, v6}, Lfy5;->e(Lqr;)V

    iget-object v2, v2, Lfy5;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Paint;

    move v15, v13

    move v13, v14

    move/from16 v14, v17

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :goto_1
    invoke-virtual {v12, v13, v14}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v3, Ldd1;->f:Landroid/graphics/Matrix;

    if-nez v2, :cond_4

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v3, Ldd1;->f:Landroid/graphics/Matrix;

    :cond_4
    invoke-virtual {v8, v2}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    iget v3, v0, Lad1;->v:I

    int-to-float v3, v3

    iget v5, v0, Lad1;->w:I

    int-to-float v5, v5

    invoke-virtual {v2, v3, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v12, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-wide v2, v0, Lad1;->h:J

    iget v5, v0, Lad1;->v:I

    int-to-float v5, v5

    iget v6, v0, Lad1;->w:I

    int-to-float v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v13, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v13, v13, v19

    and-long v5, v5, v20

    or-long/2addr v5, v13

    invoke-static {v2, v3, v5, v6}, Lpx2;->d(JJ)J

    move-result-wide v2

    iput-wide v2, v0, Lad1;->h:J

    goto :goto_2

    :cond_5
    move-object/from16 v22, v2

    const/4 v7, 0x1

    :goto_2
    invoke-virtual {v0}, Lad1;->a()V

    invoke-virtual {v8}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v2

    if-nez v2, :cond_6

    :try_start_0
    invoke-virtual {v0}, Lad1;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    iget v2, v4, Ldd1;->n:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    const/4 v13, 0x0

    if-lez v2, :cond_7

    move v14, v7

    goto :goto_3

    :cond_7
    move v14, v13

    :goto_3
    if-eqz v14, :cond_8

    invoke-interface/range {v22 .. v22}, Lsw;->n()V

    :cond_8
    if-nez v18, :cond_9

    iget-boolean v2, v0, Lad1;->A:Z

    if-eqz v2, :cond_9

    move v15, v7

    goto :goto_4

    :cond_9
    move v15, v13

    :goto_4
    if-eqz v15, :cond_e

    invoke-interface/range {v22 .. v22}, Lsw;->i()V

    invoke-virtual {v0}, Lad1;->d()Lpm5;

    move-result-object v2

    instance-of v3, v2, Lt53;

    if-eqz v3, :cond_a

    check-cast v2, Lt53;

    iget-object v2, v2, Lt53;->g:Lvk3;

    iget v3, v2, Lvk3;->a:F

    iget v4, v2, Lvk3;->b:F

    iget v5, v2, Lvk3;->c:F

    iget v6, v2, Lvk3;->d:F

    move v2, v7

    const/4 v7, 0x1

    move/from16 v16, v2

    move-object/from16 v2, v22

    invoke-interface/range {v2 .. v7}, Lsw;->e(FFFFI)V

    move-object v3, v2

    goto :goto_6

    :cond_a
    move/from16 v16, v7

    move-object/from16 v3, v22

    instance-of v4, v2, Lu53;

    if-eqz v4, :cond_c

    iget-object v4, v0, Lad1;->m:Lu8;

    if-eqz v4, :cond_b

    iget-object v5, v4, Lu8;->a:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    goto :goto_5

    :cond_b
    invoke-static {}, Lw8;->a()Lu8;

    move-result-object v4

    iput-object v4, v0, Lad1;->m:Lu8;

    :goto_5
    check-cast v2, Lu53;

    iget-object v2, v2, Lu53;->g:Lns3;

    invoke-static {v4, v2}, Lu8;->b(Lu8;Lns3;)V

    invoke-interface {v3, v4}, Lsw;->o(Lu8;)V

    goto :goto_6

    :cond_c
    instance-of v4, v2, Ls53;

    if-eqz v4, :cond_d

    check-cast v2, Ls53;

    iget-object v2, v2, Ls53;->g:Lu8;

    invoke-interface {v3, v2}, Lsw;->o(Lu8;)V

    goto :goto_6

    :cond_d
    invoke-static {}, Lay1;->b()V

    return-void

    :cond_e
    move/from16 v16, v7

    move-object/from16 v3, v22

    :goto_6
    if-eqz v1, :cond_14

    iget-object v1, v1, Lad1;->r:Lbz;

    iget-boolean v2, v1, Lbz;->a:Z

    if-nez v2, :cond_f

    const-string v2, "Only add dependencies during a tracking"

    invoke-static {v2}, Lbs1;->a(Ljava/lang/String;)V

    :cond_f
    iget-object v2, v1, Lbz;->d:Ljava/lang/Object;

    check-cast v2, Lxm2;

    const/4 v4, 0x0

    if-eqz v2, :cond_10

    invoke-virtual {v2, v0}, Lxm2;->a(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    iget-object v2, v1, Lbz;->b:Ljava/lang/Object;

    check-cast v2, Lad1;

    if-eqz v2, :cond_11

    sget v2, Lfv3;->a:I

    new-instance v2, Lxm2;

    invoke-direct {v2}, Lxm2;-><init>()V

    iget-object v5, v1, Lbz;->b:Ljava/lang/Object;

    check-cast v5, Lad1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Lxm2;->a(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Lxm2;->a(Ljava/lang/Object;)Z

    iput-object v2, v1, Lbz;->d:Ljava/lang/Object;

    iput-object v4, v1, Lbz;->b:Ljava/lang/Object;

    goto :goto_7

    :cond_11
    iput-object v0, v1, Lbz;->b:Ljava/lang/Object;

    :goto_7
    iget-object v2, v1, Lbz;->e:Ljava/lang/Object;

    check-cast v2, Lxm2;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v0}, Lxm2;->k(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    goto :goto_8

    :cond_12
    iget-object v2, v1, Lbz;->c:Ljava/lang/Object;

    check-cast v2, Lad1;

    if-eq v2, v0, :cond_13

    move/from16 v5, v16

    goto :goto_8

    :cond_13
    iput-object v4, v1, Lbz;->c:Ljava/lang/Object;

    move v5, v13

    :goto_8
    if-eqz v5, :cond_14

    iget v1, v0, Lad1;->q:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lad1;->q:I

    :cond_14
    iget-object v1, v11, Lh6;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v0, Lad1;->o:Luw;

    if-nez v1, :cond_15

    new-instance v1, Luw;

    invoke-direct {v1}, Luw;-><init>()V

    iput-object v1, v0, Lad1;->o:Luw;

    :cond_15
    iget-object v2, v1, Luw;->o:Lnq4;

    iget-object v4, v0, Lad1;->b:Lpj0;

    iget-object v5, v0, Lad1;->c:Lm02;

    iget-wide v6, v0, Lad1;->u:J

    invoke-static {v6, v7}, Lju1;->G(J)J

    move-result-wide v6

    invoke-virtual {v2}, Lnq4;->r()Lpj0;

    move-result-object v8

    invoke-virtual {v2}, Lnq4;->u()Lm02;

    move-result-object v11

    invoke-virtual {v2}, Lnq4;->q()Lsw;

    move-result-object v13

    move/from16 p0, v14

    move/from16 v16, v15

    invoke-virtual {v2}, Lnq4;->v()J

    move-result-wide v14

    move-object/from16 v17, v12

    iget-object v12, v2, Lnq4;->p:Ljava/lang/Object;

    check-cast v12, Lad1;

    invoke-virtual {v2, v4}, Lnq4;->F(Lpj0;)V

    invoke-virtual {v2, v5}, Lnq4;->G(Lm02;)V

    invoke-virtual {v2, v3}, Lnq4;->E(Lsw;)V

    invoke-virtual {v2, v6, v7}, Lnq4;->H(J)V

    iput-object v0, v2, Lnq4;->p:Ljava/lang/Object;

    invoke-interface {v3}, Lsw;->i()V

    :try_start_1
    invoke-virtual {v0, v1}, Lad1;->c(Lap0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v3}, Lsw;->g()V

    invoke-virtual {v2, v8}, Lnq4;->F(Lpj0;)V

    invoke-virtual {v2, v11}, Lnq4;->G(Lm02;)V

    invoke-virtual {v2, v13}, Lnq4;->E(Lsw;)V

    invoke-virtual {v2, v14, v15}, Lnq4;->H(J)V

    iput-object v12, v2, Lnq4;->p:Ljava/lang/Object;

    goto :goto_9

    :catchall_1
    move-exception v0

    invoke-interface {v3}, Lsw;->g()V

    invoke-virtual {v2, v8}, Lnq4;->F(Lpj0;)V

    invoke-virtual {v2, v11}, Lnq4;->G(Lm02;)V

    invoke-virtual {v2, v13}, Lnq4;->E(Lsw;)V

    invoke-virtual {v2, v14, v15}, Lnq4;->H(J)V

    iput-object v12, v2, Lnq4;->p:Ljava/lang/Object;

    throw v0

    :cond_16
    move-object/from16 v17, v12

    move/from16 p0, v14

    move/from16 v16, v15

    iget-object v1, v11, Lh6;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    :goto_9
    if-eqz v16, :cond_17

    invoke-interface {v3}, Lsw;->g()V

    :cond_17
    if-eqz p0, :cond_18

    invoke-interface {v3}, Lsw;->j()V

    :cond_18
    if-nez v18, :cond_19

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Canvas;->restore()V

    :cond_19
    iput-wide v9, v0, Lad1;->h:J

    return-void
.end method

.method public static final o(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final p(Lda4;Ljava/lang/String;)V
    .locals 2

    const-string v0, "Trailing comma before the end of JSON "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lda4;->a:I

    add-int/lit8 v0, v0, -0x1

    const-string v1, "Trailing commas are non-complaint JSON and not allowed by default. Use \'allowTrailingCommas = true\' in \'Json {}\' builder to support them."

    invoke-virtual {p0, v0, p1, v1}, Lda4;->k(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static q(Landroid/widget/EditText;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final r(Ljava/util/ArrayList;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final s(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0xc8

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    const-string v1, "....."

    if-ne p1, v0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x3c

    if-gtz p1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p0, p1, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v0, p1, -0x1e

    add-int/lit8 p1, p1, 0x1e

    const-string v2, ""

    if-gtz v0, :cond_3

    move-object v3, v2

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lt p1, v4, :cond_4

    move-object v1, v2

    :cond_4
    invoke-static {v3}, Lqb0;->w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-gez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le p1, v3, :cond_6

    move p1, v3

    :cond_6
    invoke-interface {p0, v0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Lh54;Lwh;I)V
    .locals 2

    :goto_0
    iget v0, p0, Lh54;->v:I

    if-le p2, v0, :cond_0

    iget v1, p0, Lh54;->u:I

    if-lt p2, v1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lh54;->K()V

    iget v0, p0, Lh54;->v:I

    invoke-virtual {p0, v0}, Lh54;->x(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lwh;->k()V

    :cond_3
    invoke-virtual {p0}, Lh54;->j()V

    goto :goto_0
.end method

.method public static final v(Lwm2;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, v0, Lxm2;

    if-eqz v2, :cond_2

    check-cast v0, Lxm2;

    invoke-virtual {v0, p2}, Lxm2;->k(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lxm2;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lwm2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return p2

    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lwm2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public static final w(Lwm2;Ljava/lang/Object;)V
    .locals 13

    iget-object v0, p0, Lwm2;->a:[J

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_5

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, v0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_4

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_3

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_2

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    iget-object v10, p0, Lwm2;->b:[Ljava/lang/Object;

    aget-object v10, v10, v9

    iget-object v10, p0, Lwm2;->c:[Ljava/lang/Object;

    aget-object v10, v10, v9

    instance-of v11, v10, Lxm2;

    if-eqz v11, :cond_0

    check-cast v10, Lxm2;

    invoke-virtual {v10, p1}, Lxm2;->k(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lxm2;->g()Z

    move-result v10

    goto :goto_2

    :cond_0
    if-ne v10, p1, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    move v10, v2

    :goto_2
    if-eqz v10, :cond_2

    invoke-virtual {p0, v9}, Lwm2;->l(I)Ljava/lang/Object;

    :cond_2
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-ne v6, v7, :cond_5

    :cond_4
    if-eq v3, v1, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static x(Landroid/view/ViewGroup;F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Lyd2;

    if-eqz v0, :cond_0

    check-cast p0, Lyd2;

    invoke-virtual {p0, p1}, Lyd2;->s(F)V

    :cond_0
    return-void
.end method

.method public static y(Landroid/view/View;Lyd2;)V
    .locals 2

    iget-object v0, p1, Lyd2;->o:Lwd2;

    iget-object v0, v0, Lwd2;->b:Lur0;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lur0;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getElevation()F

    move-result v1

    add-float/2addr v0, v1

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lyd2;->o:Lwd2;

    iget v1, p0, Lwd2;->m:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_1

    iput v0, p0, Lwd2;->m:F

    invoke-virtual {p1}, Lyd2;->E()V

    :cond_1
    return-void
.end method

.method public static z(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lyd2;

    if-eqz v1, :cond_0

    check-cast v0, Lyd2;

    invoke-static {p0, v0}, Lga5;->y(Landroid/view/View;Lyd2;)V

    :cond_0
    return-void
.end method
