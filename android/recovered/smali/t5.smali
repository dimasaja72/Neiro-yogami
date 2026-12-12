.class public final synthetic Lt5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:J

.field public final synthetic i0:J

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJJLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lt5;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lt5;->Y:I

    .line 9
    iput-wide p2, p0, Lt5;->Z:J

    .line 11
    iput-wide p4, p0, Lt5;->i0:J

    .line 13
    iput-object p6, p0, Lt5;->j0:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ILzm6;JJ)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lt5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt5;->Y:I

    iput-object p2, p0, Lt5;->j0:Ljava/lang/Object;

    iput-wide p3, p0, Lt5;->Z:J

    iput-wide p5, p0, Lt5;->i0:J

    return-void
.end method

.method public synthetic constructor <init>(JIJLjava/lang/String;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lt5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lt5;->Z:J

    iput p3, p0, Lt5;->Y:I

    iput-wide p4, p0, Lt5;->i0:J

    iput-object p6, p0, Lt5;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lt5;->X:B

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    sget-object v5, Lk3a;->a:Lk3a;

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-wide v7, v0, Lt5;->i0:J

    .line 13
    iget-wide v9, v0, Lt5;->Z:J

    .line 15
    iget-object v11, v0, Lt5;->j0:Ljava/lang/Object;

    .line 17
    iget v0, v0, Lt5;->Y:I

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    check-cast v11, Lzm6;

    .line 24
    move-object/from16 v12, p1

    .line 26
    check-cast v12, Lgh2;

    .line 28
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    const/high16 v1, 0x41600000    # 14.0f

    .line 33
    invoke-interface {v12, v1}, Lr82;->C0(F)F

    .line 36
    move-result v1

    .line 37
    const/high16 v2, 0x40c00000    # 6.0f

    .line 39
    invoke-interface {v12, v2}, Lr82;->C0(F)F

    .line 42
    move-result v2

    .line 43
    const/high16 v3, 0x40000000    # 2.0f

    .line 45
    div-float v15, v2, v3

    .line 47
    invoke-interface {v12}, Lgh2;->c()J

    .line 50
    move-result-wide v13

    .line 51
    const/16 v2, 0x20

    .line 53
    shr-long/2addr v13, v2

    .line 54
    long-to-int v4, v13

    .line 55
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    move-result v4

    .line 59
    div-float/2addr v4, v3

    .line 60
    add-int/lit8 v6, v0, -0x1

    .line 62
    int-to-float v6, v6

    .line 63
    mul-float/2addr v6, v1

    .line 64
    div-float/2addr v6, v3

    .line 65
    sub-float/2addr v4, v6

    .line 66
    invoke-virtual {v11}, Lzm6;->k()I

    .line 69
    move-result v6

    .line 70
    int-to-float v6, v6

    .line 71
    invoke-virtual {v11}, Lzm6;->l()F

    .line 74
    move-result v11

    .line 75
    add-float/2addr v11, v6

    .line 76
    const/4 v6, 0x0

    .line 77
    :goto_0
    if-ge v6, v0, :cond_0

    .line 79
    int-to-float v13, v6

    .line 80
    sub-float v14, v13, v11

    .line 82
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 85
    move-result v14

    .line 86
    move/from16 p0, v2

    .line 88
    const/high16 v2, 0x3f800000    # 1.0f

    .line 90
    sub-float v14, v2, v14

    .line 92
    move/from16 p1, v3

    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-static {v14, v3, v2}, Lcf2;->p(FFF)F

    .line 98
    move-result v2

    .line 99
    invoke-static {v9, v10, v7, v8, v2}, Lx34;->Y(JJF)J

    .line 102
    move-result-wide v2

    .line 103
    mul-float/2addr v13, v1

    .line 104
    add-float/2addr v13, v4

    .line 105
    invoke-interface {v12}, Lgh2;->c()J

    .line 108
    move-result-wide v16

    .line 109
    const-wide v18, 0xffffffffL

    .line 114
    move/from16 v21, v1

    .line 116
    move-wide/from16 v22, v2

    .line 118
    and-long v1, v16, v18

    .line 120
    long-to-int v1, v1

    .line 121
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    move-result v1

    .line 125
    div-float v1, v1, p1

    .line 127
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    move-result v2

    .line 131
    int-to-long v2, v2

    .line 132
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    move-result v1

    .line 136
    int-to-long v13, v1

    .line 137
    shl-long v1, v2, p0

    .line 139
    and-long v13, v13, v18

    .line 141
    or-long v16, v1, v13

    .line 143
    const/16 v19, 0x0

    .line 145
    const/16 v20, 0x78

    .line 147
    const/16 v18, 0x0

    .line 149
    move-wide/from16 v13, v22

    .line 151
    invoke-static/range {v12 .. v20}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 154
    add-int/lit8 v6, v6, 0x1

    .line 156
    move/from16 v2, p0

    .line 158
    move/from16 v3, p1

    .line 160
    move/from16 v1, v21

    .line 162
    goto :goto_0

    .line 163
    :cond_0
    return-object v5

    .line 164
    :pswitch_0
    check-cast v11, Ljava/lang/String;

    .line 166
    move-object/from16 v1, p1

    .line 168
    check-cast v1, Lv38;

    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    const-string v12, "UPDATE song SET playCount = playCount + ?, totalPlayMs = totalPlayMs + ?, lastPlayedAt = MAX(COALESCE(lastPlayedAt, 0), ?) WHERE id = ?"

    .line 175
    invoke-interface {v1, v12}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 178
    move-result-object v1

    .line 179
    int-to-long v12, v0

    .line 180
    :try_start_0
    invoke-interface {v1, v6, v12, v13}, Lx38;->g(IJ)V

    .line 183
    invoke-interface {v1, v4, v9, v10}, Lx38;->g(IJ)V

    .line 186
    invoke-interface {v1, v3, v7, v8}, Lx38;->g(IJ)V

    .line 189
    invoke-interface {v1, v2, v11}, Lx38;->B(ILjava/lang/String;)V

    .line 192
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 198
    return-object v5

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 203
    throw v0

    .line 204
    :pswitch_1
    check-cast v11, Ljava/lang/String;

    .line 206
    move-object/from16 v1, p1

    .line 208
    check-cast v1, Lv38;

    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    const-string v12, "UPDATE song SET totalPlayMs = totalPlayMs + ?, playCount = playCount + ?, lastPlayedAt = MAX(COALESCE(lastPlayedAt, 0), ?) WHERE id = ?"

    .line 215
    invoke-interface {v1, v12}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 218
    move-result-object v1

    .line 219
    :try_start_1
    invoke-interface {v1, v6, v9, v10}, Lx38;->g(IJ)V

    .line 222
    int-to-long v9, v0

    .line 223
    invoke-interface {v1, v4, v9, v10}, Lx38;->g(IJ)V

    .line 226
    invoke-interface {v1, v3, v7, v8}, Lx38;->g(IJ)V

    .line 229
    invoke-interface {v1, v2, v11}, Lx38;->B(ILjava/lang/String;)V

    .line 232
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 235
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 238
    return-object v5

    .line 239
    :catchall_1
    move-exception v0

    .line 240
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 243
    throw v0

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
