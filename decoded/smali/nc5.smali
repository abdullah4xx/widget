.class public abstract Lnc5;
.super Ljava/lang/Object;


# static fields
.field public static a:Lpp5;

.field public static final b:Lbq;

.field public static final c:[Ljava/lang/StackTraceElement;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 58

    new-instance v0, Lbq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnc5;->b:Lbq;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Lnc5;->c:[Ljava/lang/StackTraceElement;

    const-string v56, "session_number"

    const-string v57, "session_id"

    const-string v1, "ga_conversion"

    const-string v2, "engagement_time_msec"

    const-string v3, "exposure_time"

    const-string v4, "ad_event_id"

    const-string v5, "ad_unit_id"

    const-string v6, "ga_error"

    const-string v7, "ga_error_value"

    const-string v8, "ga_error_length"

    const-string v9, "ga_event_origin"

    const-string v10, "ga_screen"

    const-string v11, "ga_screen_class"

    const-string v12, "ga_screen_id"

    const-string v13, "ga_previous_screen"

    const-string v14, "ga_previous_class"

    const-string v15, "ga_previous_id"

    const-string v16, "manual_tracking"

    const-string v17, "message_device_time"

    const-string v18, "message_id"

    const-string v19, "message_name"

    const-string v20, "message_time"

    const-string v21, "message_tracking_id"

    const-string v22, "message_type"

    const-string v23, "previous_app_version"

    const/16 v24, 0x0

    sget-object v24, Lcom/appslab/darkglass/widgets/XxEW/DtJhfwfD;->UmkM:Ljava/lang/String;

    const-string v25, "topic"

    const-string v26, "update_with_analytics"

    const-string v27, "previous_first_open_count"

    const-string v28, "system_app"

    const-string v29, "system_app_update"

    const-string v30, "previous_install_count"

    const-string v31, "ga_event_id"

    const-string v32, "ga_extra_params_ct"

    const-string v33, "ga_group_name"

    const-string v34, "ga_list_length"

    const-string v35, "ga_index"

    const-string v36, "ga_event_name"

    const-string v37, "campaign_info_source"

    const-string v38, "cached_campaign"

    const-string v39, "deferred_analytics_collection"

    const-string v40, "ga_session_number"

    const-string v41, "ga_session_id"

    const-string v42, "campaign_extra_referrer"

    const-string v43, "app_in_background"

    const-string v44, "firebase_feature_rollouts"

    const-string v45, "firebase_conversion"

    const-string v46, "firebase_error"

    const-string v47, "firebase_error_value"

    const-string v48, "firebase_error_length"

    const-string v49, "firebase_event_origin"

    const-string v50, "firebase_screen"

    const-string v51, "firebase_screen_class"

    const-string v52, "firebase_screen_id"

    const-string v53, "firebase_previous_screen"

    const-string v54, "firebase_previous_class"

    const/16 v55, 0x0

    sget-object v55, Lcom/android/billingclient/api/hFN/HlggTPRTvgeWV;->XmJTx:Ljava/lang/String;

    filled-new-array/range {v1 .. v57}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnc5;->d:[Ljava/lang/String;

    const-string v56, "_sno"

    const-string v57, "_sid"

    const-string v1, "_c"

    const-string v2, "_et"

    const-string v3, "_xt"

    const-string v4, "_aeid"

    const-string v5, "_ai"

    const-string v6, "_err"

    const-string v7, "_ev"

    const-string v8, "_el"

    const-string v9, "_o"

    const-string v10, "_sn"

    const-string v11, "_sc"

    const-string v12, "_si"

    const-string v13, "_pn"

    const-string v14, "_pc"

    const-string v15, "_pi"

    const-string v16, "_mst"

    const-string v17, "_ndt"

    const-string v18, "_nmid"

    const-string v19, "_nmn"

    const-string v20, "_nmt"

    const-string v21, "_nmtid"

    const-string v22, "_nmc"

    const-string v23, "_pv"

    const/16 v24, 0x0

    sget-object v24, Lcom/appslab/darkglass/widgets/componants/photos_res/fS/eeoeypYotdbU;->TLNOWNhnoHjyP:Ljava/lang/String;

    const-string v25, "_nt"

    const-string v26, "_uwa"

    const-string v27, "_pfo"

    const-string v28, "_sys"

    const-string v29, "_sysu"

    const-string v30, "_pin"

    const-string v31, "_eid"

    const-string v32, "_epc"

    const-string v33, "_gn"

    const-string v34, "_ll"

    const-string v35, "_i"

    const-string v36, "_en"

    const-string v37, "_cis"

    const-string v38, "_cc"

    const-string v39, "_dac"

    const-string v40, "_sno"

    const-string v41, "_sid"

    const-string v42, "_cer"

    const-string v43, "_aib"

    const-string v44, "_ffr"

    const-string v45, "_c"

    const-string v46, "_err"

    const-string v47, "_ev"

    const-string v48, "_el"

    const-string v49, "_o"

    const-string v50, "_sn"

    const-string v51, "_sc"

    const-string v52, "_si"

    const-string v53, "_pn"

    const-string v54, "_pc"

    const-string v55, "_pi"

    filled-new-array/range {v1 .. v57}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnc5;->e:[Ljava/lang/String;

    const-string v0, "items"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnc5;->f:[Ljava/lang/String;

    const-string v32, "checkout_option"

    const-string v33, "item_location_id"

    const-string v1, "affiliation"

    const-string v2, "coupon"

    const-string v3, "creative_name"

    const-string v4, "creative_slot"

    const-string v5, "currency"

    const-string v6, "discount"

    const-string v7, "index"

    const-string v8, "item_id"

    const-string v9, "item_brand"

    const-string v10, "item_category"

    const-string v11, "item_category2"

    const/4 v12, 0x0

    sget-object v12, Lcom/yalantis/ucrop/view/widget/rgVo/lTpFSgQ;->crpsyZZCFoisanF:Ljava/lang/String;

    const-string v13, "item_category4"

    const-string v14, "item_category5"

    const-string v15, "item_list_name"

    const-string v16, "item_list_id"

    const-string v17, "item_name"

    const/16 v18, 0x0

    sget-object v18, Lgg/TqDyzUcUNeFpIe;->QWLbKbelUcRaT:Ljava/lang/String;

    const-string v19, "location_id"

    const-string v20, "payment_type"

    const-string v21, "price"

    const-string v22, "promotion_id"

    const-string v23, "promotion_name"

    const-string v24, "quantity"

    const-string v25, "shipping"

    const-string v26, "shipping_tier"

    const-string v27, "tax"

    const-string v28, "transaction_id"

    const-string v29, "value"

    const-string v30, "item_list"

    const-string v31, "checkout_step"

    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnc5;->g:[Ljava/lang/String;

    return-void
.end method

.method public static A(ILe80;Lp80;Z)V
    .locals 6

    iget v0, p2, Lp80;->d0:F

    iget-object v1, p2, Lp80;->I:Ly70;

    iget-object v2, v1, Ly70;->f:Ly70;

    invoke-virtual {v2}, Ly70;->d()I

    move-result v2

    iget-object v3, p2, Lp80;->K:Ly70;

    iget-object v4, v3, Ly70;->f:Ly70;

    invoke-virtual {v4}, Ly70;->d()I

    move-result v4

    invoke-virtual {v1}, Ly70;->e()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, Ly70;->e()I

    move-result v3

    sub-int v3, v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v2, v1

    move v4, v3

    :goto_0
    invoke-virtual {p2}, Lp80;->q()I

    move-result v1

    sub-int v3, v4, v2

    sub-int/2addr v3, v1

    if-le v2, v4, :cond_1

    sub-int v3, v2, v4

    sub-int/2addr v3, v1

    :cond_1
    if-lez v3, :cond_2

    int-to-float v3, v3

    mul-float/2addr v0, v3

    add-float/2addr v0, v5

    :goto_1
    float-to-int v0, v0

    goto :goto_2

    :cond_2
    int-to-float v3, v3

    mul-float/2addr v0, v3

    goto :goto_1

    :goto_2
    add-int/2addr v0, v2

    add-int v3, v0, v1

    if-le v2, v4, :cond_3

    sub-int v3, v0, v1

    :cond_3
    invoke-virtual {p2, v0, v3}, Lp80;->J(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1, p2, p3}, Lnc5;->m(ILe80;Lp80;Z)V

    return-void
.end method

.method public static B(ILp80;Le80;Lp80;Z)V
    .locals 7

    iget v0, p3, Lp80;->d0:F

    iget-object v1, p3, Lp80;->I:Ly70;

    iget-object v2, v1, Ly70;->f:Ly70;

    invoke-virtual {v2}, Ly70;->d()I

    move-result v2

    invoke-virtual {v1}, Ly70;->e()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, p3, Lp80;->K:Ly70;

    iget-object v3, v2, Ly70;->f:Ly70;

    invoke-virtual {v3}, Ly70;->d()I

    move-result v3

    invoke-virtual {v2}, Ly70;->e()I

    move-result v2

    sub-int/2addr v3, v2

    if-lt v3, v1, :cond_4

    invoke-virtual {p3}, Lp80;->q()I

    move-result v2

    iget v4, p3, Lp80;->g0:I

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_3

    iget v4, p3, Lp80;->r:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    instance-of v2, p1, Lq80;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lp80;->q()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lp80;->T:Lp80;

    invoke-virtual {p1}, Lp80;->q()I

    move-result p1

    :goto_0
    iget v2, p3, Lp80;->d0:F

    mul-float/2addr v2, v6

    int-to-float p1, p1

    mul-float/2addr v2, p1

    float-to-int v2, v2

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    sub-int v2, v3, v1

    :cond_2
    :goto_1
    iget p1, p3, Lp80;->u:I

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p1, p3, Lp80;->v:I

    if-lez p1, :cond_3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_3
    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    int-to-float p1, v3

    mul-float/2addr v0, p1

    add-float/2addr v0, v6

    float-to-int p1, v0

    add-int/2addr v1, p1

    add-int/2addr v2, v1

    invoke-virtual {p3, v1, v2}, Lp80;->J(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p2, p3, p4}, Lnc5;->m(ILe80;Lp80;Z)V

    :cond_4
    return-void
.end method

.method public static C(ILe80;Lp80;)V
    .locals 6

    iget v0, p2, Lp80;->e0:F

    iget-object v1, p2, Lp80;->J:Ly70;

    iget-object v2, v1, Ly70;->f:Ly70;

    invoke-virtual {v2}, Ly70;->d()I

    move-result v2

    iget-object v3, p2, Lp80;->L:Ly70;

    iget-object v4, v3, Ly70;->f:Ly70;

    invoke-virtual {v4}, Ly70;->d()I

    move-result v4

    invoke-virtual {v1}, Ly70;->e()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, Ly70;->e()I

    move-result v3

    sub-int v3, v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v2, v1

    move v4, v3

    :goto_0
    invoke-virtual {p2}, Lp80;->k()I

    move-result v1

    sub-int v3, v4, v2

    sub-int/2addr v3, v1

    if-le v2, v4, :cond_1

    sub-int v3, v2, v4

    sub-int/2addr v3, v1

    :cond_1
    if-lez v3, :cond_2

    int-to-float v3, v3

    mul-float/2addr v0, v3

    add-float/2addr v0, v5

    :goto_1
    float-to-int v0, v0

    goto :goto_2

    :cond_2
    int-to-float v3, v3

    mul-float/2addr v0, v3

    goto :goto_1

    :goto_2
    add-int v3, v2, v0

    add-int v5, v3, v1

    if-le v2, v4, :cond_3

    sub-int v3, v2, v0

    sub-int v5, v3, v1

    :cond_3
    invoke-virtual {p2, v3, v5}, Lp80;->K(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1, p2}, Lnc5;->I(ILe80;Lp80;)V

    return-void
.end method

.method public static D(ILp80;Le80;Lp80;)V
    .locals 7

    iget v0, p3, Lp80;->e0:F

    iget-object v1, p3, Lp80;->J:Ly70;

    iget-object v2, v1, Ly70;->f:Ly70;

    invoke-virtual {v2}, Ly70;->d()I

    move-result v2

    invoke-virtual {v1}, Ly70;->e()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, p3, Lp80;->L:Ly70;

    iget-object v3, v2, Ly70;->f:Ly70;

    invoke-virtual {v3}, Ly70;->d()I

    move-result v3

    invoke-virtual {v2}, Ly70;->e()I

    move-result v2

    sub-int/2addr v3, v2

    if-lt v3, v1, :cond_4

    invoke-virtual {p3}, Lp80;->k()I

    move-result v2

    iget v4, p3, Lp80;->g0:I

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_3

    iget v4, p3, Lp80;->s:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    instance-of v2, p1, Lq80;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lp80;->k()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lp80;->T:Lp80;

    invoke-virtual {p1}, Lp80;->k()I

    move-result p1

    :goto_0
    mul-float v2, v0, v6

    int-to-float p1, p1

    mul-float/2addr v2, p1

    float-to-int v2, v2

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    sub-int v2, v3, v1

    :cond_2
    :goto_1
    iget p1, p3, Lp80;->x:I

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p1, p3, Lp80;->y:I

    if-lez p1, :cond_3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_3
    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    int-to-float p1, v3

    mul-float/2addr v0, p1

    add-float/2addr v0, v6

    float-to-int p1, v0

    add-int/2addr v1, p1

    add-int/2addr v2, v1

    invoke-virtual {p3, v1, v2}, Lp80;->K(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p2, p3}, Lnc5;->I(ILe80;Lp80;)V

    :cond_4
    return-void
.end method

.method public static final E(ILn9;Lw31;Lvk3;)Ljava/lang/Boolean;
    .locals 7

    invoke-virtual {p2}, Lw31;->u0()Lu31;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_d

    if-ne v0, v2, :cond_2

    invoke-virtual {p2}, Lw31;->r0()Ln31;

    move-result-object v0

    iget-boolean v0, v0, Ln31;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Ln9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_0
    if-nez p3, :cond_1

    invoke-static {p2, p0, p1}, Lnc5;->i(Lw31;ILd81;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lnc5;->w(ILn9;Lw31;Lvk3;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lay1;->b()V

    return-object v1

    :cond_3
    invoke-static {p2}, Lbb1;->l(Lw31;)Lw31;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lw31;->u0()Lu31;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_a

    if-eq v6, v4, :cond_5

    if-eq v6, v3, :cond_a

    if-eq v6, v2, :cond_4

    invoke-static {}, Lay1;->b()V

    return-object v1

    :cond_4
    invoke-static {v5}, Lc;->i(Ljava/lang/String;)V

    return-object v1

    :cond_5
    invoke-static {p0, p1, v0, p3}, Lnc5;->E(ILn9;Lw31;Lvk3;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    return-object v2

    :cond_6
    if-nez p3, :cond_9

    invoke-virtual {v0}, Lw31;->u0()Lu31;

    move-result-object p3

    sget-object v2, Lu31;->o:Lu31;

    if-ne p3, v2, :cond_8

    invoke-static {v0}, Lbb1;->h(Lw31;)Lw31;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-static {p3}, Lbb1;->k(Lw31;)Lvk3;

    move-result-object p3

    goto :goto_0

    :cond_7
    invoke-static {v5}, Lc;->i(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "Searching for active node in inactive hierarchy"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v1

    :cond_9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lnc5;->k(ILn9;Lw31;Lvk3;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a
    if-nez p3, :cond_b

    invoke-static {v0}, Lbb1;->k(Lw31;)Lvk3;

    move-result-object p3

    :cond_b
    invoke-static {p0, p1, p2, p3}, Lnc5;->k(ILn9;Lw31;Lvk3;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {v5}, Lc;->i(Ljava/lang/String;)V

    return-object v1

    :cond_d
    invoke-static {p2, p0, p1}, Lnc5;->i(Lw31;ILd81;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static F(IIII)Z
    .locals 4

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p2, v2, :cond_1

    if-eq p2, v1, :cond_1

    if-ne p2, v0, :cond_0

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move p0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v2

    :goto_1
    if-eq p3, v2, :cond_3

    if-eq p3, v1, :cond_3

    if-ne p3, v0, :cond_2

    if-eq p1, v1, :cond_2

    goto :goto_2

    :cond_2
    move p1, v3

    goto :goto_3

    :cond_3
    :goto_2
    move p1, v2

    :goto_3
    if-nez p0, :cond_5

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    return v3

    :cond_5
    :goto_4
    return v2
.end method

.method public static G(I)I
    .locals 1

    and-int/lit8 v0, p0, -0x80

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    and-int/lit16 v0, p0, -0x4000

    if-nez v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/high16 v0, -0x200000

    and-int/2addr v0, p0

    if-nez v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/high16 v0, -0x10000000

    and-int/2addr p0, v0

    if-nez p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x5

    return p0
.end method

.method public static H(J)I
    .locals 4

    const-wide/16 v0, -0x80

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-wide/16 v0, -0x4000

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const-wide/32 v0, -0x200000

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const-wide/32 v0, -0x10000000

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const-wide v0, -0x800000000L

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_4

    const/4 p0, 0x5

    return p0

    :cond_4
    const-wide v0, -0x40000000000L

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_5

    const/4 p0, 0x6

    return p0

    :cond_5
    const-wide/high16 v0, -0x2000000000000L

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_6

    const/4 p0, 0x7

    return p0

    :cond_6
    const-wide/high16 v0, -0x100000000000000L

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_7

    const/16 p0, 0x8

    return p0

    :cond_7
    const-wide/high16 v0, -0x8000000000000000L

    and-long/2addr p0, v0

    cmp-long p0, p0, v2

    if-nez p0, :cond_8

    const/16 p0, 0x9

    return p0

    :cond_8
    const/16 p0, 0xa

    return p0
.end method

.method public static I(ILe80;Lp80;)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-boolean v2, v1, Lp80;->n:Z

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    instance-of v2, v1, Lq80;

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lp80;->z()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lnc5;->c(Lp80;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lbq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v2}, Lq80;->V(Lp80;Le80;Lbq;)V

    :cond_1
    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lp80;->i(I)Ly70;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Lp80;->i(I)Ly70;

    move-result-object v4

    invoke-virtual {v3}, Ly70;->d()I

    move-result v5

    invoke-virtual {v4}, Ly70;->d()I

    move-result v6

    iget-object v7, v3, Ly70;->a:Ljava/util/HashSet;

    const/16 v9, 0x8

    if-eqz v7, :cond_d

    iget-boolean v3, v3, Ly70;->c:Z

    if-eqz v3, :cond_d

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly70;

    iget-object v12, v7, Ly70;->d:Lp80;

    add-int/lit8 v13, p0, 0x1

    invoke-static {v12}, Lnc5;->c(Lp80;)Z

    move-result v14

    iget-object v15, v12, Lp80;->J:Ly70;

    const/16 v16, 0x0

    iget-object v8, v12, Lp80;->L:Ly70;

    invoke-virtual {v12}, Lp80;->z()Z

    move-result v17

    if-eqz v17, :cond_3

    if-eqz v14, :cond_3

    new-instance v10, Lbq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v0, v10}, Lq80;->V(Lp80;Le80;Lbq;)V

    :cond_3
    if-ne v7, v15, :cond_4

    iget-object v10, v8, Ly70;->f:Ly70;

    if-eqz v10, :cond_4

    iget-boolean v10, v10, Ly70;->c:Z

    if-nez v10, :cond_5

    :cond_4
    if-ne v7, v8, :cond_6

    iget-object v10, v15, Ly70;->f:Ly70;

    if-eqz v10, :cond_6

    iget-boolean v10, v10, Ly70;->c:Z

    if-eqz v10, :cond_6

    :cond_5
    const/4 v10, 0x1

    :goto_1
    const/16 v18, 0x1

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    goto :goto_1

    :goto_2
    iget-object v11, v12, Lp80;->p0:[I

    aget v11, v11, v18

    if-ne v11, v2, :cond_9

    if-eqz v14, :cond_7

    goto :goto_3

    :cond_7
    if-ne v11, v2, :cond_2

    iget v7, v12, Lp80;->y:I

    if-ltz v7, :cond_2

    iget v7, v12, Lp80;->x:I

    if-ltz v7, :cond_2

    iget v7, v12, Lp80;->g0:I

    if-eq v7, v9, :cond_8

    iget v7, v12, Lp80;->s:I

    if-nez v7, :cond_2

    iget v7, v12, Lp80;->W:F

    cmpl-float v7, v7, v16

    if-nez v7, :cond_2

    :cond_8
    invoke-virtual {v12}, Lp80;->y()Z

    move-result v7

    if-nez v7, :cond_2

    iget-boolean v7, v12, Lp80;->F:Z

    if-nez v7, :cond_2

    if-eqz v10, :cond_2

    invoke-virtual {v12}, Lp80;->y()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v13, v1, v0, v12}, Lnc5;->D(ILp80;Le80;Lp80;)V

    goto :goto_0

    :cond_9
    :goto_3
    invoke-virtual {v12}, Lp80;->z()Z

    move-result v11

    if-eqz v11, :cond_a

    goto/16 :goto_0

    :cond_a
    if-ne v7, v15, :cond_b

    iget-object v11, v8, Ly70;->f:Ly70;

    if-nez v11, :cond_b

    invoke-virtual {v15}, Ly70;->e()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v12}, Lp80;->k()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v12, v7, v8}, Lp80;->K(II)V

    invoke-static {v13, v0, v12}, Lnc5;->I(ILe80;Lp80;)V

    goto/16 :goto_0

    :cond_b
    if-ne v7, v8, :cond_c

    iget-object v7, v15, Ly70;->f:Ly70;

    if-nez v7, :cond_c

    invoke-virtual {v8}, Ly70;->e()I

    move-result v7

    sub-int v7, v5, v7

    invoke-virtual {v12}, Lp80;->k()I

    move-result v8

    sub-int v8, v7, v8

    invoke-virtual {v12, v8, v7}, Lp80;->K(II)V

    invoke-static {v13, v0, v12}, Lnc5;->I(ILe80;Lp80;)V

    goto/16 :goto_0

    :cond_c
    if-eqz v10, :cond_2

    invoke-virtual {v12}, Lp80;->y()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v13, v0, v12}, Lnc5;->C(ILe80;Lp80;)V

    goto/16 :goto_0

    :cond_d
    const/16 v16, 0x0

    const/16 v18, 0x1

    instance-of v3, v1, Lpd1;

    if-eqz v3, :cond_e

    :goto_4
    return-void

    :cond_e
    iget-object v3, v4, Ly70;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_1a

    iget-boolean v4, v4, Ly70;->c:Z

    if-eqz v4, :cond_1a

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly70;

    iget-object v5, v4, Ly70;->d:Lp80;

    add-int/lit8 v7, p0, 0x1

    invoke-static {v5}, Lnc5;->c(Lp80;)Z

    move-result v8

    iget-object v10, v5, Lp80;->J:Ly70;

    iget-object v11, v5, Lp80;->L:Ly70;

    invoke-virtual {v5}, Lp80;->z()Z

    move-result v12

    if-eqz v12, :cond_10

    if-eqz v8, :cond_10

    new-instance v12, Lbq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v0, v12}, Lq80;->V(Lp80;Le80;Lbq;)V

    :cond_10
    if-ne v4, v10, :cond_11

    iget-object v12, v11, Ly70;->f:Ly70;

    if-eqz v12, :cond_11

    iget-boolean v12, v12, Ly70;->c:Z

    if-nez v12, :cond_12

    :cond_11
    if-ne v4, v11, :cond_13

    iget-object v12, v10, Ly70;->f:Ly70;

    if-eqz v12, :cond_13

    iget-boolean v12, v12, Ly70;->c:Z

    if-eqz v12, :cond_13

    :cond_12
    move/from16 v12, v18

    goto :goto_6

    :cond_13
    const/4 v12, 0x0

    :goto_6
    iget-object v13, v5, Lp80;->p0:[I

    aget v13, v13, v18

    if-ne v13, v2, :cond_16

    if-eqz v8, :cond_14

    goto :goto_7

    :cond_14
    if-ne v13, v2, :cond_f

    iget v4, v5, Lp80;->y:I

    if-ltz v4, :cond_f

    iget v4, v5, Lp80;->x:I

    if-ltz v4, :cond_f

    iget v4, v5, Lp80;->g0:I

    if-eq v4, v9, :cond_15

    iget v4, v5, Lp80;->s:I

    if-nez v4, :cond_f

    iget v4, v5, Lp80;->W:F

    cmpl-float v4, v4, v16

    if-nez v4, :cond_f

    :cond_15
    invoke-virtual {v5}, Lp80;->y()Z

    move-result v4

    if-nez v4, :cond_f

    iget-boolean v4, v5, Lp80;->F:Z

    if-nez v4, :cond_f

    if-eqz v12, :cond_f

    invoke-virtual {v5}, Lp80;->y()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v7, v1, v0, v5}, Lnc5;->D(ILp80;Le80;Lp80;)V

    goto :goto_5

    :cond_16
    :goto_7
    invoke-virtual {v5}, Lp80;->z()Z

    move-result v8

    if-eqz v8, :cond_17

    goto :goto_5

    :cond_17
    if-ne v4, v10, :cond_18

    iget-object v8, v11, Ly70;->f:Ly70;

    if-nez v8, :cond_18

    invoke-virtual {v10}, Ly70;->e()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v5}, Lp80;->k()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v5, v4, v8}, Lp80;->K(II)V

    invoke-static {v7, v0, v5}, Lnc5;->I(ILe80;Lp80;)V

    goto/16 :goto_5

    :cond_18
    if-ne v4, v11, :cond_19

    iget-object v4, v10, Ly70;->f:Ly70;

    if-nez v4, :cond_19

    invoke-virtual {v11}, Ly70;->e()I

    move-result v4

    sub-int v4, v6, v4

    invoke-virtual {v5}, Lp80;->k()I

    move-result v8

    sub-int v8, v4, v8

    invoke-virtual {v5, v8, v4}, Lp80;->K(II)V

    invoke-static {v7, v0, v5}, Lnc5;->I(ILe80;Lp80;)V

    goto/16 :goto_5

    :cond_19
    if-eqz v12, :cond_f

    invoke-virtual {v5}, Lp80;->y()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v7, v0, v5}, Lnc5;->C(ILe80;Lp80;)V

    goto/16 :goto_5

    :cond_1a
    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Lp80;->i(I)Ly70;

    move-result-object v3

    iget-object v4, v3, Ly70;->a:Ljava/util/HashSet;

    if-eqz v4, :cond_20

    iget-boolean v4, v3, Ly70;->c:Z

    if-eqz v4, :cond_20

    invoke-virtual {v3}, Ly70;->d()I

    move-result v4

    iget-object v3, v3, Ly70;->a:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly70;

    iget-object v6, v5, Ly70;->d:Lp80;

    add-int/lit8 v11, p0, 0x1

    invoke-static {v6}, Lnc5;->c(Lp80;)Z

    move-result v7

    iget-object v8, v6, Lp80;->M:Ly70;

    invoke-virtual {v6}, Lp80;->z()Z

    move-result v9

    if-eqz v9, :cond_1b

    if-eqz v7, :cond_1b

    new-instance v9, Lbq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v0, v9}, Lq80;->V(Lp80;Le80;Lbq;)V

    :cond_1b
    iget-object v9, v6, Lp80;->p0:[I

    aget v9, v9, v18

    if-ne v9, v2, :cond_1d

    if-eqz v7, :cond_1c

    goto :goto_9

    :cond_1c
    move/from16 v5, v18

    goto :goto_b

    :cond_1d
    :goto_9
    invoke-virtual {v6}, Lp80;->z()Z

    move-result v7

    if-eqz v7, :cond_1e

    goto :goto_8

    :cond_1e
    if-ne v5, v8, :cond_1c

    invoke-virtual {v5}, Ly70;->e()I

    move-result v5

    add-int/2addr v5, v4

    iget-boolean v7, v6, Lp80;->E:Z

    if-nez v7, :cond_1f

    move/from16 v5, v18

    goto :goto_a

    :cond_1f
    iget v7, v6, Lp80;->a0:I

    sub-int v7, v5, v7

    iget v9, v6, Lp80;->V:I

    add-int/2addr v9, v7

    iput v7, v6, Lp80;->Z:I

    iget-object v10, v6, Lp80;->J:Ly70;

    invoke-virtual {v10, v7}, Ly70;->l(I)V

    iget-object v7, v6, Lp80;->L:Ly70;

    invoke-virtual {v7, v9}, Ly70;->l(I)V

    invoke-virtual {v8, v5}, Ly70;->l(I)V

    move/from16 v5, v18

    iput-boolean v5, v6, Lp80;->l:Z

    :goto_a
    invoke-static {v11, v0, v6}, Lnc5;->I(ILe80;Lp80;)V

    :goto_b
    move/from16 v18, v5

    goto :goto_8

    :cond_20
    move/from16 v5, v18

    iput-boolean v5, v1, Lp80;->n:Z

    return-void
.end method

.method public static final J(Lty3;ILxv3;)V
    .locals 9

    new-instance v0, Lfn2;

    const/16 v1, 0x10

    new-array v1, v1, [Lty3;

    invoke-direct {v0, v1}, Lfn2;-><init>([Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, Lty3;->i(ZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    iget v2, v0, Lfn2;->p:I

    invoke-virtual {v0, v2, p0}, Lfn2;->d(ILjava/util/List;)V

    :cond_0
    :goto_1
    iget p0, v0, Lfn2;->p:I

    if-eqz p0, :cond_7

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lfn2;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lty3;

    invoke-static {p0}, Lva1;->y(Lty3;)Z

    move-result v2

    iget-object v3, p0, Lty3;->d:Lpy3;

    iget-object v4, v3, Lpy3;->n:Lwm2;

    if-nez v2, :cond_0

    sget-object v2, Lwy3;->j:Lyy3;

    invoke-virtual {v4, v2}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lty3;->d()Lsq2;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lw10;->e(Ll02;Z)Lvk3;

    move-result-object v6

    invoke-static {v6}, Liu1;->w(Lvk3;)Ltt1;

    move-result-object v6

    iget v7, v6, Ltt1;->a:I

    iget v8, v6, Ltt1;->c:I

    if-ge v7, v8, :cond_0

    iget v7, v6, Ltt1;->b:I

    iget v8, v6, Ltt1;->d:I

    if-lt v7, v8, :cond_2

    goto :goto_1

    :cond_2
    sget-object v7, Loy3;->e:Lyy3;

    iget-object v3, v3, Lpy3;->n:Lwm2;

    invoke-virtual {v3, v7}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    if-nez v3, :cond_3

    move-object v3, v7

    :cond_3
    check-cast v3, Lr81;

    sget-object v8, Lwy3;->w:Lyy3;

    invoke-virtual {v4, v8}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v4

    :goto_2
    check-cast v7, Lvv3;

    if-eqz v3, :cond_5

    if-eqz v7, :cond_5

    iget-object v3, v7, Lvv3;->b:Lew3;

    invoke-virtual {v3}, Lew3;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    add-int/2addr v5, p1

    new-instance v3, Lyv3;

    invoke-direct {v3, p0, v5, v6, v2}, Lyv3;-><init>(Lty3;ILtt1;Lsq2;)V

    invoke-virtual {p2, v3}, Lxv3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v5, p2}, Lnc5;->J(Lty3;ILxv3;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1, v1}, Lty3;->i(ZZ)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_0

    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    invoke-static {p0}, Lqb0;->f(Ljava/lang/String;)Lw30;

    move-result-object p0

    throw p0

    :cond_7
    return-void
.end method

.method public static final K(Lub0;Ljava/lang/Object;Ljava/lang/Object;Lr81;Lya0;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, Lei4;->c(Lub0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, Lp74;

    invoke-direct {v0, p4, p0}, Lp74;-><init>(Lya0;Lub0;)V

    if-nez p3, :cond_0

    invoke-static {p3, p1, v0}, Lzr3;->v(Lr81;Ljava/lang/Object;Lya0;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, Lcp4;->i(ILjava/lang/Object;)V

    invoke-interface {p3, p1, v0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0, p2}, Lei4;->a(Lub0;Ljava/lang/Object;)V

    sget-object p0, Lec0;->n:Lec0;

    if-ne p1, p0, :cond_1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-object p1

    :goto_1
    invoke-static {p0, p2}, Lei4;->a(Lub0;Ljava/lang/Object;)V

    throw p1
.end method

.method public static L([BILsi5;)I
    .locals 3

    invoke-static {p0, p1, p2}, Lnc5;->Q([BILsi5;)I

    move-result p1

    iget v0, p2, Lsi5;->a:I

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    array-length v2, p0

    sub-int/2addr v2, p1

    if-gt v0, v2, :cond_1

    if-nez v0, :cond_0

    sget-object p0, Lzi5;->o:Lbj5;

    iput-object p0, p2, Lsi5;->c:Ljava/lang/Object;

    return p1

    :cond_0
    invoke-static {p0, p1, v0}, Lzi5;->k([BII)Lbj5;

    move-result-object p0

    iput-object p0, p2, Lsi5;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lc15;->c(Ljava/lang/String;)V

    return v1

    :cond_2
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lc15;->c(Ljava/lang/String;)V

    return v1
.end method

.method public static M([BI)I
    .locals 3

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v1, 0x8

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static N(Lpo5;I[BIILsm5;Lsi5;)I
    .locals 7

    invoke-interface {p0}, Lpo5;->b()Ljm5;

    move-result-object v0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lnc5;->V(Ljava/lang/Object;Lpo5;[BIILsi5;)I

    move-result p0

    invoke-interface {v1, v0}, Lpo5;->a(Ljava/lang/Object;)V

    iput-object v0, v5, Lsi5;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p0, v4, :cond_1

    move-object v6, v5

    move v5, v4

    invoke-static {v2, p0, v6}, Lnc5;->Q([BILsi5;)I

    move-result v4

    iget p2, v6, Lsi5;->a:I

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, v2

    move-object v2, v1

    invoke-interface {v2}, Lpo5;->b()Ljm5;

    move-result-object v1

    invoke-static/range {v1 .. v6}, Lnc5;->V(Ljava/lang/Object;Lpo5;[BIILsi5;)I

    move-result p0

    move-object p2, v1

    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move-object v5, v6

    invoke-interface {v1, p2}, Lpo5;->a(Ljava/lang/Object;)V

    iput-object p2, v5, Lsi5;->c:Ljava/lang/Object;

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return p0
.end method

.method public static O([BILsm5;Lsi5;)I
    .locals 4

    check-cast p2, Lmm5;

    invoke-static {p0, p1, p3}, Lnc5;->Q([BILsi5;)I

    move-result p1

    iget v0, p3, Lsi5;->a:I

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    array-length v2, p0

    sub-int/2addr v2, p1

    const-string v3, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v0, v2, :cond_2

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, Lnc5;->Q([BILsi5;)I

    move-result p1

    iget v2, p3, Lsi5;->a:I

    invoke-virtual {p2, v2}, Lmm5;->d(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    invoke-static {v3}, Lc15;->c(Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-static {v3}, Lc15;->c(Ljava/lang/String;)V

    return v1

    :cond_3
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lc15;->c(Ljava/lang/String;)V

    return v1
.end method

.method public static P(I[BIILdp5;Lsi5;)I
    .locals 10

    ushr-int/lit8 v0, p0, 0x3

    const/4 v1, 0x0

    const-string v2, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_b

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    if-eq v0, v3, :cond_9

    const/4 v4, 0x2

    if-eq v0, v4, :cond_5

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    const/4 p3, 0x5

    if-ne v0, p3, :cond_0

    invoke-static {p1, p2}, Lnc5;->M([BI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Ldp5;->c(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    invoke-static {v2}, Lc15;->c(Ljava/lang/String;)V

    return v1

    :cond_1
    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    invoke-static {}, Ldp5;->b()Ldp5;

    move-result-object v8

    iget v2, p5, Lsi5;->d:I

    add-int/2addr v2, v3

    iput v2, p5, Lsi5;->d:I

    invoke-static {v2}, Lnc5;->X(I)V

    move v2, v1

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-static {p1, p2, p5}, Lnc5;->Q([BILsi5;)I

    move-result v6

    iget v4, p5, Lsi5;->a:I

    if-ne v4, v0, :cond_3

    move v2, v4

    move p2, v6

    :cond_2
    move v7, p3

    move-object v9, p5

    goto :goto_1

    :cond_3
    move-object v5, p1

    move v7, p3

    move-object v9, p5

    invoke-static/range {v4 .. v9}, Lnc5;->P(I[BIILdp5;Lsi5;)I

    move-result p2

    move v2, v4

    goto :goto_0

    :goto_1
    iget p1, v9, Lsi5;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v9, Lsi5;->d:I

    if-gt p2, v7, :cond_4

    if-ne v2, v0, :cond_4

    invoke-virtual {p4, p0, v8}, Ldp5;->c(ILjava/lang/Object;)V

    return p2

    :cond_4
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, Lc15;->c(Ljava/lang/String;)V

    return v1

    :cond_5
    move-object v5, p1

    move-object v9, p5

    invoke-static {v5, p2, v9}, Lnc5;->Q([BILsi5;)I

    move-result p1

    iget p2, v9, Lsi5;->a:I

    if-ltz p2, :cond_8

    array-length p3, v5

    sub-int/2addr p3, p1

    if-gt p2, p3, :cond_7

    if-nez p2, :cond_6

    sget-object p3, Lzi5;->o:Lbj5;

    invoke-virtual {p4, p0, p3}, Ldp5;->c(ILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5, p1, p2}, Lzi5;->k([BII)Lbj5;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Ldp5;->c(ILjava/lang/Object;)V

    :goto_2
    add-int/2addr p1, p2

    return p1

    :cond_7
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lc15;->c(Ljava/lang/String;)V

    return v1

    :cond_8
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lc15;->c(Ljava/lang/String;)V

    return v1

    :cond_9
    move-object v5, p1

    invoke-static {v5, p2}, Lnc5;->W([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Ldp5;->c(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_a
    move-object v5, p1

    move-object v9, p5

    invoke-static {v5, p2, v9}, Lnc5;->T([BILsi5;)I

    move-result p1

    iget-wide p2, v9, Lsi5;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Ldp5;->c(ILjava/lang/Object;)V

    return p1

    :cond_b
    invoke-static {v2}, Lc15;->c(Ljava/lang/String;)V

    return v1
.end method

.method public static Q([BILsi5;)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    iput p1, p2, Lsi5;->a:I

    return v0

    :cond_0
    invoke-static {p1, p0, v0, p2}, Lnc5;->R(I[BILsi5;)I

    move-result p0

    return p0
.end method

.method public static R(I[BILsi5;)I
    .locals 2

    aget-byte v0, p1, p2

    add-int/lit8 v1, p2, 0x1

    and-int/lit8 p0, p0, 0x7f

    if-ltz v0, :cond_0

    shl-int/lit8 p1, v0, 0x7

    or-int/2addr p0, p1

    iput p0, p3, Lsi5;->a:I

    return v1

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x2

    aget-byte v1, p1, v1

    if-ltz v1, :cond_1

    shl-int/lit8 p1, v1, 0xe

    or-int/2addr p0, p1

    iput p0, p3, Lsi5;->a:I

    return v0

    :cond_1
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr p0, v1

    add-int/lit8 v1, p2, 0x3

    aget-byte v0, p1, v0

    if-ltz v0, :cond_2

    shl-int/lit8 p1, v0, 0x15

    or-int/2addr p0, p1

    iput p0, p3, Lsi5;->a:I

    return v1

    :cond_2
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x4

    aget-byte v0, p1, v1

    if-ltz v0, :cond_3

    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr p0, p1

    iput p0, p3, Lsi5;->a:I

    return p2

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_0
    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_4

    move p2, v0

    goto :goto_0

    :cond_4
    iput p0, p3, Lsi5;->a:I

    return v0
.end method

.method public static S(I[BIILsm5;Lsi5;)I
    .locals 2

    check-cast p4, Lmm5;

    invoke-static {p1, p2, p5}, Lnc5;->Q([BILsi5;)I

    move-result p2

    iget v0, p5, Lsi5;->a:I

    invoke-virtual {p4, v0}, Lmm5;->d(I)V

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, Lnc5;->Q([BILsi5;)I

    move-result v0

    iget v1, p5, Lsi5;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, p5}, Lnc5;->Q([BILsi5;)I

    move-result p2

    iget v0, p5, Lsi5;->a:I

    invoke-virtual {p4, v0}, Lmm5;->d(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static T([BILsi5;)I
    .locals 9

    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    add-int/lit8 v3, p1, 0x1

    if-ltz v2, :cond_0

    iput-wide v0, p2, Lsi5;->b:J

    return v3

    :cond_0
    add-int/lit8 p1, p1, 0x2

    aget-byte v2, p0, v3

    and-int/lit8 v3, v2, 0x7f

    const-wide/16 v4, 0x7f

    and-long/2addr v0, v4

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    move v3, v5

    :goto_0
    if-gez v2, :cond_1

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v0, v6

    move v8, v2

    move v2, p1

    move p1, v8

    goto :goto_0

    :cond_1
    iput-wide v0, p2, Lsi5;->b:J

    return p1
.end method

.method public static U(Ljava/lang/Object;Lpo5;[BIIILsi5;)I
    .locals 2

    check-cast p1, Lco5;

    iget v0, p6, Lsi5;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p6, Lsi5;->d:I

    invoke-static {v0}, Lnc5;->X(I)V

    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    invoke-virtual/range {p0 .. p6}, Lco5;->t(Ljava/lang/Object;[BIIILsi5;)I

    move-result p0

    iget p2, p6, Lsi5;->d:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p6, Lsi5;->d:I

    iput-object p1, p6, Lsi5;->c:Ljava/lang/Object;

    return p0
.end method

.method public static V(Ljava/lang/Object;Lpo5;[BIILsi5;)I
    .locals 6

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_0

    invoke-static {p3, p2, v0, p5}, Lnc5;->R(I[BILsi5;)I

    move-result v0

    iget p3, p5, Lsi5;->a:I

    :cond_0
    move v3, v0

    if-ltz p3, :cond_1

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_1

    iget p4, p5, Lsi5;->d:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p5, Lsi5;->d:I

    invoke-static {p4}, Lnc5;->X(I)V

    add-int v4, v3, p3

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lpo5;->e(Ljava/lang/Object;[BIILsi5;)V

    iget p0, v5, Lsi5;->d:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, Lsi5;->d:I

    iput-object v1, v5, Lsi5;->c:Ljava/lang/Object;

    return v4

    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lc15;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static W([BI)J
    .locals 18

    aget-byte v0, p0, p1

    int-to-long v0, v0

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, p0, v2

    int-to-long v2, v2

    add-int/lit8 v4, p1, 0x2

    aget-byte v4, p0, v4

    int-to-long v4, v4

    add-int/lit8 v6, p1, 0x3

    aget-byte v6, p0, v6

    int-to-long v6, v6

    add-int/lit8 v8, p1, 0x4

    aget-byte v8, p0, v8

    int-to-long v8, v8

    add-int/lit8 v10, p1, 0x5

    aget-byte v10, p0, v10

    int-to-long v10, v10

    add-int/lit8 v12, p1, 0x6

    aget-byte v12, p0, v12

    int-to-long v12, v12

    add-int/lit8 v14, p1, 0x7

    aget-byte v14, p0, v14

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    and-long v2, v2, v16

    and-long v4, v4, v16

    and-long v6, v6, v16

    and-long v8, v8, v16

    and-long v10, v10, v16

    and-long v12, v12, v16

    and-long v14, v14, v16

    and-long v0, v0, v16

    const/16 v16, 0x8

    shl-long v2, v2, v16

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long v2, v4, v2

    or-long/2addr v0, v2

    const/16 v2, 0x18

    shl-long v2, v6, v2

    or-long/2addr v0, v2

    const/16 v2, 0x20

    shl-long v2, v8, v2

    or-long/2addr v0, v2

    const/16 v2, 0x28

    shl-long v2, v10, v2

    or-long/2addr v0, v2

    const/16 v2, 0x30

    shl-long v2, v12, v2

    or-long/2addr v0, v2

    const/16 v2, 0x38

    shl-long v2, v14, v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static X(I)V
    .locals 1

    const/16 v0, 0x64

    if-ge p0, v0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/game/mev/KYaicJFpg;->lVkXt:Ljava/lang/String;

    invoke-static {p0}, Lc15;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Lvk3;Lvk3;Lvk3;I)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-static {v3, v2, v0}, Lnc5;->b(ILvk3;Lvk3;)Z

    move-result v4

    iget v5, v2, Lvk3;->b:F

    iget v6, v2, Lvk3;->d:F

    iget v7, v2, Lvk3;->a:F

    iget v2, v2, Lvk3;->c:F

    iget v8, v0, Lvk3;->d:F

    iget v9, v0, Lvk3;->b:F

    iget v10, v0, Lvk3;->c:F

    iget v11, v0, Lvk3;->a:F

    const/4 v12, 0x0

    if-nez v4, :cond_13

    invoke-static {v3, v1, v0}, Lnc5;->b(ILvk3;Lvk3;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v4, "This function should only be used for 2-D focus search"

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/16 p0, 0x1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_1

    cmpl-float v16, v11, v2

    if-ltz v16, :cond_11

    goto :goto_0

    :cond_1
    if-ne v3, v15, :cond_2

    cmpg-float v16, v10, v7

    if-gtz v16, :cond_11

    goto :goto_0

    :cond_2
    if-ne v3, v14, :cond_3

    cmpl-float v16, v9, v6

    if-ltz v16, :cond_11

    goto :goto_0

    :cond_3
    if-ne v3, v13, :cond_12

    cmpg-float v16, v8, v5

    if-gtz v16, :cond_11

    :goto_0
    if-ne v3, v0, :cond_4

    goto :goto_1

    :cond_4
    if-ne v3, v15, :cond_5

    :goto_1
    return p0

    :cond_5
    if-ne v3, v0, :cond_6

    iget v1, v1, Lvk3;->c:F

    sub-float v1, v11, v1

    goto :goto_2

    :cond_6
    if-ne v3, v15, :cond_7

    iget v1, v1, Lvk3;->a:F

    sub-float/2addr v1, v10

    goto :goto_2

    :cond_7
    if-ne v3, v14, :cond_8

    iget v1, v1, Lvk3;->d:F

    sub-float v1, v9, v1

    goto :goto_2

    :cond_8
    if-ne v3, v13, :cond_10

    iget v1, v1, Lvk3;->b:F

    sub-float/2addr v1, v8

    :goto_2
    const/16 v16, 0x0

    cmpg-float v17, v1, v16

    if-gez v17, :cond_9

    move/from16 v1, v16

    :cond_9
    if-ne v3, v0, :cond_a

    sub-float/2addr v11, v7

    goto :goto_3

    :cond_a
    if-ne v3, v15, :cond_b

    sub-float v11, v2, v10

    goto :goto_3

    :cond_b
    if-ne v3, v14, :cond_c

    sub-float v11, v9, v5

    goto :goto_3

    :cond_c
    if-ne v3, v13, :cond_f

    sub-float v11, v6, v8

    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, v11, v0

    if-gez v2, :cond_d

    move v11, v0

    :cond_d
    cmpg-float v0, v1, v11

    if-gez v0, :cond_e

    return p0

    :cond_e
    return v12

    :cond_f
    invoke-static {v4}, Lc;->i(Ljava/lang/String;)V

    return v12

    :cond_10
    invoke-static {v4}, Lc;->i(Ljava/lang/String;)V

    return v12

    :cond_11
    return p0

    :cond_12
    invoke-static {v4}, Lc;->i(Ljava/lang/String;)V

    :cond_13
    :goto_4
    return v12
.end method

.method public static final b(ILvk3;Lvk3;)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    :goto_0
    iget p0, p1, Lvk3;->d:F

    iget v0, p2, Lvk3;->b:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    iget p0, p1, Lvk3;->b:F

    iget p1, p2, Lvk3;->d:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x6

    if-ne p0, v0, :cond_5

    :goto_1
    iget p0, p1, Lvk3;->c:F

    iget v0, p2, Lvk3;->a:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_4

    iget p0, p1, Lvk3;->a:F

    iget p1, p2, Lvk3;->c:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return v1
.end method

.method public static c(Lp80;)Z
    .locals 8

    iget-object v0, p0, Lp80;->p0:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v0, v0, v3

    iget-object v4, p0, Lp80;->T:Lp80;

    if-eqz v4, :cond_0

    check-cast v4, Lq80;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    iget-object v5, v4, Lp80;->p0:[I

    aget v5, v5, v1

    :cond_1
    if-eqz v4, :cond_2

    iget-object v4, v4, Lp80;->p0:[I

    aget v4, v4, v3

    :cond_2
    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v2, v3, :cond_5

    invoke-virtual {p0}, Lp80;->A()Z

    move-result v7

    if-nez v7, :cond_5

    if-eq v2, v5, :cond_5

    if-ne v2, v4, :cond_3

    iget v7, p0, Lp80;->r:I

    if-nez v7, :cond_3

    iget v7, p0, Lp80;->W:F

    cmpl-float v7, v7, v6

    if-nez v7, :cond_3

    invoke-virtual {p0, v1}, Lp80;->t(I)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_3
    if-ne v2, v4, :cond_4

    iget v2, p0, Lp80;->r:I

    if-ne v2, v3, :cond_4

    invoke-virtual {p0}, Lp80;->q()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lp80;->u(II)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move v2, v1

    goto :goto_2

    :cond_5
    :goto_1
    move v2, v3

    :goto_2
    if-eq v0, v3, :cond_8

    invoke-virtual {p0}, Lp80;->B()Z

    move-result v7

    if-nez v7, :cond_8

    if-eq v0, v5, :cond_8

    if-ne v0, v4, :cond_6

    iget v5, p0, Lp80;->s:I

    if-nez v5, :cond_6

    iget v5, p0, Lp80;->W:F

    cmpl-float v5, v5, v6

    if-nez v5, :cond_6

    invoke-virtual {p0, v3}, Lp80;->t(I)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_6
    if-ne v0, v4, :cond_7

    iget v0, p0, Lp80;->s:I

    if-ne v0, v3, :cond_7

    invoke-virtual {p0}, Lp80;->k()I

    move-result v0

    invoke-virtual {p0, v3, v0}, Lp80;->u(II)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move v0, v1

    goto :goto_4

    :cond_8
    :goto_3
    move v0, v3

    :goto_4
    iget p0, p0, Lp80;->W:F

    cmpl-float p0, p0, v6

    if-lez p0, :cond_9

    if-nez v2, :cond_a

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    if-eqz v2, :cond_b

    if-eqz v0, :cond_b

    :cond_a
    :goto_5
    return v3

    :cond_b
    return v1
.end method

.method public static final d(Lw31;Lfn2;)V
    .locals 8

    iget-object v0, p0, Lai2;->n:Lai2;

    iget-boolean v0, v0, Lai2;->A:Z

    if-nez v0, :cond_0

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lfn2;

    const/16 v1, 0x10

    new-array v2, v1, [Lai2;

    invoke-direct {v0, v2}, Lfn2;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lai2;->n:Lai2;

    iget-object v2, p0, Lai2;->s:Lai2;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Lwa1;->e(Lfn2;Lai2;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Lfn2;->p:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lfn2;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai2;

    iget v2, p0, Lai2;->q:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_3

    invoke-static {v0, p0}, Lwa1;->e(Lfn2;Lai2;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    iget v2, p0, Lai2;->p:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    move-object v3, v2

    :goto_2
    if-eqz p0, :cond_2

    instance-of v4, p0, Lw31;

    if-eqz v4, :cond_6

    check-cast p0, Lw31;

    iget-boolean v4, p0, Lai2;->A:Z

    if-eqz v4, :cond_c

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v4

    iget-boolean v4, v4, Ly02;->Y:Z

    if-eqz v4, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Lw31;->r0()Ln31;

    move-result-object v4

    iget-boolean v4, v4, Ln31;->a:Z

    if-eqz v4, :cond_5

    invoke-virtual {p1, p0}, Lfn2;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p0, p1}, Lnc5;->d(Lw31;Lfn2;)V

    goto :goto_5

    :cond_6
    iget v4, p0, Lai2;->p:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    instance-of v4, p0, Lvi0;

    if-eqz v4, :cond_c

    move-object v4, p0

    check-cast v4, Lvi0;

    iget-object v4, v4, Lvi0;->C:Lai2;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_b

    iget v7, v4, Lai2;->p:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_7

    move-object p0, v4

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    new-instance v3, Lfn2;

    new-array v6, v1, [Lai2;

    invoke-direct {v3, v6}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {v3, p0}, Lfn2;->b(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_9
    invoke-virtual {v3, v4}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object v4, v4, Lai2;->s:Lai2;

    goto :goto_3

    :cond_b
    if-ne v5, v6, :cond_c

    goto :goto_2

    :cond_c
    :goto_5
    invoke-static {v3}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object p0

    goto :goto_2

    :cond_d
    iget-object p0, p0, Lai2;->s:Lai2;

    goto :goto_1

    :cond_e
    return-void
.end method

.method public static e(Lvt4;)Lgc2;
    .locals 8

    invoke-interface {p0}, Lvt4;->a()I

    move-result v0

    invoke-static {v0}, Lqb0;->C(I)I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lvt4;->a()I

    move-result p0

    packed-switch p0, :pswitch_data_1

    const-string p0, "null"

    goto :goto_0

    :pswitch_0
    const-string p0, "BYTES"

    goto :goto_0

    :pswitch_1
    const-string p0, "KEY_VALUE_LIST"

    goto :goto_0

    :pswitch_2
    const-string p0, "ARRAY"

    goto :goto_0

    :pswitch_3
    const-string p0, "DOUBLE"

    goto :goto_0

    :pswitch_4
    const-string p0, "LONG"

    goto :goto_0

    :pswitch_5
    const-string p0, "BOOLEAN"

    goto :goto_0

    :pswitch_6
    const-string p0, "STRING"

    :goto_0
    const-string v0, "Unsupported Value type: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_7
    invoke-interface {p0}, Lvt4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p0, Lyu;

    invoke-direct {p0, v0, v1}, Lyu;-><init>([BI)V

    return-object p0

    :pswitch_8
    invoke-interface {p0}, Lvt4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lkz1;

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltl;

    new-instance v5, Lkz1;

    iget-object v6, v4, Ltl;->a:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    iget-object v4, v4, Ltl;->b:Lvt4;

    invoke-static {v4}, Lnc5;->e(Lvt4;)Lgc2;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Lkz1;-><init>([BLgc2;)V

    aput-object v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    new-instance p0, Lgi;

    new-instance v0, Lfi;

    invoke-direct {v0, v2}, Lfi;-><init>([Lkz1;)V

    invoke-direct {p0, v0, v1}, Lgi;-><init>(Lfi;B)V

    return-object p0

    :pswitch_9
    invoke-interface {p0}, Lvt4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, Lei;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lei;-><init>(I)V

    invoke-static {p0, v0}, Lgi;->d(Ljava/util/List;Ljava/util/function/Function;)Lgi;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-interface {p0}, Lvt4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    new-instance p0, Lan0;

    invoke-direct {p0, v0, v1}, Lan0;-><init>(D)V

    return-object p0

    :pswitch_b
    invoke-interface {p0}, Lvt4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p0, Lht1;

    invoke-direct {p0, v0, v1}, Lht1;-><init>(J)V

    return-object p0

    :pswitch_c
    invoke-interface {p0}, Lvt4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v0, Lzr;

    invoke-direct {v0, p0}, Lzr;-><init>(Z)V

    return-object v0

    :pswitch_d
    invoke-interface {p0}, Lvt4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v0, Lyu;

    invoke-static {p0}, Lfc2;->f(Ljava/lang/String;)[B

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lyu;-><init>([BI)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .locals 1

    if-ltz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "invalid start value"

    invoke-static {v0}, Lds1;->a(Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz p3, :cond_1

    if-gt p3, v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "invalid end value"

    invoke-static {v0}, Lds1;->a(Ljava/lang/String;)V

    :goto_1
    if-ltz p6, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "invalid maxLines value"

    invoke-static {v0}, Lds1;->a(Ljava/lang/String;)V

    :goto_2
    if-ltz p2, :cond_3

    goto :goto_3

    :cond_3
    const-string v0, "invalid width value"

    invoke-static {v0}, Lds1;->a(Ljava/lang/String;)V

    :goto_3
    if-ltz p8, :cond_4

    goto :goto_4

    :cond_4
    const-string v0, "invalid ellipsizedWidth value"

    invoke-static {v0}, Lds1;->a(Ljava/lang/String;)V

    :goto_4
    const/4 v0, 0x0

    invoke-static {p0, v0, p3, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p14}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-lt p1, p2, :cond_5

    invoke-static {}, Ld2;->b()Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p2

    invoke-static {p2, p12}, Ld2;->c(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p2

    invoke-static {p2, p13}, Ld2;->v(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p2

    invoke-static {p2}, Ld2;->d(Landroid/graphics/text/LineBreakConfig$Builder;)Landroid/graphics/text/LineBreakConfig;

    move-result-object p2

    invoke-static {p0, p2}, Ld2;->o(Landroid/text/StaticLayout$Builder;Landroid/graphics/text/LineBreakConfig;)V

    :cond_5
    const/16 p2, 0x23

    if-lt p1, p2, :cond_6

    invoke-static {p0}, Ltc3;->d(Landroid/text/StaticLayout$Builder;)V

    :cond_6
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final g(F)F
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0x1ffffffffL

    and-long/2addr v0, v2

    const-wide/16 v2, 0x3

    div-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0x2a510554

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v1, v0, v0

    div-float v1, p0, v1

    sub-float v1, v0, v1

    const v2, 0x3eaaaaab

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    mul-float v1, v0, v0

    div-float/2addr p0, v1

    sub-float p0, v0, p0

    mul-float/2addr p0, v2

    sub-float/2addr v0, p0

    return v0
.end method

.method public static final h(Lfn2;Lvk3;I)Lw31;
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne p2, v0, :cond_0

    iget v0, p1, Lvk3;->c:F

    iget v4, p1, Lvk3;->a:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v0, v2}, Lvk3;->e(FF)Lvk3;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iget v0, p1, Lvk3;->c:F

    iget v4, p1, Lvk3;->a:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-virtual {p1, v0, v2}, Lvk3;->e(FF)Lvk3;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    iget v0, p1, Lvk3;->d:F

    iget v4, p1, Lvk3;->b:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v2, v0}, Lvk3;->e(FF)Lvk3;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne p2, v0, :cond_5

    iget v0, p1, Lvk3;->d:F

    iget v4, p1, Lvk3;->b:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-virtual {p1, v2, v0}, Lvk3;->e(FF)Lvk3;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lfn2;->n:[Ljava/lang/Object;

    iget p0, p0, Lfn2;->p:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p0, :cond_4

    aget-object v4, v2, v3

    check-cast v4, Lw31;

    invoke-static {v4}, Lbb1;->s(Lw31;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Lbb1;->k(Lw31;)Lvk3;

    move-result-object v5

    invoke-static {v5, v0, p1, p2}, Lnc5;->n(Lvk3;Lvk3;Lvk3;I)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v1, v4

    move-object v0, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-object v1

    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final i(Lw31;ILd81;)Z
    .locals 4

    new-instance v0, Lfn2;

    const/16 v1, 0x10

    new-array v1, v1, [Lw31;

    invoke-direct {v0, v1}, Lfn2;-><init>([Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lnc5;->d(Lw31;Lfn2;)V

    iget v1, v0, Lfn2;->p:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v1, v2, :cond_1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lfn2;->n:[Ljava/lang/Object;

    aget-object p0, p0, v3

    :goto_0
    check-cast p0, Lw31;

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 v1, 0x7

    const/4 v2, 0x4

    if-ne p1, v1, :cond_2

    move p1, v2

    :cond_2
    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x6

    if-ne p1, v1, :cond_4

    :goto_1
    invoke-static {p0}, Lbb1;->k(Lw31;)Lvk3;

    move-result-object p0

    new-instance v1, Lvk3;

    iget v2, p0, Lvk3;->a:F

    iget p0, p0, Lvk3;->b:F

    invoke-direct {v1, v2, p0, v2, p0}, Lvk3;-><init>(FFFF)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x3

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x5

    if-ne p1, v1, :cond_7

    :goto_2
    invoke-static {p0}, Lbb1;->k(Lw31;)Lvk3;

    move-result-object p0

    new-instance v1, Lvk3;

    iget v2, p0, Lvk3;->c:F

    iget p0, p0, Lvk3;->d:F

    invoke-direct {v1, v2, p0, v2, p0}, Lvk3;-><init>(FFFF)V

    :goto_3
    invoke-static {v0, v1, p1}, Lnc5;->h(Lfn2;Lvk3;I)Lw31;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_6
    return v3

    :cond_7
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return v3
.end method

.method public static j(Lp80;ILjava/util/ArrayList;Lr15;)Lr15;
    .locals 7

    if-nez p1, :cond_0

    iget v0, p0, Lp80;->n0:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lp80;->o0:I

    :goto_0
    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    if-eqz p3, :cond_1

    iget v3, p3, Lr15;->b:I

    if-eq v0, v3, :cond_4

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr15;

    iget v5, v4, Lr15;->b:I

    if-ne v5, v0, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, v4}, Lr15;->c(ILr15;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    move-object p3, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eq v0, v2, :cond_5

    return-object p3

    :cond_5
    :goto_2
    const/4 v0, 0x1

    if-nez p3, :cond_c

    instance-of v3, p0, Lme1;

    if-eqz v3, :cond_a

    move-object v3, p0

    check-cast v3, Lme1;

    move v4, v1

    :goto_3
    iget v5, v3, Lme1;->r0:I

    if-ge v4, v5, :cond_8

    iget-object v5, v3, Lme1;->q0:[Lp80;

    aget-object v5, v5, v4

    if-nez p1, :cond_6

    iget v6, v5, Lp80;->n0:I

    if-eq v6, v2, :cond_6

    goto :goto_4

    :cond_6
    if-ne p1, v0, :cond_7

    iget v6, v5, Lp80;->o0:I

    if-eq v6, v2, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    move v6, v2

    :goto_4
    if-eq v6, v2, :cond_a

    move v3, v1

    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_a

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr15;

    iget v5, v4, Lr15;->b:I

    if-ne v5, v6, :cond_9

    move-object p3, v4

    goto :goto_6

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    if-nez p3, :cond_b

    new-instance p3, Lr15;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p3, Lr15;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    iput-object v3, p3, Lr15;->d:Ljava/util/ArrayList;

    iput v2, p3, Lr15;->e:I

    sget v2, Lr15;->f:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lr15;->f:I

    iput v2, p3, Lr15;->b:I

    iput p1, p3, Lr15;->c:I

    :cond_b
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v2, p3, Lr15;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    return-object p3

    :cond_d
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v2, p0, Lpd1;

    if-eqz v2, :cond_f

    move-object v2, p0

    check-cast v2, Lpd1;

    iget-object v3, v2, Lpd1;->t0:Ly70;

    iget v2, v2, Lpd1;->u0:I

    if-nez v2, :cond_e

    move v1, v0

    :cond_e
    invoke-virtual {v3, v1, p3, p2}, Ly70;->c(ILr15;Ljava/util/ArrayList;)V

    :cond_f
    iget v0, p3, Lr15;->b:I

    if-nez p1, :cond_10

    iput v0, p0, Lp80;->n0:I

    iget-object v0, p0, Lp80;->I:Ly70;

    invoke-virtual {v0, p1, p3, p2}, Ly70;->c(ILr15;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lp80;->K:Ly70;

    invoke-virtual {v0, p1, p3, p2}, Ly70;->c(ILr15;Ljava/util/ArrayList;)V

    goto :goto_7

    :cond_10
    iput v0, p0, Lp80;->o0:I

    iget-object v0, p0, Lp80;->J:Ly70;

    invoke-virtual {v0, p1, p3, p2}, Ly70;->c(ILr15;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lp80;->M:Ly70;

    invoke-virtual {v0, p1, p3, p2}, Ly70;->c(ILr15;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lp80;->L:Ly70;

    invoke-virtual {v0, p1, p3, p2}, Ly70;->c(ILr15;Ljava/util/ArrayList;)V

    :goto_7
    iget-object p0, p0, Lp80;->P:Ly70;

    invoke-virtual {p0, p1, p3, p2}, Ly70;->c(ILr15;Ljava/util/ArrayList;)V

    return-object p3
.end method

.method public static final k(ILn9;Lw31;Lvk3;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnc5;->w(ILn9;Lw31;Lvk3;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p2}, Lwa1;->y(Lui0;)Lz6;

    move-result-object p0

    invoke-virtual {p0}, Lz6;->getFocusOwner()Lk31;

    move-result-object p0

    check-cast p0, Lm31;

    invoke-virtual {p0}, Lm31;->f()Lw31;

    invoke-static {p2}, Lza1;->C(Lw31;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static l(Lsb0;Ltb0;)Lsb0;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lsb0;->getKey()Ltb0;

    move-result-object v0

    invoke-static {v0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static m(ILe80;Lp80;Z)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    iget-boolean v3, v1, Lp80;->m:Z

    if-eqz v3, :cond_0

    goto/16 :goto_4

    :cond_0
    instance-of v3, v1, Lq80;

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lp80;->z()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1}, Lnc5;->c(Lp80;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lbq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v3}, Lq80;->V(Lp80;Le80;Lbq;)V

    :cond_1
    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lp80;->i(I)Ly70;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Lp80;->i(I)Ly70;

    move-result-object v4

    invoke-virtual {v3}, Ly70;->d()I

    move-result v5

    invoke-virtual {v4}, Ly70;->d()I

    move-result v6

    iget-object v7, v3, Ly70;->a:Ljava/util/HashSet;

    const/4 v10, 0x3

    if-eqz v7, :cond_d

    iget-boolean v3, v3, Ly70;->c:Z

    if-eqz v3, :cond_d

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly70;

    iget-object v13, v7, Ly70;->d:Lp80;

    add-int/lit8 v14, p0, 0x1

    invoke-static {v13}, Lnc5;->c(Lp80;)Z

    move-result v15

    const/16 v16, 0x0

    iget-object v8, v13, Lp80;->I:Ly70;

    const/16 v17, 0x0

    iget-object v11, v13, Lp80;->K:Ly70;

    invoke-virtual {v13}, Lp80;->z()Z

    move-result v18

    if-eqz v18, :cond_3

    if-eqz v15, :cond_3

    const/16 v18, 0x1

    new-instance v12, Lbq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v13, v0, v12}, Lq80;->V(Lp80;Le80;Lbq;)V

    goto :goto_1

    :cond_3
    const/16 v18, 0x1

    :goto_1
    if-ne v7, v8, :cond_4

    iget-object v12, v11, Ly70;->f:Ly70;

    if-eqz v12, :cond_4

    iget-boolean v12, v12, Ly70;->c:Z

    if-nez v12, :cond_5

    :cond_4
    if-ne v7, v11, :cond_6

    iget-object v12, v8, Ly70;->f:Ly70;

    if-eqz v12, :cond_6

    iget-boolean v12, v12, Ly70;->c:Z

    if-eqz v12, :cond_6

    :cond_5
    move/from16 v12, v18

    goto :goto_2

    :cond_6
    move/from16 v12, v17

    :goto_2
    iget-object v9, v13, Lp80;->p0:[I

    aget v9, v9, v17

    if-ne v9, v10, :cond_9

    if-eqz v15, :cond_7

    goto :goto_3

    :cond_7
    if-ne v9, v10, :cond_2

    iget v7, v13, Lp80;->v:I

    if-ltz v7, :cond_2

    iget v7, v13, Lp80;->u:I

    if-ltz v7, :cond_2

    iget v7, v13, Lp80;->g0:I

    const/16 v8, 0x8

    if-eq v7, v8, :cond_8

    iget v7, v13, Lp80;->r:I

    if-nez v7, :cond_2

    iget v7, v13, Lp80;->W:F

    cmpl-float v7, v7, v16

    if-nez v7, :cond_2

    :cond_8
    invoke-virtual {v13}, Lp80;->x()Z

    move-result v7

    if-nez v7, :cond_2

    iget-boolean v7, v13, Lp80;->F:Z

    if-nez v7, :cond_2

    if-eqz v12, :cond_2

    invoke-virtual {v13}, Lp80;->x()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v14, v1, v0, v13, v2}, Lnc5;->B(ILp80;Le80;Lp80;Z)V

    goto/16 :goto_0

    :cond_9
    :goto_3
    invoke-virtual {v13}, Lp80;->z()Z

    move-result v9

    if-eqz v9, :cond_a

    goto/16 :goto_0

    :cond_a
    if-ne v7, v8, :cond_b

    iget-object v9, v11, Ly70;->f:Ly70;

    if-nez v9, :cond_b

    invoke-virtual {v8}, Ly70;->e()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v13}, Lp80;->q()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v13, v7, v8}, Lp80;->J(II)V

    invoke-static {v14, v0, v13, v2}, Lnc5;->m(ILe80;Lp80;Z)V

    goto/16 :goto_0

    :cond_b
    if-ne v7, v11, :cond_c

    iget-object v7, v8, Ly70;->f:Ly70;

    if-nez v7, :cond_c

    invoke-virtual {v11}, Ly70;->e()I

    move-result v7

    sub-int v7, v5, v7

    invoke-virtual {v13}, Lp80;->q()I

    move-result v8

    sub-int v8, v7, v8

    invoke-virtual {v13, v8, v7}, Lp80;->J(II)V

    invoke-static {v14, v0, v13, v2}, Lnc5;->m(ILe80;Lp80;Z)V

    goto/16 :goto_0

    :cond_c
    if-eqz v12, :cond_2

    invoke-virtual {v13}, Lp80;->x()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v14, v0, v13, v2}, Lnc5;->A(ILe80;Lp80;Z)V

    goto/16 :goto_0

    :cond_d
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    instance-of v3, v1, Lpd1;

    if-eqz v3, :cond_e

    :goto_4
    return-void

    :cond_e
    iget-object v3, v4, Ly70;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_1b

    iget-boolean v4, v4, Ly70;->c:Z

    if-eqz v4, :cond_1b

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly70;

    iget-object v5, v4, Ly70;->d:Lp80;

    add-int/lit8 v12, p0, 0x1

    invoke-static {v5}, Lnc5;->c(Lp80;)Z

    move-result v7

    iget-object v8, v5, Lp80;->I:Ly70;

    iget-object v9, v5, Lp80;->K:Ly70;

    invoke-virtual {v5}, Lp80;->z()Z

    move-result v11

    if-eqz v11, :cond_10

    if-eqz v7, :cond_10

    new-instance v11, Lbq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v0, v11}, Lq80;->V(Lp80;Le80;Lbq;)V

    :cond_10
    if-ne v4, v8, :cond_11

    iget-object v11, v9, Ly70;->f:Ly70;

    if-eqz v11, :cond_11

    iget-boolean v11, v11, Ly70;->c:Z

    if-nez v11, :cond_12

    :cond_11
    if-ne v4, v9, :cond_13

    iget-object v11, v8, Ly70;->f:Ly70;

    if-eqz v11, :cond_13

    iget-boolean v11, v11, Ly70;->c:Z

    if-eqz v11, :cond_13

    :cond_12
    move/from16 v11, v18

    goto :goto_6

    :cond_13
    move/from16 v11, v17

    :goto_6
    iget-object v13, v5, Lp80;->p0:[I

    aget v13, v13, v17

    if-ne v13, v10, :cond_14

    if-eqz v7, :cond_15

    :cond_14
    const/16 v7, 0x8

    goto :goto_7

    :cond_15
    if-ne v13, v10, :cond_17

    iget v4, v5, Lp80;->v:I

    if-ltz v4, :cond_17

    iget v4, v5, Lp80;->u:I

    if-ltz v4, :cond_17

    iget v4, v5, Lp80;->g0:I

    const/16 v7, 0x8

    if-eq v4, v7, :cond_16

    iget v4, v5, Lp80;->r:I

    if-nez v4, :cond_f

    iget v4, v5, Lp80;->W:F

    cmpl-float v4, v4, v16

    if-nez v4, :cond_f

    :cond_16
    invoke-virtual {v5}, Lp80;->x()Z

    move-result v4

    if-nez v4, :cond_f

    iget-boolean v4, v5, Lp80;->F:Z

    if-nez v4, :cond_f

    if-eqz v11, :cond_f

    invoke-virtual {v5}, Lp80;->x()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v12, v1, v0, v5, v2}, Lnc5;->B(ILp80;Le80;Lp80;Z)V

    goto :goto_5

    :cond_17
    const/16 v7, 0x8

    goto :goto_5

    :goto_7
    invoke-virtual {v5}, Lp80;->z()Z

    move-result v13

    if-eqz v13, :cond_18

    goto/16 :goto_5

    :cond_18
    if-ne v4, v8, :cond_19

    iget-object v13, v9, Ly70;->f:Ly70;

    if-nez v13, :cond_19

    invoke-virtual {v8}, Ly70;->e()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v5}, Lp80;->q()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v5, v4, v8}, Lp80;->J(II)V

    invoke-static {v12, v0, v5, v2}, Lnc5;->m(ILe80;Lp80;Z)V

    goto/16 :goto_5

    :cond_19
    if-ne v4, v9, :cond_1a

    iget-object v4, v8, Ly70;->f:Ly70;

    if-nez v4, :cond_1a

    invoke-virtual {v9}, Ly70;->e()I

    move-result v4

    sub-int v4, v6, v4

    invoke-virtual {v5}, Lp80;->q()I

    move-result v8

    sub-int v8, v4, v8

    invoke-virtual {v5, v8, v4}, Lp80;->J(II)V

    invoke-static {v12, v0, v5, v2}, Lnc5;->m(ILe80;Lp80;Z)V

    goto/16 :goto_5

    :cond_1a
    if-eqz v11, :cond_f

    invoke-virtual {v5}, Lp80;->x()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v12, v0, v5, v2}, Lnc5;->A(ILe80;Lp80;Z)V

    goto/16 :goto_5

    :cond_1b
    move/from16 v0, v18

    iput-boolean v0, v1, Lp80;->m:Z

    return-void
.end method

.method public static final n(Lvk3;Lvk3;Lvk3;I)Z
    .locals 2

    invoke-static {p3, p0, p2}, Lnc5;->o(ILvk3;Lvk3;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p3, p1, p2}, Lnc5;->o(ILvk3;Lvk3;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2, p0, p1, p3}, Lnc5;->a(Lvk3;Lvk3;Lvk3;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p2, p1, p0, p3}, Lnc5;->a(Lvk3;Lvk3;Lvk3;I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p3, p2, p0}, Lnc5;->p(ILvk3;Lvk3;)J

    move-result-wide v0

    invoke-static {p3, p2, p1}, Lnc5;->p(ILvk3;Lvk3;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_4

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final o(ILvk3;Lvk3;)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_2

    iget p0, p2, Lvk3;->c:F

    iget p2, p2, Lvk3;->a:F

    iget v0, p1, Lvk3;->c:F

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_0

    cmpl-float p0, p2, v0

    if-ltz p0, :cond_1

    :cond_0
    iget p0, p1, Lvk3;->a:F

    cmpl-float p0, p2, p0

    if-lez p0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x4

    if-ne p0, v0, :cond_5

    iget p0, p2, Lvk3;->a:F

    iget p2, p2, Lvk3;->c:F

    iget v0, p1, Lvk3;->a:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_3

    cmpg-float p0, p2, v0

    if-gtz p0, :cond_4

    :cond_3
    iget p0, p1, Lvk3;->c:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    const/4 v0, 0x5

    if-ne p0, v0, :cond_8

    iget p0, p2, Lvk3;->d:F

    iget p2, p2, Lvk3;->b:F

    iget v0, p1, Lvk3;->d:F

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_6

    cmpl-float p0, p2, v0

    if-ltz p0, :cond_7

    :cond_6
    iget p0, p1, Lvk3;->b:F

    cmpl-float p0, p2, p0

    if-lez p0, :cond_7

    return v2

    :cond_7
    return v1

    :cond_8
    const/4 v0, 0x6

    if-ne p0, v0, :cond_b

    iget p0, p2, Lvk3;->b:F

    iget p2, p2, Lvk3;->d:F

    iget v0, p1, Lvk3;->b:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_9

    cmpg-float p0, p2, v0

    if-gtz p0, :cond_a

    :cond_9
    iget p0, p1, Lvk3;->d:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_a

    return v2

    :cond_a
    return v1

    :cond_b
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return v1
.end method

.method public static final p(ILvk3;Lvk3;)J
    .locals 10

    const-wide/16 v0, 0x0

    const-string v2, "This function should only be used for 2-D focus search"

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-ne p0, v6, :cond_0

    iget v7, p1, Lvk3;->a:F

    iget v8, p2, Lvk3;->c:F

    :goto_0
    sub-float/2addr v7, v8

    goto :goto_1

    :cond_0
    if-ne p0, v5, :cond_1

    iget v7, p2, Lvk3;->a:F

    iget v8, p1, Lvk3;->c:F

    goto :goto_0

    :cond_1
    if-ne p0, v4, :cond_2

    iget v7, p1, Lvk3;->b:F

    iget v8, p2, Lvk3;->d:F

    goto :goto_0

    :cond_2
    if-ne p0, v3, :cond_8

    iget v7, p2, Lvk3;->b:F

    iget v8, p1, Lvk3;->d:F

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    cmpg-float v9, v7, v8

    if-gez v9, :cond_3

    move v7, v8

    :cond_3
    float-to-long v7, v7

    const/high16 v9, 0x40000000    # 2.0f

    if-ne p0, v6, :cond_4

    goto :goto_2

    :cond_4
    if-ne p0, v5, :cond_5

    :goto_2
    iget p0, p1, Lvk3;->b:F

    iget p1, p1, Lvk3;->d:F

    sub-float/2addr p1, p0

    div-float/2addr p1, v9

    add-float/2addr p1, p0

    iget p0, p2, Lvk3;->b:F

    iget p2, p2, Lvk3;->d:F

    :goto_3
    sub-float/2addr p2, p0

    div-float/2addr p2, v9

    add-float/2addr p2, p0

    sub-float/2addr p1, p2

    goto :goto_5

    :cond_5
    if-ne p0, v4, :cond_6

    goto :goto_4

    :cond_6
    if-ne p0, v3, :cond_7

    :goto_4
    iget p0, p1, Lvk3;->a:F

    iget p1, p1, Lvk3;->c:F

    sub-float/2addr p1, p0

    div-float/2addr p1, v9

    add-float/2addr p1, p0

    iget p0, p2, Lvk3;->a:F

    iget p2, p2, Lvk3;->c:F

    goto :goto_3

    :goto_5
    float-to-long p0, p1

    const-wide/16 v0, 0xd

    mul-long/2addr v0, v7

    mul-long/2addr v0, v7

    mul-long/2addr p0, p0

    add-long/2addr p0, v0

    return-wide p0

    :cond_7
    invoke-static {v2}, Lc;->i(Ljava/lang/String;)V

    return-wide v0

    :cond_8
    invoke-static {v2}, Lc;->i(Ljava/lang/String;)V

    return-wide v0
.end method

.method public static final q(FFF)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public static r(Lsb0;Ltb0;)Lub0;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lsb0;->getKey()Ltb0;

    move-result-object v0

    invoke-static {v0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lbt0;->n:Lbt0;

    :cond_0
    return-object p0
.end method

.method public static s(Landroid/content/Context;)Lqo3;
    .locals 7

    new-instance v0, Lmn5;

    new-instance v1, Lx6;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lx6;-><init>(I)V

    invoke-direct {v0, v1}, Lmn5;-><init>(Lx6;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lzc3;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lzc3;-><init>(Landroid/content/Context;I)V

    new-instance p0, Lqo3;

    new-instance v2, Ltl0;

    invoke-direct {v2, v1}, Ltl0;-><init>(Lzc3;)V

    invoke-direct {p0, v2, v0}, Lqo3;-><init>(Ltl0;Lmn5;)V

    invoke-virtual {p0}, Lqo3;->d()V

    new-instance v0, Lbv;

    iget-object v1, p0, Lqo3;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v2, p0, Lqo3;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v3, p0, Lqo3;->e:Ltl0;

    iget-object v4, p0, Lqo3;->g:Lop2;

    invoke-direct {v0, v1, v2, v3, v4}, Lbv;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Ltl0;Lop2;)V

    iput-object v0, p0, Lqo3;->i:Lbv;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lqo3;->h:[Lsp2;

    array-length v5, v1

    if-ge v0, v5, :cond_0

    new-instance v5, Lsp2;

    iget-object v6, p0, Lqo3;->f:Lmn5;

    invoke-direct {v5, v2, v6, v3, v4}, Lsp2;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Lmn5;Ltl0;Lop2;)V

    aput-object v5, v1, v0

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static v(Lsb0;Lub0;)Lub0;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbt0;->n:Lbt0;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lt6;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lt6;-><init>(BI)V

    invoke-interface {p1, v0, p0}, Lub0;->W(Lr81;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lub0;

    return-object p0
.end method

.method public static final w(ILn9;Lw31;Lvk3;)Z
    .locals 10

    new-instance v0, Lfn2;

    const/16 v1, 0x10

    new-array v2, v1, [Lw31;

    invoke-direct {v0, v2}, Lfn2;-><init>([Ljava/lang/Object;)V

    iget-object v2, p2, Lai2;->n:Lai2;

    iget-boolean v2, v2, Lai2;->A:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lcs1;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lfn2;

    new-array v3, v1, [Lai2;

    invoke-direct {v2, v3}, Lfn2;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, Lai2;->n:Lai2;

    iget-object v3, p2, Lai2;->s:Lai2;

    if-nez v3, :cond_1

    invoke-static {v2, p2}, Lwa1;->e(Lfn2;Lai2;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p2, v2, Lfn2;->p:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_c

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v2, p2}, Lfn2;->k(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lai2;

    iget v5, p2, Lai2;->q:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_3

    invoke-static {v2, p2}, Lwa1;->e(Lfn2;Lai2;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p2, :cond_2

    iget v5, p2, Lai2;->p:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    move-object v6, v5

    :goto_2
    if-eqz p2, :cond_2

    instance-of v7, p2, Lw31;

    if-eqz v7, :cond_4

    check-cast p2, Lw31;

    iget-boolean v7, p2, Lai2;->A:Z

    if-eqz v7, :cond_a

    invoke-virtual {v0, p2}, Lfn2;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    iget v7, p2, Lai2;->p:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    instance-of v7, p2, Lvi0;

    if-eqz v7, :cond_a

    move-object v7, p2

    check-cast v7, Lvi0;

    iget-object v7, v7, Lvi0;->C:Lai2;

    move v8, v4

    :goto_3
    if-eqz v7, :cond_9

    iget v9, v7, Lai2;->p:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_5

    move-object p2, v7

    goto :goto_4

    :cond_5
    if-nez v6, :cond_6

    new-instance v6, Lfn2;

    new-array v9, v1, [Lai2;

    invoke-direct {v6, v9}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {v6, p2}, Lfn2;->b(Ljava/lang/Object;)V

    move-object p2, v5

    :cond_7
    invoke-virtual {v6, v7}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v7, v7, Lai2;->s:Lai2;

    goto :goto_3

    :cond_9
    if-ne v8, v3, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v6}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object p2

    goto :goto_2

    :cond_b
    iget-object p2, p2, Lai2;->s:Lai2;

    goto :goto_1

    :cond_c
    :goto_6
    iget p2, v0, Lfn2;->p:I

    if-eqz p2, :cond_10

    invoke-static {v0, p3, p0}, Lnc5;->h(Lfn2;Lvk3;I)Lw31;

    move-result-object p2

    if-nez p2, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p2}, Lw31;->r0()Ln31;

    move-result-object v1

    iget-boolean v1, v1, Ln31;->a:Z

    if-eqz v1, :cond_e

    invoke-virtual {p1, p2}, Ln9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_e
    invoke-static {p0, p1, p2, p3}, Lnc5;->k(ILn9;Lw31;Lvk3;)Z

    move-result v1

    if-eqz v1, :cond_f

    return v3

    :cond_f
    invoke-virtual {v0, p2}, Lfn2;->j(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    :goto_7
    return v4
.end method

.method public static final x(Lq23;ILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lq23;->j:[Ljava/lang/Object;

    iget v1, p0, Lq23;->k:I

    iget-object v2, p0, Lq23;->f:[La23;

    iget p0, p0, Lq23;->g:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v2, p0

    iget p0, p0, La23;->b:I

    sub-int/2addr v1, p0

    add-int/2addr v1, p1

    aput-object p2, v0, v1

    return-void
.end method

.method public static final y(Lq23;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    iget v0, p0, Lq23;->k:I

    iget-object v1, p0, Lq23;->f:[La23;

    iget v2, p0, Lq23;->g:I

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    iget v1, v1, La23;->b:I

    sub-int/2addr v0, v1

    iget-object p0, p0, Lq23;->j:[Ljava/lang/Object;

    add-int/2addr p1, v0

    aput-object p2, p0, p1

    add-int/2addr v0, p3

    aput-object p4, p0, v0

    return-void
.end method

.method public static final z(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%07x"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "@"

    invoke-static {v0, v1, p0}, Lzg2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract t(Ljava/lang/Throwable;)V
.end method

.method public abstract u(Lf04;)V
.end method
