.class public final synthetic Lu41;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Li51;

.field public final synthetic Y:Z

.field public final synthetic Z:J

.field public final synthetic i0:Ll61;

.field public final synthetic j0:J


# direct methods
.method public synthetic constructor <init>(Li51;ZJLl61;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu41;->X:Li51;

    .line 6
    iput-boolean p2, p0, Lu41;->Y:Z

    .line 8
    iput-wide p3, p0, Lu41;->Z:J

    .line 10
    iput-object p5, p0, Lu41;->i0:Ll61;

    .line 12
    iput-wide p6, p0, Lu41;->j0:J

    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lpg0;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lqj1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 24
    if-nez v4, :cond_1

    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lya3;

    .line 29
    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    const/16 v5, 0x12

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v4, v5, :cond_2

    .line 47
    move v4, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v6

    .line 50
    :goto_1
    and-int/2addr v3, v7

    .line 51
    move-object v15, v2

    .line 52
    check-cast v15, Lya3;

    .line 54
    invoke-virtual {v15, v3, v4}, Lya3;->S(IZ)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_8

    .line 60
    invoke-virtual {v1}, Lpg0;->c()F

    .line 63
    move-result v2

    .line 64
    const/high16 v3, 0x437a0000    # 250.0f

    .line 66
    invoke-static {v2, v3}, Loe2;->a(FF)I

    .line 69
    move-result v2

    .line 70
    if-ltz v2, :cond_3

    .line 72
    move/from16 v17, v7

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move/from16 v17, v6

    .line 77
    :goto_2
    invoke-virtual {v1}, Lpg0;->c()F

    .line 80
    move-result v1

    .line 81
    if-eqz v17, :cond_4

    .line 83
    const/high16 v2, 0x42c00000    # 96.0f

    .line 85
    sub-float/2addr v1, v2

    .line 86
    const/4 v2, 0x0

    .line 87
    add-float/2addr v1, v2

    .line 88
    :cond_4
    new-instance v2, Loe2;

    .line 90
    invoke-direct {v2, v1}, Loe2;-><init>(F)V

    .line 93
    new-instance v1, Loe2;

    .line 95
    const/high16 v3, 0x42800000    # 64.0f

    .line 97
    invoke-direct {v1, v3}, Loe2;-><init>(F)V

    .line 100
    new-instance v3, Loe2;

    .line 102
    const/high16 v4, 0x43440000    # 196.0f

    .line 104
    invoke-direct {v3, v4}, Loe2;-><init>(F)V

    .line 107
    invoke-static {v2, v1, v3}, Lcf2;->u(Loe2;Loe2;Loe2;)Ljava/lang/Comparable;

    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Loe2;

    .line 113
    iget v1, v1, Loe2;->X:F

    .line 115
    iget-boolean v2, v0, Lu41;->Y:Z

    .line 117
    invoke-virtual {v15, v2}, Lya3;->h(Z)Z

    .line 120
    move-result v3

    .line 121
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 124
    move-result-object v4

    .line 125
    sget-object v6, Lpj1;->a:Lek;

    .line 127
    if-nez v3, :cond_5

    .line 129
    if-ne v4, v6, :cond_6

    .line 131
    :cond_5
    new-instance v4, Lu50;

    .line 133
    invoke-direct {v4, v7, v2}, Lu50;-><init>(BZ)V

    .line 136
    invoke-virtual {v15, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 139
    :cond_6
    move-object v10, v4

    .line 140
    check-cast v10, Le93;

    .line 142
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 145
    move-result-object v2

    .line 146
    if-ne v2, v6, :cond_7

    .line 148
    new-instance v2, Lgv0;

    .line 150
    invoke-direct {v2, v5}, Lgv0;-><init>(B)V

    .line 153
    invoke-virtual {v15, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 156
    :cond_7
    move-object v13, v2

    .line 157
    check-cast v13, Le93;

    .line 159
    new-instance v16, Lq41;

    .line 161
    iget-wide v2, v0, Lu41;->Z:J

    .line 163
    iget-object v4, v0, Lu41;->i0:Ll61;

    .line 165
    iget-wide v5, v0, Lu41;->j0:J

    .line 167
    move/from16 v23, v1

    .line 169
    move-wide/from16 v18, v2

    .line 171
    move-object/from16 v20, v4

    .line 173
    move-wide/from16 v21, v5

    .line 175
    invoke-direct/range {v16 .. v23}, Lq41;-><init>(ZJLl61;JF)V

    .line 178
    move-object/from16 v1, v16

    .line 180
    const v2, 0x3bcf3aee

    .line 183
    invoke-static {v2, v1, v15}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 186
    move-result-object v14

    .line 187
    const v16, 0x1b6000

    .line 190
    const/16 v17, 0xa

    .line 192
    iget-object v8, v0, Lu41;->X:Li51;

    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    const-string v12, "chordNow"

    .line 198
    invoke-static/range {v8 .. v17}, Lil5;->b(Ljava/lang/Object;La06;Le93;Lte;Ljava/lang/String;Le93;Lbi1;Lqj1;II)V

    .line 201
    goto :goto_3

    .line 202
    :cond_8
    invoke-virtual {v15}, Lya3;->V()V

    .line 205
    :goto_3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 207
    return-object v0
.end method
