.class public abstract Lof;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lh94;

.field public static final b:Ll41;

.field public static final c:Lw24;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lf4;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lf4;-><init>(I)V

    new-instance v1, Lh94;

    invoke-direct {v1, v0}, Lnh3;-><init>(Lb81;)V

    sput-object v1, Lof;->a:Lh94;

    sget-object v0, Lk51;->r:Lk51;

    new-instance v1, Lip3;

    new-instance v2, Li51;

    const/4 v3, 0x0

    new-array v3, v3, [Lh51;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3}, Li51;-><init>(Ljava/util/List;)V

    invoke-direct {v1, v0, v2}, Lip3;-><init>(Lk51;Li51;)V

    filled-new-array {v1}, [Lip3;

    move-result-object v0

    new-instance v1, Ll41;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Ll41;-><init>(Ljava/util/List;)V

    sput-object v1, Lof;->b:Ll41;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Lts3;->a(F)Lss3;

    move-result-object v5

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lts3;->a(F)Lss3;

    move-result-object v4

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lts3;->a(F)Lss3;

    move-result-object v3

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lts3;->a(F)Lss3;

    move-result-object v2

    new-instance v1, Lw24;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lw24;-><init>(Lss3;Lss3;Lss3;Lss3;I)V

    sput-object v1, Lof;->c:Lw24;

    return-void
.end method

.method public static final a(ILm91;)V
    .locals 203

    move/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xe0

    const/16 v3, 0xe6

    const/16 v4, 0xe9

    invoke-static {v3, v2, v4}, Lnt4;->b(III)J

    move-result-wide v34

    const/16 v2, 0x14

    const/16 v3, 0x12

    const/16 v4, 0x18

    invoke-static {v2, v3, v4}, Lnt4;->b(III)J

    move-result-wide v32

    const/16 v3, 0x4f

    const/16 v5, 0x37

    const/16 v6, 0x8b

    invoke-static {v3, v5, v6}, Lnt4;->b(III)J

    move-result-wide v10

    const/16 v5, 0xea

    const/16 v6, 0xdd

    const/16 v7, 0xff

    invoke-static {v5, v6, v7}, Lnt4;->b(III)J

    move-result-wide v12

    const/16 v5, 0xd0

    const/16 v6, 0xbc

    invoke-static {v5, v6, v7}, Lnt4;->b(III)J

    move-result-wide v8

    const v6, -0x62b836d4

    invoke-virtual {v1, v6}, Lm91;->Q(I)Lm91;

    and-int/lit8 v6, v0, 0x3

    const/4 v15, 0x2

    if-eq v6, v15, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v1, v15, v6}, Lm91;->I(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v6, Lk7;->b:Lh94;

    invoke-virtual {v1, v6}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v1, v6}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v1}, Lm91;->G()Ljava/lang/Object;

    move-result-object v14

    const-wide v2, -0xf5f5f600000000L

    const v5, 0x7f04009b

    sget-object v7, Lt50;->a:Lk6;

    if-nez v15, :cond_2

    if-ne v14, v7, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v46, v6

    move-object v2, v7

    goto/16 :goto_4

    :cond_2
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v2, v3}, Lof;->b(Landroid/content/Context;IJ)J

    move-result-wide v14

    invoke-static {v14, v15}, Lc20;->f(J)Lb30;

    move-result-object v5

    iget-wide v2, v5, Lb30;->b:J

    move-object/from16 v24, v5

    const-wide v4, 0x300000000L

    invoke-static {v2, v3, v4, v5}, Li7;->D(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    move-object/from16 v2, v24

    iget-wide v3, v2, Lb30;->b:J

    invoke-static {v3, v4}, Li7;->P(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "The specified color must be encoded in an RGB color space. The supplied color space is "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbs1;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object/from16 v2, v24

    :goto_2
    move-object v5, v2

    check-cast v5, Luq3;

    iget-object v2, v5, Luq3;->p:Lrq3;

    invoke-static {v14, v15}, Lc20;->h(J)F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v2, v3, v4}, Lrq3;->a(D)D

    move-result-wide v3

    invoke-static {v14, v15}, Lc20;->g(J)F

    move-result v5

    move-wide/from16 v24, v3

    float-to-double v3, v5

    invoke-virtual {v2, v3, v4}, Lrq3;->a(D)D

    move-result-wide v3

    invoke-static {v14, v15}, Lc20;->e(J)F

    move-result v5

    float-to-double v14, v5

    invoke-virtual {v2, v14, v15}, Lrq3;->a(D)D

    move-result-wide v14

    const-wide v26, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double v24, v24, v26

    const-wide v26, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double v3, v3, v26

    add-double v3, v3, v24

    const-wide v24, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double v14, v14, v24

    add-double/2addr v14, v3

    double-to-float v2, v14

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_4

    move v2, v3

    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v4, v2, v3

    if-lez v4, :cond_5

    move v2, v3

    :cond_5
    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_6

    sget-object v2, Ln20;->a:Lh94;

    const/16 v2, 0x1e

    const/16 v3, 0x72

    const/16 v4, 0x38

    invoke-static {v4, v2, v3}, Lnt4;->b(III)J

    move-result-wide v2

    const/16 v4, 0x50

    const/16 v5, 0xa4

    const/16 v14, 0x67

    invoke-static {v14, v4, v5}, Lnt4;->b(III)J

    move-result-wide v14

    const/16 v4, 0xcc

    const/16 v5, 0xc2

    move-wide/from16 v24, v2

    const/16 v2, 0xdc

    invoke-static {v4, v5, v2}, Lnt4;->b(III)J

    move-result-wide v26

    const/16 v3, 0x2d

    const/16 v4, 0x41

    const/16 v5, 0x33

    invoke-static {v5, v3, v4}, Lnt4;->b(III)J

    move-result-wide v3

    const/16 v5, 0x4a

    const/16 v2, 0x44

    move-wide/from16 v36, v3

    const/16 v3, 0x58

    invoke-static {v5, v2, v3}, Lnt4;->b(III)J

    move-result-wide v38

    const/16 v4, 0xe8

    const/16 v2, 0xde

    const/16 v3, 0xf8

    invoke-static {v4, v2, v3}, Lnt4;->b(III)J

    move-result-wide v41

    const/16 v5, 0xef

    const/16 v3, 0xb8

    const/16 v4, 0xc8

    move-object/from16 v46, v6

    move-object/from16 v47, v7

    move-wide v6, v8

    move-wide/from16 v8, v24

    invoke-static {v5, v3, v4}, Lnt4;->b(III)J

    move-result-wide v24

    const/16 v4, 0x25

    const/16 v5, 0x49

    const/16 v2, 0x32

    invoke-static {v5, v4, v2}, Lnt4;->b(III)J

    move-result-wide v51

    const/16 v4, 0x63

    const/16 v3, 0x3b

    const/16 v2, 0x48

    const/16 v55, 0xc2

    const/16 v56, 0xcc

    invoke-static {v4, v3, v2}, Lnt4;->b(III)J

    move-result-wide v28

    const/16 v2, 0xd8

    const/16 v4, 0xe4

    const/16 v3, 0xff

    invoke-static {v3, v2, v4}, Lnt4;->b(III)J

    move-result-wide v60

    const/16 v3, 0x45

    move-wide/from16 v22, v41

    const/16 v2, 0x4f

    const/16 v42, 0x58

    const/16 v63, 0xff

    const v64, 0x7f04009b

    invoke-static {v5, v3, v2}, Lnt4;->b(III)J

    move-result-wide v40

    const/16 v2, 0xca

    const/16 v4, 0xc4

    const/16 v3, 0xd0

    invoke-static {v2, v4, v3}, Lnt4;->b(III)J

    move-result-wide v2

    const/16 v4, 0x2f

    const/16 v5, 0x35

    move-wide/from16 v67, v2

    const/16 v2, 0x32

    invoke-static {v2, v4, v5}, Lnt4;->b(III)J

    move-result-wide v2

    const/16 v4, 0xf2

    const/16 v5, 0xb5

    move-wide/from16 v69, v2

    const/16 v2, 0xb8

    invoke-static {v4, v2, v5}, Lnt4;->b(III)J

    move-result-wide v3

    const/16 v2, 0x60

    const/16 v5, 0x10

    move-wide/from16 v71, v3

    const/16 v3, 0x14

    invoke-static {v2, v3, v5}, Lnt4;->b(III)J

    move-result-wide v2

    const/16 v4, 0x8c

    const/16 v5, 0x1d

    move-wide/from16 v73, v2

    const/16 v2, 0x18

    invoke-static {v4, v5, v2}, Lnt4;->b(III)J

    move-result-wide v2

    const/16 v4, 0xf9

    move-wide/from16 v75, v2

    const/16 v2, 0xdc

    const/16 v5, 0xde

    invoke-static {v4, v5, v2}, Lnt4;->b(III)J

    move-result-wide v3

    const/16 v2, 0x8f

    const/16 v5, 0x99

    move-wide/from16 v77, v3

    const/16 v3, 0x93

    invoke-static {v3, v2, v5}, Lnt4;->b(III)J

    move-result-wide v2

    move-wide/from16 v19, v2

    const/16 v2, 0x4f

    const/16 v4, 0x45

    const/16 v5, 0x49

    invoke-static {v5, v4, v2}, Lnt4;->b(III)J

    move-result-wide v2

    move/from16 v21, v63

    const/4 v4, 0x0

    const/16 v5, 0xd8

    invoke-static {v4, v4, v4}, Lnt4;->b(III)J

    move-result-wide v62

    const/16 v4, 0x3e

    move-wide/from16 v79, v2

    const/16 v2, 0x3b

    const/16 v5, 0x38

    invoke-static {v2, v5, v4}, Lnt4;->b(III)J

    move-result-wide v3

    const/16 v5, 0x1f

    const/16 v2, 0x26

    move-wide/from16 v81, v3

    const/16 v3, 0x21

    invoke-static {v3, v5, v2}, Lnt4;->b(III)J

    move-result-wide v4

    const/16 v2, 0x29

    const/16 v3, 0x30

    move-wide/from16 v83, v4

    const/16 v4, 0x2b

    invoke-static {v4, v2, v3}, Lnt4;->b(III)J

    move-result-wide v2

    const/16 v5, 0x36

    const/16 v4, 0x34

    move-wide/from16 v86, v2

    const/16 v2, 0x3b

    invoke-static {v5, v4, v2}, Lnt4;->b(III)J

    move-result-wide v3

    const/16 v2, 0x1b

    move-wide/from16 v88, v3

    const/16 v3, 0x1d

    const/16 v5, 0x20

    invoke-static {v3, v2, v5}, Lnt4;->b(III)J

    move-result-wide v90

    const/16 v2, 0xd

    const/16 v4, 0x13

    const/16 v5, 0xf

    invoke-static {v5, v2, v4}, Lnt4;->b(III)J

    move-result-wide v4

    const/16 v2, 0x5d

    move-wide/from16 v92, v4

    const/16 v3, 0x21

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lnt4;->b(III)J

    move-result-wide v2

    move-wide/from16 v44, v2

    const/16 v2, 0xde

    const/16 v4, 0xf8

    const/16 v5, 0xe8

    invoke-static {v5, v2, v4}, Lnt4;->b(III)J

    move-result-wide v2

    move/from16 v4, v55

    move/from16 v5, v56

    move-wide/from16 v55, v2

    const/16 v2, 0xdc

    invoke-static {v5, v4, v2}, Lnt4;->b(III)J

    move-result-wide v2

    const/16 v4, 0x19

    move-wide/from16 v17, v2

    const/16 v2, 0x1d

    const/16 v5, 0x2b

    invoke-static {v2, v4, v5}, Lnt4;->b(III)J

    move-result-wide v3

    move/from16 v5, v42

    const/16 v2, 0x44

    move-wide/from16 v42, v3

    const/16 v3, 0x4a

    invoke-static {v3, v2, v5}, Lnt4;->b(III)J

    move-result-wide v2

    move-wide/from16 v65, v2

    move/from16 v2, v21

    const/16 v4, 0xe4

    const/16 v5, 0xd8

    invoke-static {v2, v5, v4}, Lnt4;->b(III)J

    move-result-wide v94

    const/16 v2, 0xc8

    const/16 v3, 0xef

    const/16 v4, 0xb8

    invoke-static {v3, v4, v2}, Lnt4;->b(III)J

    move-result-wide v96

    const/16 v2, 0x31

    const/16 v3, 0x11

    const/16 v4, 0x1d

    invoke-static {v2, v3, v4}, Lnt4;->b(III)J

    move-result-wide v98

    const/16 v2, 0x48

    const/16 v3, 0x63

    const/16 v4, 0x3b

    invoke-static {v3, v4, v2}, Lnt4;->b(III)J

    move-result-wide v100

    new-instance v5, Lm20;

    move-wide/from16 v58, v19

    const/4 v2, 0x2

    move-wide/from16 v201, v88

    move-wide/from16 v88, v17

    move-wide/from16 v16, v26

    move-wide/from16 v18, v36

    move-wide/from16 v26, v51

    move-wide/from16 v50, v71

    move-wide/from16 v52, v73

    move-wide/from16 v72, v201

    move-wide/from16 v36, v32

    move-wide/from16 v20, v38

    move-wide/from16 v38, v34

    move/from16 v3, v64

    move-wide/from16 v48, v69

    move-wide/from16 v70, v86

    move-wide/from16 v86, v55

    move-wide/from16 v54, v75

    move-wide/from16 v56, v77

    move-wide/from16 v74, v90

    move-wide/from16 v76, v92

    move-wide/from16 v90, v42

    move-wide/from16 v92, v65

    move-wide/from16 v42, v67

    move-wide/from16 v64, v81

    move-wide/from16 v68, v83

    move-wide/from16 v82, v44

    move-wide/from16 v44, v6

    move-object/from16 v4, v46

    move-object/from16 v30, v47

    move-wide/from16 v46, v34

    move-wide/from16 v66, v32

    move-wide/from16 v201, v79

    move-object/from16 v80, v30

    move-wide/from16 v30, v60

    move-wide/from16 v60, v201

    move-wide/from16 v78, v12

    move-object/from16 v84, v80

    move-wide/from16 v80, v6

    move-object/from16 v103, v84

    move-wide/from16 v84, v10

    move-object/from16 v2, v103

    invoke-direct/range {v5 .. v101}, Lm20;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    goto :goto_3

    :cond_6
    move-object v4, v6

    move-object v2, v7

    const v3, 0x7f04009b

    invoke-static {}, Ln20;->a()Lm20;

    move-result-object v5

    :goto_3
    const v6, 0x7f04016a

    iget-wide v7, v5, Lm20;->a:J

    invoke-static {v4, v6, v7, v8}, Lof;->b(Landroid/content/Context;IJ)J

    move-result-wide v105

    const v6, 0x7f040158

    iget-wide v7, v5, Lm20;->b:J

    invoke-static {v4, v6, v7, v8}, Lof;->b(Landroid/content/Context;IJ)J

    move-result-wide v107

    const v6, 0x7f04016b

    iget-wide v7, v5, Lm20;->c:J

    invoke-static {v4, v6, v7, v8}, Lof;->b(Landroid/content/Context;IJ)J

    move-result-wide v109

    const v6, 0x7f040159

    iget-wide v7, v5, Lm20;->d:J

    invoke-static {v4, v6, v7, v8}, Lof;->b(Landroid/content/Context;IJ)J

    move-result-wide v111

    const v6, 0x7f040173

    iget-wide v7, v5, Lm20;->f:J

    invoke-static {v4, v6, v7, v8}, Lof;->b(Landroid/content/Context;IJ)J

    move-result-wide v115

    const v6, 0x7f04015d

    iget-wide v7, v5, Lm20;->g:J

    invoke-static {v4, v6, v7, v8}, Lof;->b(Landroid/content/Context;IJ)J

    move-result-wide v117

    const v6, 0x7f040174

    iget-wide v7, v5, Lm20;->h:J

    invoke-static {v4, v6, v7, v8}, Lof;->b(Landroid/content/Context;IJ)J

    move-result-wide v119

    const v6, 0x7f04015e

    iget-wide v7, v5, Lm20;->i:J

    invoke-static {v4, v6, v7, v8}, Lof;->b(Landroid/content/Context;IJ)J

    move-result-wide v121

    const v6, 0x7f040183

    iget-wide v7, v5, Lm20;->j:J

    invoke-static {v4, v6, v7, v8}, Lof;->b(Landroid/content/Context;IJ)J

    move-result-wide v123

    const v6, 0x7f040164

    iget-wide v7, v5, Lm20;->k:J

    invoke-static {v4, v6, v7, v8}, Lof;->b(Landroid/content/Context;IJ)J

    move-result-wide v125

    const v6, 0x7f040184

    iget-wide v7, v5, Lm20;->l:J

    invoke-static {v4, v6, v7, v8}, Lof;->b(Landroid/content/Context;IJ)J

    move-result-wide v127

    const v6, 0x7f040165

    iget-wide v7, v5, Lm20;->m:J

    invoke-static {v4, v6, v7, v8}, Lof;->b(Landroid/content/Context;IJ)J

    move-result-wide v129

    const v6, 0x7f040150

    iget-wide v7, v5, Lm20;->w:J

    invoke-static {v4, v6, v7, v8}, Lof;->b(Landroid/content/Context;IJ)J

    move-result-wide v149

    const v6, 0x7f040156

    iget-wide v7, v5, Lm20;->x:J

    invoke-static {v4, v6, v7, v8}, Lof;->b(Landroid/content/Context;IJ)J

    move-result-wide v151

    const v6, 0x7f040151

    iget-wide v7, v5, Lm20;->y:J

    invoke-static {v4, v6, v7, v8}, Lof;->b(Landroid/content/Context;IJ)J

    move-result-wide v153

    const v6, 0x7f040157

    iget-wide v7, v5, Lm20;->z:J

    invoke-static {v4, v6, v7, v8}, Lof;->b(Landroid/content/Context;IJ)J

    move-result-wide v155

    const v6, 0x1010031

    iget-wide v7, v5, Lm20;->n:J

    invoke-static {v4, v6, v7, v8}, Lof;->b(Landroid/content/Context;IJ)J

    move-result-wide v131

    const v6, 0x7f040152

    iget-wide v7, v5, Lm20;->o:J

    invoke-static {v4, v6, v7, v8}, Lof;->b(Landroid/content/Context;IJ)J

    move-result-wide v133

    const v6, 0x7f040178

    iget-wide v7, v5, Lm20;->p:J

    invoke-static {v4, v6, v7, v8}, Lof;->b(Landroid/content/Context;IJ)J

    move-result-wide v135

    const v6, 0x7f040161

    iget-wide v7, v5, Lm20;->q:J

    invoke-static {v4, v6, v7, v8}, Lof;->b(Landroid/content/Context;IJ)J

    move-result-wide v137

    const v6, 0x7f040181

    iget-wide v7, v5, Lm20;->r:J

    invoke-static {v4, v6, v7, v8}, Lof;->b(Landroid/content/Context;IJ)J

    move-result-wide v139

    const v6, 0x7f040163

    iget-wide v7, v5, Lm20;->s:J

    invoke-static {v4, v6, v7, v8}, Lof;->b(Landroid/content/Context;IJ)J

    move-result-wide v141

    const v6, 0x7f040168

    iget-wide v7, v5, Lm20;->A:J

    invoke-static {v4, v6, v7, v8}, Lof;->b(Landroid/content/Context;IJ)J

    move-result-wide v157

    const v6, 0x7f040169

    iget-wide v7, v5, Lm20;->B:J

    invoke-static {v4, v6, v7, v8}, Lof;->b(Landroid/content/Context;IJ)J

    move-result-wide v159

    iget-wide v6, v5, Lm20;->e:J

    iget-wide v8, v5, Lm20;->t:J

    iget-wide v10, v5, Lm20;->u:J

    iget-wide v12, v5, Lm20;->v:J

    iget-wide v14, v5, Lm20;->C:J

    move-object/from16 v46, v4

    iget-wide v3, v5, Lm20;->D:J

    move-wide/from16 v163, v3

    iget-wide v3, v5, Lm20;->E:J

    move-wide/from16 v165, v3

    iget-wide v3, v5, Lm20;->F:J

    move-wide/from16 v167, v3

    iget-wide v3, v5, Lm20;->G:J

    move-wide/from16 v169, v3

    iget-wide v3, v5, Lm20;->H:J

    move-wide/from16 v171, v3

    iget-wide v3, v5, Lm20;->I:J

    move-wide/from16 v173, v3

    iget-wide v3, v5, Lm20;->J:J

    move-wide/from16 v175, v3

    iget-wide v3, v5, Lm20;->K:J

    move-wide/from16 v177, v3

    iget-wide v3, v5, Lm20;->L:J

    move-wide/from16 v179, v3

    iget-wide v3, v5, Lm20;->M:J

    move-wide/from16 v181, v3

    iget-wide v3, v5, Lm20;->N:J

    move-wide/from16 v183, v3

    iget-wide v3, v5, Lm20;->O:J

    move-wide/from16 v185, v3

    iget-wide v3, v5, Lm20;->P:J

    move-wide/from16 v187, v3

    iget-wide v3, v5, Lm20;->Q:J

    move-wide/from16 v189, v3

    iget-wide v3, v5, Lm20;->R:J

    move-wide/from16 v191, v3

    iget-wide v3, v5, Lm20;->S:J

    move-wide/from16 v193, v3

    iget-wide v3, v5, Lm20;->T:J

    move-wide/from16 v195, v3

    iget-wide v3, v5, Lm20;->U:J

    move-wide/from16 v197, v3

    iget-wide v3, v5, Lm20;->V:J

    new-instance v104, Lm20;

    move-wide/from16 v199, v3

    move-wide/from16 v113, v6

    move-wide/from16 v143, v8

    move-wide/from16 v145, v10

    move-wide/from16 v147, v12

    move-wide/from16 v161, v14

    invoke-direct/range {v104 .. v200}, Lm20;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    move-object/from16 v14, v104

    invoke-virtual {v1, v14}, Lm91;->Y(Ljava/lang/Object;)V

    :goto_4
    check-cast v14, Lm20;

    move-object/from16 v4, v46

    invoke-virtual {v1, v4}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lm91;->G()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_7

    if-ne v5, v2, :cond_8

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v24, Lqf;

    const-wide v2, -0xf5f5f600000000L

    const v5, 0x7f04009b

    invoke-static {v4, v5, v2, v3}, Lof;->b(Landroid/content/Context;IJ)J

    move-result-wide v25

    const v2, 0x7f0600b2

    invoke-virtual {v4, v2}, Landroid/content/Context;->getColor(I)I

    move-result v3

    int-to-long v5, v3

    const/16 v102, 0x20

    shl-long v27, v5, v102

    const v3, 0x7f0604f6

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v5

    int-to-long v5, v5

    shl-long v29, v5, v102

    invoke-virtual {v4, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    int-to-long v5, v2

    shl-long v31, v5, v102

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    int-to-long v2, v2

    shl-long v33, v2, v102

    invoke-direct/range {v24 .. v34}, Lqf;-><init>(JJJJJ)V

    move-object/from16 v5, v24

    invoke-virtual {v1, v5}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lqf;

    sget-object v2, Lof;->a:Lh94;

    invoke-virtual {v2, v5}, Lh94;->a(Ljava/lang/Object;)Loh3;

    move-result-object v2

    new-instance v3, Lf0;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v14}, Lf0;-><init>(ILjava/lang/Object;)V

    const v4, -0x1985c214

    invoke-static {v4, v3, v1}, Lya1;->B(ILn81;Lm91;)Lc50;

    move-result-object v3

    const/16 v4, 0x38

    invoke-static {v2, v3, v1, v4}, Lad5;->a(Loh3;Lc50;Lm91;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lm91;->L()V

    :goto_5
    invoke-virtual {v1}, Lm91;->q()Lik3;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lt6;

    invoke-direct {v2, v0}, Lt6;-><init>(I)V

    iput-object v2, v1, Lik3;->d:Lr81;

    :cond_a
    return-void
.end method

.method public static final b(Landroid/content/Context;IJ)J
    .locals 0

    invoke-static {p2, p3}, Lnt4;->U(J)I

    move-result p2

    invoke-static {p0, p1}, La55;->m(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_0
    int-to-long p0, p2

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    return-wide p0
.end method
