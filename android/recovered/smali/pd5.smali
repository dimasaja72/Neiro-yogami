.class public final Lpd5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lpd5;->a:B

    .line 3
    iput-object p1, p0, Lpd5;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lpd5;->c:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lpd5;->d:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Lpd5;->e:Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method

.method public static final a(Lr57;J)F
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v1, p1, v0

    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    move-object v2, p0

    .line 11
    check-cast v2, Lnf9;

    .line 13
    iget-wide v2, v2, Lnf9;->D0:J

    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v0, v2

    .line 17
    int-to-float v0, v0

    .line 18
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    div-float/2addr v0, v2

    .line 21
    sub-float/2addr v1, v0

    .line 22
    const-wide v3, 0xffffffffL

    .line 27
    and-long/2addr p1, v3

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    move-result p1

    .line 33
    check-cast p0, Lnf9;

    .line 35
    iget-wide v5, p0, Lnf9;->D0:J

    .line 37
    and-long/2addr v3, v5

    .line 38
    long-to-int p0, v3

    .line 39
    int-to-float p0, p0

    .line 40
    div-float/2addr p0, v2

    .line 41
    sub-float/2addr p1, p0

    .line 42
    float-to-double v0, v1

    .line 43
    float-to-double p0, p1

    .line 44
    neg-double p0, p0

    .line 45
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 48
    move-result-wide p0

    .line 49
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 52
    move-result-wide p0

    .line 53
    double-to-float p0, p0

    .line 54
    const/high16 p1, 0x43b40000    # 360.0f

    .line 56
    add-float/2addr p0, p1

    .line 57
    rem-float/2addr p0, p1

    .line 58
    return p0
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v5, p2

    .line 5
    iget-byte v1, v0, Lpd5;->a:B

    .line 7
    sget-object v7, Lk3a;->a:Lk3a;

    .line 9
    sget-object v8, Lqr1;->X:Lqr1;

    .line 11
    iget-object v2, v0, Lpd5;->e:Ljava/lang/Object;

    .line 13
    iget-object v3, v0, Lpd5;->d:Ljava/lang/Object;

    .line 15
    iget-object v4, v0, Lpd5;->c:Ljava/lang/Object;

    .line 17
    iget-object v0, v0, Lpd5;->b:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object/from16 v13, p1

    .line 24
    check-cast v13, Lnf9;

    .line 26
    invoke-virtual {v13}, Lnf9;->b()F

    .line 29
    move-result v1

    .line 30
    const/high16 v6, 0x41e00000    # 28.0f

    .line 32
    mul-float v14, v1, v6

    .line 34
    const/high16 v1, 0x41c00000    # 24.0f

    .line 36
    invoke-virtual {v13}, Lnf9;->b()F

    .line 39
    move-result v6

    .line 40
    mul-float v16, v6, v1

    .line 42
    new-instance v9, Lpv8;

    .line 44
    move-object v10, v0

    .line 45
    check-cast v10, Lei3;

    .line 47
    move-object v11, v4

    .line 48
    check-cast v11, Lh66;

    .line 50
    move-object v12, v3

    .line 51
    check-cast v12, Lh66;

    .line 53
    move-object v15, v2

    .line 54
    check-cast v15, Ljava/util/List;

    .line 56
    const/16 v17, 0x0

    .line 58
    invoke-direct/range {v9 .. v17}, Lpv8;-><init>(Lei3;Lh66;Lh66;Lnf9;FLjava/util/List;FLrp1;)V

    .line 61
    invoke-static {v13, v9, v5}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v8, :cond_0

    .line 67
    move-object v7, v0

    .line 68
    :cond_0
    return-object v7

    .line 69
    :pswitch_0
    new-instance v1, Lzp8;

    .line 71
    const/16 v6, 0x11

    .line 73
    invoke-direct {v1, v6}, Lzp8;-><init>(B)V

    .line 76
    move-object v10, v0

    .line 77
    check-cast v10, Lpr1;

    .line 79
    move-object v11, v4

    .line 80
    check-cast v11, Loo;

    .line 82
    move-object v12, v3

    .line 83
    check-cast v12, Lc93;

    .line 85
    move-object v13, v2

    .line 86
    check-cast v13, Lqo6;

    .line 88
    new-instance v2, Lcz4;

    .line 90
    const/16 v14, 0x12

    .line 92
    move-object v9, v2

    .line 93
    invoke-direct/range {v9 .. v14}, Lcz4;-><init>(Lpr1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    new-instance v3, Lr95;

    .line 98
    const/4 v0, 0x2

    .line 99
    invoke-direct {v3, v10, v11, v0}, Lr95;-><init>(Lpr1;Loo;B)V

    .line 102
    new-instance v4, Le87;

    .line 104
    const/16 v0, 0xf

    .line 106
    invoke-direct {v4, v10, v11, v13, v0}, Le87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    move-object/from16 v0, p1

    .line 111
    invoke-static/range {v0 .. v5}, Leg2;->u(Lr57;Le93;Lc93;Lc93;Ls93;Lrp1;)Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v8, :cond_1

    .line 117
    move-object v7, v0

    .line 118
    :cond_1
    return-object v7

    .line 119
    :pswitch_1
    check-cast v0, Lpr1;

    .line 121
    check-cast v4, Loo;

    .line 123
    check-cast v3, Lh66;

    .line 125
    check-cast v2, Lh66;

    .line 127
    new-instance v1, Li70;

    .line 129
    invoke-direct {v1, v0, v4, v3, v2}, Li70;-><init>(Lpr1;Loo;Lh66;Lh66;)V

    .line 132
    new-instance v2, Lr95;

    .line 134
    const/4 v5, 0x1

    .line 135
    invoke-direct {v2, v0, v4, v5}, Lr95;-><init>(Lpr1;Loo;B)V

    .line 138
    new-instance v5, Le87;

    .line 140
    const/16 v6, 0xb

    .line 142
    invoke-direct {v5, v0, v4, v3, v6}, Le87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 145
    const/4 v6, 0x1

    .line 146
    move-object v3, v2

    .line 147
    move-object v2, v1

    .line 148
    const/4 v1, 0x0

    .line 149
    move-object/from16 v0, p1

    .line 151
    move-object v4, v5

    .line 152
    move-object/from16 v5, p2

    .line 154
    invoke-static/range {v0 .. v6}, Leg2;->v(Lr57;Le93;Li70;Lr95;Ls93;Lrp1;I)Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    if-ne v0, v8, :cond_2

    .line 160
    move-object v7, v0

    .line 161
    :cond_2
    return-object v7

    .line 162
    :pswitch_2
    move-object v1, v0

    .line 163
    move-object v9, v5

    .line 164
    new-instance v0, Ldx6;

    .line 166
    check-cast v1, Lh66;

    .line 168
    check-cast v4, Lei3;

    .line 170
    check-cast v3, Lh66;

    .line 172
    move-object v5, v2

    .line 173
    check-cast v5, Lh66;

    .line 175
    const/4 v6, 0x0

    .line 176
    move-object v2, v4

    .line 177
    move-object v4, v3

    .line 178
    move-object v3, v2

    .line 179
    move-object/from16 v2, p1

    .line 181
    invoke-direct/range {v0 .. v6}, Ldx6;-><init>(Lh66;Lr57;Lei3;Lh66;Lh66;Lrp1;)V

    .line 184
    move-object v1, v0

    .line 185
    move-object v0, v2

    .line 186
    invoke-static {v0, v1, v9}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 189
    move-result-object v0

    .line 190
    if-ne v0, v8, :cond_3

    .line 192
    move-object v7, v0

    .line 193
    :cond_3
    return-object v7

    .line 194
    :pswitch_3
    move-object v1, v0

    .line 195
    move-object v9, v5

    .line 196
    move-object/from16 v0, p1

    .line 198
    check-cast v1, Landroid/graphics/Bitmap;

    .line 200
    check-cast v4, Lqo6;

    .line 202
    check-cast v3, Lh66;

    .line 204
    check-cast v2, Lqo6;

    .line 206
    new-instance v5, Lj76;

    .line 208
    invoke-direct {v5, v1, v4, v3, v2}, Lj76;-><init>(Landroid/graphics/Bitmap;Lqo6;Lh66;Lqo6;)V

    .line 211
    new-instance v1, Lox9;

    .line 213
    const/4 v2, 0x0

    .line 214
    invoke-direct {v1, v5, v2}, Lox9;-><init>(Lj76;Lrp1;)V

    .line 217
    invoke-static {v0, v1, v9}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 220
    move-result-object v0

    .line 221
    if-ne v0, v8, :cond_4

    .line 223
    goto :goto_0

    .line 224
    :cond_4
    move-object v0, v7

    .line 225
    :goto_0
    if-ne v0, v8, :cond_5

    .line 227
    move-object v7, v0

    .line 228
    :cond_5
    return-object v7

    .line 229
    :pswitch_4
    move-object v1, v0

    .line 230
    move-object v9, v5

    .line 231
    move-object/from16 v0, p1

    .line 233
    check-cast v1, Lx18;

    .line 235
    iget-boolean v5, v1, Lx18;->b:Z

    .line 237
    if-nez v5, :cond_7

    .line 239
    iget-boolean v5, v1, Lx18;->h:Z

    .line 241
    if-eqz v5, :cond_6

    .line 243
    goto :goto_1

    .line 244
    :cond_6
    check-cast v4, Lwd5;

    .line 246
    check-cast v3, La28;

    .line 248
    move-object v5, v2

    .line 249
    check-cast v5, Lkd5;

    .line 251
    new-instance v2, Lnc;

    .line 253
    const/16 v6, 0x18

    .line 255
    move-object/from16 v18, v4

    .line 257
    move-object v4, v1

    .line 258
    move-object v1, v2

    .line 259
    move-object/from16 v2, v18

    .line 261
    invoke-direct/range {v1 .. v6}, Lnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 264
    new-instance v3, Ldj4;

    .line 266
    const/16 v6, 0x8

    .line 268
    invoke-direct {v3, v4, v2, v5, v6}, Ldj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 271
    const/4 v5, 0x5

    .line 272
    move-object v2, v1

    .line 273
    const/4 v1, 0x0

    .line 274
    move-object v4, v9

    .line 275
    invoke-static/range {v0 .. v5}, Lzi9;->e(Lr57;Le93;Le93;Le93;Lrp1;I)Ljava/lang/Object;

    .line 278
    move-result-object v0

    .line 279
    if-ne v0, v8, :cond_7

    .line 281
    move-object v7, v0

    .line 282
    :cond_7
    :goto_1
    return-object v7

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
