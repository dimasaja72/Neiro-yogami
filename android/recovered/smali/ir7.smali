.class public final synthetic Lir7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:J

.field public final synthetic Z:S

.field public final synthetic i0:S

.field public final synthetic j0:Lmr9;


# direct methods
.method public synthetic constructor <init>(JJIILmr9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lir7;->X:J

    .line 6
    iput-wide p3, p0, Lir7;->Y:J

    .line 8
    iput-short p5, p0, Lir7;->Z:S

    .line 10
    iput-short p6, p0, Lir7;->i0:S

    .line 12
    iput-object p7, p0, Lir7;->j0:Lmr9;

    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    const/4 v6, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 46
    move v4, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_1
    and-int/2addr v3, v6

    .line 50
    move-object v15, v2

    .line 51
    check-cast v15, Lya3;

    .line 53
    invoke-virtual {v15, v3, v4}, Lya3;->S(IZ)Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_b

    .line 59
    iget-wide v1, v1, Lpg0;->b:J

    .line 61
    invoke-static {v1, v2}, Lwm1;->h(J)I

    .line 64
    move-result v1

    .line 65
    iget-wide v5, v0, Lir7;->X:J

    .line 67
    invoke-virtual {v15, v5, v6}, Lya3;->f(J)Z

    .line 70
    move-result v2

    .line 71
    const-string v3, ""

    .line 73
    invoke-virtual {v15, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 76
    move-result v4

    .line 77
    or-int/2addr v2, v4

    .line 78
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    sget-object v7, Lpj1;->a:Lek;

    .line 84
    if-nez v2, :cond_3

    .line 86
    if-ne v4, v7, :cond_4

    .line 88
    :cond_3
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2, v5, v6}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 98
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v15, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 114
    :cond_4
    move-object v9, v4

    .line 115
    check-cast v9, Ljava/lang/String;

    .line 117
    invoke-virtual {v15, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 120
    move-result v2

    .line 121
    invoke-virtual {v15, v1}, Lya3;->e(I)Z

    .line 124
    move-result v4

    .line 125
    or-int/2addr v2, v4

    .line 126
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 129
    move-result-object v4

    .line 130
    if-nez v2, :cond_5

    .line 132
    if-ne v4, v7, :cond_7

    .line 134
    :cond_5
    sget-object v2, Liq7;->a:Lwg9;

    .line 136
    const v2, 0x3f570a3d    # 0.84f

    .line 139
    iget-short v4, v0, Lir7;->i0:S

    .line 141
    invoke-static {v2, v4}, Liq7;->b(FI)Lcs9;

    .line 144
    move-result-object v8

    .line 145
    move-object v10, v8

    .line 146
    :goto_2
    const/16 v8, 0x28

    .line 148
    if-le v4, v8, :cond_6

    .line 150
    const-wide/16 v12, 0x0

    .line 152
    const/16 v14, 0x3fc

    .line 154
    iget-object v8, v0, Lir7;->j0:Lmr9;

    .line 156
    const/4 v11, 0x0

    .line 157
    invoke-static/range {v8 .. v14}, Lmr9;->a(Lmr9;Ljava/lang/String;Lcs9;IJI)Lgr9;

    .line 160
    move-result-object v8

    .line 161
    iget-wide v11, v8, Lgr9;->c:J

    .line 163
    const/16 v8, 0x20

    .line 165
    shr-long/2addr v11, v8

    .line 166
    long-to-int v8, v11

    .line 167
    if-le v8, v1, :cond_6

    .line 169
    add-int/lit8 v4, v4, -0x6

    .line 171
    sget-object v8, Liq7;->a:Lwg9;

    .line 173
    invoke-static {v2, v4}, Liq7;->b(FI)Lcs9;

    .line 176
    move-result-object v10

    .line 177
    goto :goto_2

    .line 178
    :cond_6
    invoke-virtual {v15, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 181
    move-object v4, v10

    .line 182
    :cond_7
    check-cast v4, Lcs9;

    .line 184
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 187
    move-result-object v1

    .line 188
    if-ne v1, v7, :cond_8

    .line 190
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v15, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 197
    :cond_8
    check-cast v1, Ljava/text/NumberFormat;

    .line 199
    invoke-virtual {v15, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 202
    move-result v2

    .line 203
    invoke-virtual {v15, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 206
    move-result v3

    .line 207
    or-int/2addr v2, v3

    .line 208
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 211
    move-result-object v3

    .line 212
    if-nez v2, :cond_9

    .line 214
    if-ne v3, v7, :cond_a

    .line 216
    :cond_9
    new-instance v3, Lf55;

    .line 218
    const/16 v2, 0x1d

    .line 220
    invoke-direct {v3, v1, v2}, Lf55;-><init>(Ljava/lang/Object;B)V

    .line 223
    invoke-virtual {v15, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 226
    :cond_a
    move-object v13, v3

    .line 227
    check-cast v13, Le93;

    .line 229
    const/high16 v16, 0x30000

    .line 231
    const/16 v17, 0x88

    .line 233
    iget-wide v8, v0, Lir7;->Y:J

    .line 235
    const/4 v10, 0x0

    .line 236
    iget-short v11, v0, Lir7;->Z:S

    .line 238
    const/16 v12, 0x514

    .line 240
    const/4 v14, 0x0

    .line 241
    move-object v7, v4

    .line 242
    invoke-static/range {v5 .. v17}, Lat7;->a(JLcs9;JLa06;IILe93;Lc93;Lqj1;II)V

    .line 245
    goto :goto_3

    .line 246
    :cond_b
    invoke-virtual {v15}, Lya3;->V()V

    .line 249
    :goto_3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 251
    return-object v0
.end method
