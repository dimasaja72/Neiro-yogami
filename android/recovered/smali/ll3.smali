.class public final synthetic Lll3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;


# direct methods
.method public synthetic constructor <init>(Lc93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lll3;->X:B

    .line 3
    iput-object p1, p0, Lll3;->Y:Lc93;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lll3;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Lbl4;

    .line 19
    move-object/from16 v7, p2

    .line 21
    check-cast v7, Lqj1;

    .line 23
    move-object/from16 v8, p3

    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v8

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    and-int/lit8 v1, v8, 0x11

    .line 36
    if-eq v1, v4, :cond_0

    .line 38
    move v5, v6

    .line 39
    :cond_0
    and-int/lit8 v1, v8, 0x1

    .line 41
    check-cast v7, Lya3;

    .line 43
    invoke-virtual {v7, v1, v5}, Lya3;->S(IZ)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 49
    const v1, 0x7f0f0adb

    .line 52
    invoke-static {v1, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 55
    move-result-object v8

    .line 56
    sget-object v1, Lxz5;->b:Lxz5;

    .line 58
    const/high16 v4, 0x43180000    # 152.0f

    .line 60
    invoke-static {v1, v4}, Lqn8;->n(La06;F)La06;

    .line 63
    move-result-object v1

    .line 64
    const/high16 v4, 0x43280000    # 168.0f

    .line 66
    const/4 v5, 0x2

    .line 67
    invoke-static {v1, v4, v3, v5}, Lqn8;->i(La06;FFI)La06;

    .line 70
    move-result-object v10

    .line 71
    sget-object v16, Ltj5;->r:Lbi1;

    .line 73
    const v18, 0x60001b0

    .line 76
    const/16 v19, 0x78

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    iget-object v15, v0, Lll3;->Y:Lc93;

    .line 85
    move-object/from16 v17, v7

    .line 87
    invoke-static/range {v8 .. v19}, Ltj2;->o(Ljava/lang/String;ZLa06;Ljava/lang/String;Ljava/util/List;ZLc93;Lc93;Lbi1;Lqj1;II)V

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object/from16 v17, v7

    .line 93
    invoke-virtual/range {v17 .. v17}, Lya3;->V()V

    .line 96
    :goto_0
    return-object v2

    .line 97
    :pswitch_0
    move-object/from16 v1, p1

    .line 99
    check-cast v1, Lem5;

    .line 101
    move-object/from16 v2, p2

    .line 103
    check-cast v2, Lvl5;

    .line 105
    move-object/from16 v4, p3

    .line 107
    check-cast v4, Lwm1;

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    const/high16 v7, 0x42740000    # 61.0f

    .line 117
    invoke-interface {v1, v7}, Lr82;->N0(F)I

    .line 120
    move-result v7

    .line 121
    iget-wide v8, v4, Lwm1;->a:J

    .line 123
    invoke-static {v8, v9}, Lwm1;->c(J)Z

    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_2

    .line 129
    iget-wide v8, v4, Lwm1;->a:J

    .line 131
    invoke-static {v8, v9}, Lwm1;->g(J)I

    .line 134
    move-result v4

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    const/high16 v4, 0x42300000    # 44.0f

    .line 138
    invoke-interface {v1, v4}, Lr82;->N0(F)I

    .line 141
    move-result v4

    .line 142
    :goto_1
    if-ltz v7, :cond_3

    .line 144
    move v8, v6

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    move v8, v5

    .line 147
    :goto_2
    if-ltz v4, :cond_4

    .line 149
    move v5, v6

    .line 150
    :cond_4
    and-int/2addr v5, v8

    .line 151
    if-nez v5, :cond_5

    .line 153
    const-string v5, "width and height must be >= 0"

    .line 155
    invoke-static {v5}, Ly04;->a(Ljava/lang/String;)V

    .line 158
    :cond_5
    invoke-static {v7, v7, v4, v4}, Lxm1;->h(IIII)J

    .line 161
    move-result-wide v4

    .line 162
    invoke-interface {v2, v4, v5}, Lvl5;->Q(J)Lou6;

    .line 165
    move-result-object v2

    .line 166
    int-to-float v4, v7

    .line 167
    iget-object v0, v0, Lll3;->Y:Lc93;

    .line 169
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/lang/Number;

    .line 175
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 178
    move-result v0

    .line 179
    const/high16 v5, 0x3f800000    # 1.0f

    .line 181
    invoke-static {v0, v3, v5}, Lcf2;->p(FFF)F

    .line 184
    move-result v0

    .line 185
    mul-float/2addr v0, v4

    .line 186
    invoke-static {v0}, Lil5;->Z(F)I

    .line 189
    move-result v0

    .line 190
    iget v3, v2, Lou6;->Y:I

    .line 192
    new-instance v4, Lw14;

    .line 194
    invoke-direct {v4, v2, v0, v7, v6}, Lw14;-><init>(Lou6;IIB)V

    .line 197
    sget-object v2, Lim2;->X:Lim2;

    .line 199
    invoke-interface {v1, v0, v3, v2, v4}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_1
    move-object/from16 v1, p1

    .line 206
    check-cast v1, Lh28;

    .line 208
    move-object/from16 v3, p2

    .line 210
    check-cast v3, Lqj1;

    .line 212
    move-object/from16 v7, p3

    .line 214
    check-cast v7, Ljava/lang/Integer;

    .line 216
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 219
    move-result v7

    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    and-int/lit8 v1, v7, 0x11

    .line 225
    if-eq v1, v4, :cond_6

    .line 227
    move v5, v6

    .line 228
    :cond_6
    and-int/lit8 v1, v7, 0x1

    .line 230
    move-object v13, v3

    .line 231
    check-cast v13, Lya3;

    .line 233
    invoke-virtual {v13, v1, v5}, Lya3;->S(IZ)Z

    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_7

    .line 239
    const v1, 0x7f0f03e0

    .line 242
    invoke-static {v1, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 245
    move-result-object v6

    .line 246
    const/16 v14, 0x30

    .line 248
    const/16 v15, 0x3c

    .line 250
    iget-object v7, v0, Lll3;->Y:Lc93;

    .line 252
    const/4 v8, 0x0

    .line 253
    const-wide/16 v9, 0x0

    .line 255
    const/4 v11, 0x0

    .line 256
    const/4 v12, 0x0

    .line 257
    invoke-static/range {v6 .. v15}, Lxo1;->F(Ljava/lang/String;Lc93;La06;JLt43;ZLqj1;II)V

    .line 260
    goto :goto_3

    .line 261
    :cond_7
    invoke-virtual {v13}, Lya3;->V()V

    .line 264
    :goto_3
    return-object v2

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
