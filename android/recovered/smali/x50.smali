.class public final synthetic Lx50;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lz60;

.field public final synthetic Z:Lf39;

.field public final synthetic i0:[F


# direct methods
.method public synthetic constructor <init>(Lz60;Lk04;[FB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lx50;->X:B

    .line 3
    iput-object p1, p0, Lx50;->Y:Lz60;

    .line 5
    iput-object p2, p0, Lx50;->Z:Lf39;

    .line 7
    iput-object p3, p0, Lx50;->i0:[F

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lx50;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const v3, 0x40c90fdb

    .line 10
    const/high16 v4, 0x40400000    # 3.0f

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x0

    .line 14
    const/high16 v7, 0x3f000000    # 0.5f

    .line 16
    iget-object v8, v0, Lx50;->Z:Lf39;

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    move-object/from16 v9, p1

    .line 23
    check-cast v9, Lgh2;

    .line 25
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Number;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 37
    move-result v1

    .line 38
    iget-object v15, v0, Lx50;->i0:[F

    .line 40
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    :goto_0
    if-ge v6, v5, :cond_0

    .line 45
    int-to-float v8, v6

    .line 46
    div-float/2addr v8, v4

    .line 47
    sub-float v8, v1, v8

    .line 49
    mul-float/2addr v8, v3

    .line 50
    float-to-double v10, v8

    .line 51
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 54
    move-result-wide v10

    .line 55
    double-to-float v8, v10

    .line 56
    mul-float/2addr v8, v7

    .line 57
    sub-float v8, v7, v8

    .line 59
    const v10, 0x3ec39582    # 0.38200003f

    .line 62
    mul-float/2addr v8, v10

    .line 63
    const v10, 0x3f1e353f    # 0.618f

    .line 66
    add-float/2addr v8, v10

    .line 67
    aput v8, v15, v6

    .line 69
    add-int/lit8 v6, v6, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/16 v16, 0x2e

    .line 74
    iget-object v10, v0, Lx50;->Y:Lz60;

    .line 76
    const/4 v11, 0x0

    .line 77
    const-wide/16 v12, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    invoke-static/range {v9 .. v16}, Lil5;->x(Lgh2;Lz60;FJF[FI)V

    .line 83
    return-object v2

    .line 84
    :pswitch_0
    move-object/from16 v17, p1

    .line 86
    check-cast v17, Lgh2;

    .line 88
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/Number;

    .line 97
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 100
    move-result v1

    .line 101
    iget-object v8, v0, Lx50;->i0:[F

    .line 103
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    :goto_1
    if-ge v6, v5, :cond_1

    .line 108
    int-to-float v9, v6

    .line 109
    div-float/2addr v9, v4

    .line 110
    sub-float v9, v1, v9

    .line 112
    mul-float/2addr v9, v3

    .line 113
    float-to-double v9, v9

    .line 114
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 117
    move-result-wide v9

    .line 118
    double-to-float v9, v9

    .line 119
    mul-float/2addr v9, v7

    .line 120
    sub-float v9, v7, v9

    .line 122
    const v10, 0x3ee66666    # 0.45f

    .line 125
    mul-float/2addr v9, v10

    .line 126
    const v10, 0x3f0ccccd    # 0.55f

    .line 129
    add-float/2addr v9, v10

    .line 130
    aput v9, v8, v6

    .line 132
    add-int/lit8 v6, v6, 0x1

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    const/16 v24, 0x2e

    .line 137
    iget-object v0, v0, Lx50;->Y:Lz60;

    .line 139
    const/16 v19, 0x0

    .line 141
    const-wide/16 v20, 0x0

    .line 143
    const/16 v22, 0x0

    .line 145
    move-object/from16 v18, v0

    .line 147
    move-object/from16 v23, v8

    .line 149
    invoke-static/range {v17 .. v24}, Lil5;->x(Lgh2;Lz60;FJF[FI)V

    .line 152
    return-object v2

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
