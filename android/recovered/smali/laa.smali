.class public final synthetic Llaa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lnaa;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcy1;


# direct methods
.method public synthetic constructor <init>(Lnaa;Ljava/lang/String;IILcy1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llaa;->a:Lnaa;

    .line 6
    iput-object p2, p0, Llaa;->b:Ljava/lang/String;

    .line 8
    iput p3, p0, Llaa;->c:I

    .line 10
    iput p4, p0, Llaa;->d:I

    .line 12
    iput-object p5, p0, Llaa;->e:Lcy1;

    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Llaa;->a:Lnaa;

    .line 5
    iget-object v2, v1, Lnaa;->v:Lsl5;

    .line 7
    iget-object v9, v1, Lnaa;->e:Ljava/io/File;

    .line 9
    sget-object v10, Ldy1;->Y:Ldy1;

    .line 11
    const/4 v11, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 14
    new-instance v0, Ljaa;

    .line 16
    invoke-direct {v0, v11, v10}, Ljaa;-><init>(Lvca;Ldy1;)V

    .line 19
    return-object v0

    .line 20
    :cond_0
    iget v3, v1, Lnaa;->H:I

    .line 22
    if-eqz v3, :cond_1

    .line 24
    iget v3, v1, Lnaa;->N:I

    .line 26
    if-gez v3, :cond_2

    .line 28
    :cond_1
    move-object v1, v11

    .line 29
    goto/16 :goto_8

    .line 31
    :cond_2
    iget v3, v1, Lnaa;->E:I

    .line 33
    if-ltz v3, :cond_3

    .line 35
    iget-object v4, v1, Lnaa;->D:[I

    .line 37
    invoke-virtual {v1, v4}, Lnaa;->a([I)[B

    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v2, v3, v4}, Lsl5;->a(I[B)V

    .line 44
    const/4 v3, -0x1

    .line 45
    iput v3, v1, Lnaa;->E:I

    .line 47
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 50
    move-result-wide v12

    .line 51
    iget v3, v1, Lnaa;->G:I

    .line 53
    const/4 v4, 0x1

    .line 54
    add-int/lit8 v14, v3, -0x1

    .line 56
    iget-boolean v3, v2, Lsl5;->G:Z

    .line 58
    if-eqz v3, :cond_4

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    iput-boolean v4, v2, Lsl5;->G:Z

    .line 63
    iget v3, v2, Lsl5;->h:I

    .line 65
    if-nez v3, :cond_5

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    :goto_0
    iget v3, v2, Lsl5;->i:I

    .line 70
    iget v4, v2, Lsl5;->h:I

    .line 72
    if-ge v3, v4, :cond_6

    .line 74
    add-int/lit8 v4, v3, 0x1

    .line 76
    iput v4, v2, Lsl5;->i:I

    .line 78
    invoke-virtual {v2, v3}, Lsl5;->e(I)V

    .line 81
    goto :goto_0

    .line 82
    :cond_6
    :goto_1
    iget v3, v2, Lsl5;->F:I

    .line 84
    if-gt v3, v14, :cond_7

    .line 86
    iget-object v4, v2, Lsl5;->p:[B

    .line 88
    iget-object v5, v2, Lsl5;->q:[B

    .line 90
    const/4 v8, 0x0

    .line 91
    move-object v6, v4

    .line 92
    move-object v7, v5

    .line 93
    invoke-virtual/range {v2 .. v8}, Lsl5;->d(I[B[B[B[BF)V

    .line 96
    goto :goto_1

    .line 97
    :cond_7
    :goto_2
    iget-wide v2, v1, Lnaa;->M:J

    .line 99
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 102
    move-result-wide v4

    .line 103
    sub-long/2addr v4, v12

    .line 104
    add-long/2addr v4, v2

    .line 105
    iput-wide v4, v1, Lnaa;->M:J

    .line 107
    iget-object v2, v1, Lnaa;->s:Lf63;

    .line 109
    invoke-virtual {v2}, Lf63;->close()V

    .line 112
    iget-object v2, v1, Lnaa;->t:Lf63;

    .line 114
    invoke-virtual {v2}, Lf63;->close()V

    .line 117
    iget v2, v1, Lnaa;->J:I

    .line 119
    if-nez v2, :cond_8

    .line 121
    const-wide/16 v2, 0x0

    .line 123
    goto :goto_3

    .line 124
    :cond_8
    iget-wide v3, v1, Lnaa;->I:D

    .line 126
    int-to-double v5, v2

    .line 127
    div-double v2, v3, v5

    .line 129
    :goto_3
    const-wide/high16 v4, 0x3f90000000000000L    # 0.015625

    .line 131
    cmpg-double v2, v2, v4

    .line 133
    if-gez v2, :cond_9

    .line 135
    new-instance v0, Ljaa;

    .line 137
    sget-object v1, Ldy1;->X:Ldy1;

    .line 139
    invoke-direct {v0, v11, v1}, Ljaa;-><init>(Lvca;Ldy1;)V

    .line 142
    return-object v0

    .line 143
    :cond_9
    new-instance v12, Lgaa;

    .line 145
    iget-object v2, v1, Lnaa;->b:Lhaa;

    .line 147
    iget-wide v14, v2, Lhaa;->a:J

    .line 149
    iget-wide v3, v2, Lhaa;->b:J

    .line 151
    iget-wide v5, v2, Lhaa;->c:J

    .line 153
    iget v2, v1, Lnaa;->H:I

    .line 155
    iget v7, v1, Lnaa;->m:I

    .line 157
    iget v8, v1, Lnaa;->n:I

    .line 159
    iget-object v13, v1, Lnaa;->A:Landroid/graphics/Bitmap;

    .line 161
    if-eqz v13, :cond_a

    .line 163
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 166
    move-result v13

    .line 167
    :goto_4
    move/from16 v23, v13

    .line 169
    goto :goto_5

    .line 170
    :cond_a
    iget v13, v1, Lnaa;->c:I

    .line 172
    goto :goto_4

    .line 173
    :goto_5
    iget-object v13, v1, Lnaa;->A:Landroid/graphics/Bitmap;

    .line 175
    if-eqz v13, :cond_b

    .line 177
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 180
    move-result v1

    .line 181
    :goto_6
    move/from16 v24, v1

    .line 183
    goto :goto_7

    .line 184
    :cond_b
    iget v1, v1, Lnaa;->d:I

    .line 186
    goto :goto_6

    .line 187
    :goto_7
    iget-object v13, v0, Llaa;->b:Ljava/lang/String;

    .line 189
    iget v1, v0, Llaa;->c:I

    .line 191
    iget v11, v0, Llaa;->d:I

    .line 193
    iget-object v0, v0, Llaa;->e:Lcy1;

    .line 195
    move-object/from16 v27, v0

    .line 197
    move/from16 v25, v1

    .line 199
    move/from16 v20, v2

    .line 201
    move-wide/from16 v16, v3

    .line 203
    move-wide/from16 v18, v5

    .line 205
    move/from16 v21, v7

    .line 207
    move/from16 v22, v8

    .line 209
    move/from16 v26, v11

    .line 211
    invoke-direct/range {v12 .. v27}, Lgaa;-><init>(Ljava/lang/String;JJJIIIIIIILcy1;)V

    .line 214
    new-instance v0, Ljava/io/File;

    .line 216
    const-string v1, "matte.json.part"

    .line 218
    invoke-direct {v0, v9, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 221
    sget-object v1, Lsaa;->b:Lre4;

    .line 223
    sget-object v2, Lgaa;->Companion:Lfaa;

    .line 225
    invoke-virtual {v2}, Lfaa;->serializer()Lyf4;

    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lyf4;

    .line 231
    invoke-virtual {v1, v2, v12}, Lwd4;->c(Lyf4;Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    move-result-object v1

    .line 235
    invoke-static {v0, v1}, Lex2;->k0(Ljava/io/File;Ljava/lang/String;)V

    .line 238
    new-instance v1, Ljava/io/File;

    .line 240
    const-string v2, "matte.json"

    .line 242
    invoke-direct {v1, v9, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 245
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_c

    .line 251
    new-instance v0, Ljaa;

    .line 253
    const/4 v1, 0x0

    .line 254
    invoke-direct {v0, v1, v10}, Ljaa;-><init>(Lvca;Ldy1;)V

    .line 257
    return-object v0

    .line 258
    :cond_c
    const/4 v1, 0x0

    .line 259
    new-instance v0, Ljaa;

    .line 261
    new-instance v2, Lvca;

    .line 263
    invoke-direct {v2, v9, v12}, Lvca;-><init>(Ljava/io/File;Lgaa;)V

    .line 266
    invoke-direct {v0, v2, v1}, Ljaa;-><init>(Lvca;Ldy1;)V

    .line 269
    return-object v0

    .line 270
    :goto_8
    new-instance v0, Ljaa;

    .line 272
    invoke-direct {v0, v1, v10}, Ljaa;-><init>(Lvca;Ldy1;)V

    .line 275
    return-object v0
.end method
