.class public final synthetic Ls95;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:F

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lau7;F[JLei3;Lh66;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Ls95;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls95;->Y:Ljava/lang/Object;

    iput p2, p0, Ls95;->Z:F

    iput-object p3, p0, Ls95;->i0:Ljava/lang/Object;

    iput-object p4, p0, Ls95;->j0:Ljava/lang/Object;

    iput-object p5, p0, Ls95;->k0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ldu7;Lau7;FLpr1;Loo;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Ls95;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls95;->i0:Ljava/lang/Object;

    iput-object p2, p0, Ls95;->Y:Ljava/lang/Object;

    iput p3, p0, Ls95;->Z:F

    iput-object p4, p0, Ls95;->j0:Ljava/lang/Object;

    iput-object p5, p0, Ls95;->k0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrb7;Lia7;Lb26;FLa06;I)V
    .locals 0

    .line 1
    const/4 p6, 0x2

    .line 2
    iput-byte p6, p0, Ls95;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ls95;->i0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ls95;->Y:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Ls95;->j0:Ljava/lang/Object;

    .line 13
    iput p4, p0, Ls95;->Z:F

    .line 15
    iput-object p5, p0, Ls95;->k0:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lwl8;FLc93;Lat;Le93;I)V
    .locals 0

    .line 20
    const/4 p6, 0x3

    iput-byte p6, p0, Ls95;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls95;->i0:Ljava/lang/Object;

    iput p2, p0, Ls95;->Z:F

    iput-object p3, p0, Ls95;->Y:Ljava/lang/Object;

    iput-object p4, p0, Ls95;->j0:Ljava/lang/Object;

    iput-object p5, p0, Ls95;->k0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ls95;->X:B

    .line 5
    iget v2, v0, Ls95;->Z:F

    .line 7
    sget-object v3, Lk3a;->a:Lk3a;

    .line 9
    iget-object v4, v0, Ls95;->k0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Ls95;->j0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Ls95;->Y:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Ls95;->i0:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Lwl8;

    .line 23
    move-object v10, v6

    .line 24
    check-cast v10, Lc93;

    .line 26
    move-object v11, v5

    .line 27
    check-cast v11, Lat;

    .line 29
    move-object v12, v4

    .line 30
    check-cast v12, Le93;

    .line 32
    move-object/from16 v13, p1

    .line 34
    check-cast v13, Lqj1;

    .line 36
    move-object/from16 v1, p2

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    const/16 v1, 0x181

    .line 45
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 48
    move-result v14

    .line 49
    iget v9, v0, Ls95;->Z:F

    .line 51
    invoke-static/range {v8 .. v14}, Lmz;->b(Lwl8;FLc93;Lat;Le93;Lqj1;I)V

    .line 54
    return-object v3

    .line 55
    :pswitch_0
    move-object v15, v7

    .line 56
    check-cast v15, Lrb7;

    .line 58
    move-object/from16 v16, v6

    .line 60
    check-cast v16, Lia7;

    .line 62
    move-object/from16 v17, v5

    .line 64
    check-cast v17, Lb26;

    .line 66
    move-object/from16 v19, v4

    .line 68
    check-cast v19, La06;

    .line 70
    move-object/from16 v20, p1

    .line 72
    check-cast v20, Lqj1;

    .line 74
    move-object/from16 v1, p2

    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    const/16 v1, 0x209

    .line 83
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 86
    move-result v21

    .line 87
    iget v0, v0, Ls95;->Z:F

    .line 89
    move/from16 v18, v0

    .line 91
    invoke-static/range {v15 .. v21}, Lhh2;->k(Lrb7;Lia7;Lb26;FLa06;Lqj1;I)V

    .line 94
    return-object v3

    .line 95
    :pswitch_1
    check-cast v6, Lau7;

    .line 97
    check-cast v7, [J

    .line 99
    check-cast v5, Lei3;

    .line 101
    check-cast v4, Lh66;

    .line 103
    move-object/from16 v0, p1

    .line 105
    check-cast v0, Ln57;

    .line 107
    move-object/from16 v1, p2

    .line 109
    check-cast v1, Ljava/lang/Float;

    .line 111
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 114
    move-result v1

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-virtual {v0}, Ln57;->a()V

    .line 121
    iget v0, v6, Lau7;->X:F

    .line 123
    div-float/2addr v1, v2

    .line 124
    sub-float/2addr v0, v1

    .line 125
    const v1, -0x38d03800    # -45000.0f

    .line 128
    const v2, 0x472fc800    # 45000.0f

    .line 131
    invoke-static {v0, v1, v2}, Lcf2;->p(FFF)F

    .line 134
    move-result v0

    .line 135
    iput v0, v6, Lau7;->X:F

    .line 137
    float-to-double v0, v0

    .line 138
    invoke-static {v0, v1}, Lil5;->a0(D)J

    .line 141
    move-result-wide v0

    .line 142
    long-to-double v0, v0

    .line 143
    const-wide/high16 v8, 0x4049000000000000L    # 50.0

    .line 145
    div-double/2addr v0, v8

    .line 146
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 149
    move-result-wide v0

    .line 150
    const-wide/16 v8, 0x32

    .line 152
    mul-long v10, v0, v8

    .line 154
    const-wide/32 v12, -0xafc8

    .line 157
    const-wide/32 v14, 0xafc8

    .line 160
    invoke-static/range {v10 .. v15}, Lcf2;->s(JJJ)J

    .line 163
    move-result-wide v0

    .line 164
    const/4 v2, 0x0

    .line 165
    aget-wide v8, v7, v2

    .line 167
    cmp-long v6, v0, v8

    .line 169
    if-eqz v6, :cond_1

    .line 171
    const-wide/16 v10, 0x64

    .line 173
    div-long v12, v0, v10

    .line 175
    div-long/2addr v8, v10

    .line 176
    cmp-long v6, v12, v8

    .line 178
    if-eqz v6, :cond_0

    .line 180
    const/16 v6, 0x9

    .line 182
    check-cast v5, Lbv6;

    .line 184
    invoke-virtual {v5, v6}, Lbv6;->a(I)V

    .line 187
    :cond_0
    aput-wide v0, v7, v2

    .line 189
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Le93;

    .line 195
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v2, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    :cond_1
    return-object v3

    .line 203
    :pswitch_2
    check-cast v7, Ldu7;

    .line 205
    check-cast v6, Lau7;

    .line 207
    check-cast v5, Lpr1;

    .line 209
    check-cast v4, Loo;

    .line 211
    move-object/from16 v0, p1

    .line 213
    check-cast v0, Ln57;

    .line 215
    move-object/from16 v1, p2

    .line 217
    check-cast v1, Ljava/lang/Float;

    .line 219
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 222
    move-result v1

    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    iget-object v7, v7, Ldu7;->X:Ljava/lang/Object;

    .line 228
    check-cast v7, Lq9a;

    .line 230
    iget-wide v8, v0, Ln57;->b:J

    .line 232
    iget-wide v10, v0, Ln57;->c:J

    .line 234
    invoke-virtual {v7, v8, v9, v10, v11}, Lq9a;->a(JJ)V

    .line 237
    iget v0, v6, Lau7;->X:F

    .line 239
    add-float/2addr v0, v1

    .line 240
    iput v0, v6, Lau7;->X:F

    .line 242
    const/4 v1, 0x0

    .line 243
    cmpg-float v1, v0, v1

    .line 245
    if-gez v1, :cond_2

    .line 247
    goto :goto_0

    .line 248
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 250
    cmpg-float v6, v2, v1

    .line 252
    if-gez v6, :cond_3

    .line 254
    move v2, v1

    .line 255
    :cond_3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 258
    move-result v6

    .line 259
    const v7, 0x3f0ccccd    # 0.55f

    .line 262
    mul-float/2addr v6, v7

    .line 263
    div-float/2addr v6, v2

    .line 264
    add-float/2addr v6, v1

    .line 265
    div-float v6, v1, v6

    .line 267
    sub-float/2addr v1, v6

    .line 268
    mul-float/2addr v1, v2

    .line 269
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 272
    move-result v0

    .line 273
    mul-float/2addr v0, v1

    .line 274
    :goto_0
    new-instance v1, Llg1;

    .line 276
    const/4 v2, 0x1

    .line 277
    const/4 v6, 0x0

    .line 278
    invoke-direct {v1, v4, v0, v6, v2}, Llg1;-><init>(Loo;FLrp1;B)V

    .line 281
    const/4 v0, 0x3

    .line 282
    invoke-static {v5, v6, v6, v1, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 285
    return-object v3

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
