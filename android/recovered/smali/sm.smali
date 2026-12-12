.class public final synthetic Lsm;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:J

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLc93;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsm;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lsm;->Z:J

    .line 9
    iput-object p3, p0, Lsm;->i0:Ljava/lang/Object;

    .line 11
    iput-boolean p4, p0, Lsm;->Y:Z

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lu93;JZ)V
    .locals 1

    .line 14
    const/4 v0, 0x2

    iput-byte v0, p0, Lsm;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm;->i0:Ljava/lang/Object;

    iput-wide p2, p0, Lsm;->Z:J

    iput-boolean p4, p0, Lsm;->Y:Z

    return-void
.end method

.method public synthetic constructor <init>(ZJLf39;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lsm;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsm;->Y:Z

    iput-wide p2, p0, Lsm;->Z:J

    iput-object p4, p0, Lsm;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lsm;->X:B

    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    const/16 v2, 0x20

    .line 7
    iget-wide v3, p0, Lsm;->Z:J

    .line 9
    iget-object v5, p0, Lsm;->i0:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast v5, Lu93;

    .line 16
    check-cast p1, Lgh2;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v0, Lad1;

    .line 23
    invoke-direct {v0, v3, v4}, Lad1;-><init>(J)V

    .line 26
    iget-boolean p0, p0, Lsm;->Y:Z

    .line 28
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    move-result-object p0

    .line 32
    invoke-interface {v5, p1, v0, p0}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object p0, Lk3a;->a:Lk3a;

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast v5, Lf39;

    .line 40
    check-cast p1, Ldk0;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget-object v0, p1, Ldk0;->X:Lqi0;

    .line 47
    invoke-interface {v0}, Lqi0;->c()J

    .line 50
    move-result-wide v6

    .line 51
    shr-long/2addr v6, v2

    .line 52
    long-to-int v0, v6

    .line 53
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    move-result v0

    .line 57
    iget-object v6, p1, Ldk0;->X:Lqi0;

    .line 59
    invoke-interface {v6}, Lqi0;->c()J

    .line 62
    move-result-wide v6

    .line 63
    const-wide v8, 0xffffffffL

    .line 68
    and-long/2addr v6, v8

    .line 69
    long-to-int v6, v6

    .line 70
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    move-result v6

    .line 74
    div-float/2addr v6, v1

    .line 75
    const/high16 v7, 0x40800000    # 4.0f

    .line 77
    div-float/2addr v0, v7

    .line 78
    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    .line 81
    move-result v0

    .line 82
    iget-object v6, p1, Ldk0;->X:Lqi0;

    .line 84
    invoke-interface {v6}, Lqi0;->c()J

    .line 87
    move-result-wide v10

    .line 88
    shr-long/2addr v10, v2

    .line 89
    long-to-int v6, v10

    .line 90
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    move-result v6

    .line 94
    iget-object v10, p1, Ldk0;->X:Lqi0;

    .line 96
    invoke-interface {v10}, Lqi0;->c()J

    .line 99
    move-result-wide v10

    .line 100
    and-long/2addr v10, v8

    .line 101
    long-to-int v10, v10

    .line 102
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    move-result v10

    .line 106
    div-float/2addr v10, v1

    .line 107
    div-float v7, v6, v7

    .line 109
    invoke-static {v10, v7}, Ljava/lang/Math;->min(FF)F

    .line 112
    move-result v7

    .line 113
    mul-float/2addr v7, v1

    .line 114
    sub-float/2addr v6, v7

    .line 115
    const/4 v7, 0x0

    .line 116
    cmpg-float v10, v6, v7

    .line 118
    if-gez v10, :cond_0

    .line 120
    move v6, v7

    .line 121
    :cond_0
    invoke-virtual {p1}, Ldk0;->b()F

    .line 124
    move-result v10

    .line 125
    mul-float/2addr v10, v1

    .line 126
    iget-object v11, p1, Ldk0;->X:Lqi0;

    .line 128
    invoke-interface {v11}, Lqi0;->c()J

    .line 131
    move-result-wide v11

    .line 132
    and-long/2addr v8, v11

    .line 133
    long-to-int v8, v8

    .line 134
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    move-result v8

    .line 138
    invoke-virtual {p1}, Ldk0;->b()F

    .line 141
    move-result v9

    .line 142
    mul-float/2addr v9, v1

    .line 143
    sub-float/2addr v8, v9

    .line 144
    div-float v9, v10, v1

    .line 146
    sub-float/2addr v8, v9

    .line 147
    const/high16 v9, 0x41800000    # 16.0f

    .line 149
    invoke-virtual {p1}, Ldk0;->b()F

    .line 152
    move-result v11

    .line 153
    mul-float/2addr v11, v9

    .line 154
    div-float/2addr v6, v1

    .line 155
    cmpl-float v1, v11, v6

    .line 157
    if-lez v1, :cond_1

    .line 159
    move v11, v6

    .line 160
    :cond_1
    move v6, v2

    .line 161
    iget-boolean v2, p0, Lsm;->Y:Z

    .line 163
    if-eqz v2, :cond_2

    .line 165
    iget-object p0, p1, Ldk0;->X:Lqi0;

    .line 167
    invoke-interface {p0}, Lqi0;->c()J

    .line 170
    move-result-wide v12

    .line 171
    shr-long/2addr v12, v6

    .line 172
    long-to-int p0, v12

    .line 173
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    move-result p0

    .line 177
    sub-float v0, p0, v0

    .line 179
    :cond_2
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 182
    move-result-object p0

    .line 183
    invoke-static {v3, v4, v7}, Lad1;->c(JF)J

    .line 186
    move-result-wide v6

    .line 187
    new-instance v1, Lad1;

    .line 189
    invoke-direct {v1, v6, v7}, Lad1;-><init>(J)V

    .line 192
    new-instance v6, Ljn6;

    .line 194
    invoke-direct {v6, p0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    const/high16 p0, 0x3f800000    # 1.0f

    .line 199
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    move-result-object p0

    .line 203
    new-instance v1, Lad1;

    .line 205
    invoke-direct {v1, v3, v4}, Lad1;-><init>(J)V

    .line 208
    new-instance v3, Ljn6;

    .line 210
    invoke-direct {v3, p0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    filled-new-array {v6, v3}, [Ljn6;

    .line 216
    move-result-object p0

    .line 217
    if-eqz v2, :cond_3

    .line 219
    sub-float v1, v0, v11

    .line 221
    goto :goto_0

    .line 222
    :cond_3
    add-float v1, v0, v11

    .line 224
    :goto_0
    const/16 v3, 0x8

    .line 226
    invoke-static {p0, v0, v1, v3}, Lek;->y([Ljn6;FFI)Lrt4;

    .line 229
    move-result-object v4

    .line 230
    move v3, v0

    .line 231
    new-instance v0, Lpy5;

    .line 233
    move-object v1, v5

    .line 234
    move v5, v8

    .line 235
    move v6, v10

    .line 236
    invoke-direct/range {v0 .. v6}, Lpy5;-><init>(Lf39;ZFLrt4;FF)V

    .line 239
    invoke-virtual {p1, v0}, Ldk0;->d(Le93;)Lpy1;

    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_1
    move v6, v2

    .line 245
    check-cast v5, Lc93;

    .line 247
    check-cast p1, Ldk0;

    .line 249
    iget-object v0, p1, Ldk0;->X:Lqi0;

    .line 251
    invoke-interface {v0}, Lqi0;->c()J

    .line 254
    move-result-wide v7

    .line 255
    shr-long v6, v7, v6

    .line 257
    long-to-int v0, v6

    .line 258
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 261
    move-result v0

    .line 262
    div-float/2addr v0, v1

    .line 263
    invoke-static {p1, v0}, Lcs5;->s(Ldk0;F)Lpu3;

    .line 266
    move-result-object v0

    .line 267
    move-wide v1, v3

    .line 268
    new-instance v4, Lye0;

    .line 270
    const/4 v3, 0x5

    .line 271
    invoke-direct {v4, v1, v2, v3}, Lye0;-><init>(JI)V

    .line 274
    move-object v3, v0

    .line 275
    new-instance v0, Lmm;

    .line 277
    move-object v1, v5

    .line 278
    const/4 v5, 0x0

    .line 279
    iget-boolean v2, p0, Lsm;->Y:Z

    .line 281
    invoke-direct/range {v0 .. v5}, Lmm;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 284
    invoke-virtual {p1, v0}, Ldk0;->j(Le93;)Lpy1;

    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
