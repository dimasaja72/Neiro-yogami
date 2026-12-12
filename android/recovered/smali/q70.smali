.class public final synthetic Lq70;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:J

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljw5;Loo;FJ)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lq70;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq70;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lq70;->j0:Ljava/lang/Object;

    iput p3, p0, Lq70;->Y:F

    iput-wide p4, p0, Lq70;->Z:J

    return-void
.end method

.method public synthetic constructor <init>(Lml;FLeb9;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lq70;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lq70;->i0:Ljava/lang/Object;

    .line 9
    iput p2, p0, Lq70;->Y:F

    .line 11
    iput-object p3, p0, Lq70;->j0:Ljava/lang/Object;

    .line 13
    iput-wide p4, p0, Lq70;->Z:J

    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lq70;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 9
    iget v4, v0, Lq70;->Y:F

    .line 11
    iget-object v5, v0, Lq70;->j0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lq70;->i0:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    check-cast v6, Ljw5;

    .line 20
    check-cast v5, Loo;

    .line 22
    move-object/from16 v7, p1

    .line 24
    check-cast v7, Lgh2;

    .line 26
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    if-eqz v6, :cond_0

    .line 31
    iget-object v1, v6, Ljw5;->u:Luo6;

    .line 33
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result v1

    .line 43
    const/4 v6, 0x1

    .line 44
    if-ne v1, v6, :cond_0

    .line 46
    goto/16 :goto_1

    .line 48
    :cond_0
    invoke-virtual {v5}, Loo;->e()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Number;

    .line 54
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 57
    move-result v17

    .line 58
    const/4 v1, 0x0

    .line 59
    cmpl-float v5, v17, v1

    .line 61
    if-lez v5, :cond_3

    .line 63
    invoke-interface {v7, v4}, Lr82;->C0(F)F

    .line 66
    move-result v4

    .line 67
    const/high16 v5, 0x41800000    # 16.0f

    .line 69
    invoke-interface {v7, v5}, Lr82;->C0(F)F

    .line 72
    move-result v5

    .line 73
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    move-result v6

    .line 77
    int-to-long v8, v6

    .line 78
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    move-result v6

    .line 82
    int-to-long v10, v6

    .line 83
    const/16 v6, 0x20

    .line 85
    shl-long/2addr v8, v6

    .line 86
    const-wide v12, 0xffffffffL

    .line 91
    and-long/2addr v10, v12

    .line 92
    or-long/2addr v10, v8

    .line 93
    invoke-interface {v7}, Lgh2;->c()J

    .line 96
    move-result-wide v8

    .line 97
    shr-long/2addr v8, v6

    .line 98
    long-to-int v8, v8

    .line 99
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    move-result v8

    .line 103
    mul-float/2addr v4, v3

    .line 104
    sub-float/2addr v8, v4

    .line 105
    cmpg-float v4, v8, v1

    .line 107
    if-gez v4, :cond_1

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move v1, v8

    .line 111
    :goto_0
    invoke-interface {v7}, Lgh2;->c()J

    .line 114
    move-result-wide v8

    .line 115
    and-long/2addr v8, v12

    .line 116
    long-to-int v4, v8

    .line 117
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    move-result v4

    .line 121
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    move-result v1

    .line 125
    int-to-long v8, v1

    .line 126
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    move-result v1

    .line 130
    int-to-long v14, v1

    .line 131
    shl-long/2addr v8, v6

    .line 132
    and-long/2addr v14, v12

    .line 133
    or-long/2addr v8, v14

    .line 134
    invoke-interface {v7}, Lgh2;->c()J

    .line 137
    move-result-wide v14

    .line 138
    and-long/2addr v14, v12

    .line 139
    long-to-int v1, v14

    .line 140
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    move-result v1

    .line 144
    div-float/2addr v1, v3

    .line 145
    cmpl-float v3, v5, v1

    .line 147
    if-lez v3, :cond_2

    .line 149
    move v5, v1

    .line 150
    :cond_2
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    move-result v1

    .line 154
    int-to-long v3, v1

    .line 155
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    move-result v1

    .line 159
    int-to-long v14, v1

    .line 160
    shl-long/2addr v3, v6

    .line 161
    and-long v5, v14, v12

    .line 163
    or-long v14, v3, v5

    .line 165
    const/16 v16, 0x0

    .line 167
    const/16 v18, 0xd0

    .line 169
    move-wide v12, v8

    .line 170
    iget-wide v8, v0, Lq70;->Z:J

    .line 172
    invoke-static/range {v7 .. v18}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 175
    :cond_3
    :goto_1
    return-object v2

    .line 176
    :pswitch_0
    move-object/from16 v20, v6

    .line 178
    check-cast v20, Lml;

    .line 180
    move-object v13, v5

    .line 181
    check-cast v13, Leb9;

    .line 183
    move-object/from16 v19, p1

    .line 185
    check-cast v19, Lgh2;

    .line 187
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    const-wide/high16 v5, -0x100000000000000L

    .line 192
    const v1, 0x3f0ccccd    # 0.55f

    .line 195
    invoke-static {v5, v6, v1}, Lad1;->c(JF)J

    .line 198
    move-result-wide v21

    .line 199
    const/16 v24, 0x0

    .line 201
    const/16 v25, 0x3c

    .line 203
    const/16 v23, 0x0

    .line 205
    invoke-static/range {v19 .. v25}, Lgh2;->d1(Lgh2;Lml;JFLhh2;I)V

    .line 208
    const-wide v5, -0x100000000L

    .line 213
    const v1, 0x3f19999a    # 0.6f

    .line 216
    invoke-static {v5, v6, v1}, Lad1;->c(JF)J

    .line 219
    move-result-wide v7

    .line 220
    div-float/2addr v4, v3

    .line 221
    iget v1, v13, Leb9;->h:F

    .line 223
    div-float/2addr v1, v3

    .line 224
    sub-float v9, v4, v1

    .line 226
    const/4 v12, 0x0

    .line 227
    const/16 v14, 0x68

    .line 229
    iget-wide v10, v0, Lq70;->Z:J

    .line 231
    move-object/from16 v6, v19

    .line 233
    invoke-static/range {v6 .. v14}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 236
    return-object v2

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
