.class public final Lgv1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lgv1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgv1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgv1;->a:Lgv1;

    .line 8
    return-void
.end method

.method public static c(Ljv1;)Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Ljv1;->c:I

    .line 3
    iget-boolean v1, p0, Ljv1;->b:Z

    .line 5
    if-eqz v1, :cond_7

    .line 7
    if-gtz v0, :cond_0

    .line 9
    goto :goto_3

    .line 10
    :cond_0
    iget-object v1, p0, Ljv1;->d:Ljava/lang/Throwable;

    .line 12
    instance-of v2, v1, Lpr8;

    .line 14
    const-string v3, " "

    .line 16
    if-eqz v2, :cond_2

    .line 18
    check-cast v1, Lpr8;

    .line 20
    iget-object v2, v1, Lpr8;->X:Las8;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 28
    invoke-static {v4, v2, v4}, Lat0;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    iget v1, v1, Lpr8;->Y:I

    .line 34
    if-lez v1, :cond_1

    .line 36
    invoke-static {v1, v3}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v1, ""

    .line 43
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-nez v1, :cond_3

    .line 50
    const-string v1, "unknown"

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_4

    .line 67
    const-string v1, "error"

    .line 69
    :cond_4
    :goto_1
    iget p0, p0, Ljv1;->e:I

    .line 71
    const/4 v2, 0x1

    .line 72
    if-ge p0, v2, :cond_5

    .line 74
    move p0, v2

    .line 75
    :cond_5
    if-ne p0, v2, :cond_6

    .line 77
    const-string v2, "try"

    .line 79
    goto :goto_2

    .line 80
    :cond_6
    const-string v2, "tries"

    .line 82
    :goto_2
    const-string v4, "page "

    .line 84
    const-string v5, " could not be loaded after "

    .line 86
    invoke-static {v4, v0, v5, p0, v3}, Lgi6;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    move-result-object p0

    .line 90
    const-string v0, " ("

    .line 92
    const-string v3, "); the older reports are missing"

    .line 94
    invoke-static {p0, v2, v0, v1, v3}, Low2;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_7
    :goto_3
    const/4 p0, 0x0

    .line 100
    return-object p0
.end method

.method public static d(Ljava/io/File;Ljava/lang/String;Lbw;J)Ljava/io/File;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-array v0, v1, [Ljava/io/File;

    .line 13
    :cond_0
    array-length v2, v0

    .line 14
    move v3, v1

    .line 15
    :goto_0
    if-ge v3, v2, :cond_3

    .line 17
    aget-object v4, v0, v3

    .line 19
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_2

    .line 25
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 35
    move-result-wide v6

    .line 36
    const-string v8, "auvalys-crash-reports-"

    .line 38
    invoke-static {v5, v8, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_2

    .line 44
    const-string v8, ".txt"

    .line 46
    invoke-static {v5, v8, v1}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_1

    .line 52
    const-string v8, ".json"

    .line 54
    invoke-static {v5, v8, v1}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 60
    :cond_1
    sub-long v5, p3, v6

    .line 62
    const-wide/32 v7, 0x5265c00

    .line 65
    cmp-long v5, v5, v7

    .line 67
    if-lez v5, :cond_2

    .line 69
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 72
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_0

    .line 76
    :catch_0
    :cond_3
    new-instance p3, Ljava/io/File;

    .line 78
    invoke-direct {p3, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 81
    :try_start_1
    sget-object p0, Ly01;->a:Ljava/nio/charset/Charset;

    .line 83
    new-instance p1, Ljava/io/OutputStreamWriter;

    .line 85
    new-instance p4, Ljava/io/FileOutputStream;

    .line 87
    invoke-direct {p4, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 90
    invoke-direct {p1, p4, p0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 93
    new-instance p0, Ljava/io/BufferedWriter;

    .line 95
    const/16 p4, 0x2000

    .line 97
    invoke-direct {p0, p1, p4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    :try_start_2
    iget-object p1, p2, Lbw;->b:Ljava/lang/Object;

    .line 102
    check-cast p1, Ls93;

    .line 104
    invoke-static {p1}, Laf2;->L(Ls93;)Lse8;

    .line 107
    move-result-object p1

    .line 108
    :goto_1
    invoke-virtual {p1}, Lse8;->hasNext()Z

    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_4

    .line 114
    invoke-virtual {p1}, Lse8;->next()Ljava/lang/Object;

    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Ljava/lang/String;

    .line 120
    invoke-virtual {p0, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 129
    return-object p3

    .line 130
    :catch_1
    move-exception p0

    .line 131
    goto :goto_3

    .line 132
    :goto_2
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 133
    :catchall_1
    move-exception p2

    .line 134
    :try_start_5
    invoke-static {p0, p1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 137
    throw p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 138
    :goto_3
    :try_start_6
    invoke-virtual {p3}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 141
    :catchall_2
    throw p0
.end method


# virtual methods
.method public final a(Lm0;Lmu1;IILl0;Lev1;Lkg;Lsp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p8

    .line 3
    instance-of v1, v0, Ldv1;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ldv1;

    .line 10
    iget v2, v1, Ldv1;->u0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ldv1;->u0:I

    .line 21
    move-object/from16 v2, p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ldv1;

    .line 26
    move-object/from16 v2, p0

    .line 28
    invoke-direct {v1, v2, v0}, Ldv1;-><init>(Lgv1;Lsp1;)V

    .line 31
    :goto_0
    iget-object v0, v1, Ldv1;->s0:Ljava/lang/Object;

    .line 33
    iget v3, v1, Ldv1;->u0:I

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 39
    if-ne v3, v6, :cond_1

    .line 41
    iget v3, v1, Ldv1;->r0:I

    .line 43
    iget-byte v7, v1, Ldv1;->q0:B

    .line 45
    iget-byte v8, v1, Ldv1;->p0:B

    .line 47
    iget-object v9, v1, Ldv1;->o0:Ljava/util/HashSet;

    .line 49
    iget-object v10, v1, Ldv1;->n0:Ljava/lang/Object;

    .line 51
    check-cast v10, Ljava/util/List;

    .line 53
    iget-object v11, v1, Ldv1;->m0:Le93;

    .line 55
    iget-object v12, v1, Ldv1;->l0:Ls93;

    .line 57
    iget-object v13, v1, Ldv1;->k0:Le93;

    .line 59
    iget-object v14, v1, Ldv1;->j0:Le93;

    .line 61
    iget-object v15, v1, Ldv1;->i0:Ls93;

    .line 63
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    move-object v2, v12

    .line 67
    move-object v12, v9

    .line 68
    move-object v9, v2

    .line 69
    move-object v2, v1

    .line 70
    move-object v1, v14

    .line 71
    goto/16 :goto_2

    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 78
    return-object v5

    .line 79
    :cond_2
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 82
    new-instance v0, Ljava/util/HashSet;

    .line 84
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 87
    sget-object v3, Lhm2;->X:Lhm2;

    .line 89
    move/from16 v7, p4

    .line 91
    move-object/from16 v8, p5

    .line 93
    move-object/from16 v9, p6

    .line 95
    move-object/from16 v10, p7

    .line 97
    move-object v13, v0

    .line 98
    move-object v11, v1

    .line 99
    move-object v14, v3

    .line 100
    move-object v15, v5

    .line 101
    const/4 v12, 0x0

    .line 102
    move-object/from16 v0, p1

    .line 104
    move-object/from16 v1, p2

    .line 106
    move/from16 v3, p3

    .line 108
    :goto_1
    iput-object v0, v11, Ldv1;->i0:Ls93;

    .line 110
    iput-object v1, v11, Ldv1;->j0:Le93;

    .line 112
    iput-object v8, v11, Ldv1;->k0:Le93;

    .line 114
    iput-object v9, v11, Ldv1;->l0:Ls93;

    .line 116
    iput-object v10, v11, Ldv1;->m0:Le93;

    .line 118
    iput-object v14, v11, Ldv1;->n0:Ljava/lang/Object;

    .line 120
    iput-object v13, v11, Ldv1;->o0:Ljava/util/HashSet;

    .line 122
    iput-byte v3, v11, Ldv1;->p0:B

    .line 124
    iput-byte v7, v11, Ldv1;->q0:B

    .line 126
    iput v12, v11, Ldv1;->r0:I

    .line 128
    iput v6, v11, Ldv1;->u0:I

    .line 130
    move-object/from16 p3, v0

    .line 132
    move-object/from16 p1, v2

    .line 134
    move/from16 p4, v7

    .line 136
    move-object/from16 p5, v8

    .line 138
    move-object/from16 p6, v9

    .line 140
    move-object/from16 p7, v10

    .line 142
    move-object/from16 p8, v11

    .line 144
    move-object/from16 p2, v15

    .line 146
    invoke-virtual/range {p1 .. p8}, Lgv1;->b(Ljava/lang/Long;Ls93;ILe93;Ls93;Le93;Lsp1;)Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    move-object/from16 v2, p3

    .line 152
    sget-object v15, Lqr1;->X:Lqr1;

    .line 154
    if-ne v0, v15, :cond_3

    .line 156
    return-object v15

    .line 157
    :cond_3
    move-object v15, v8

    .line 158
    move v8, v3

    .line 159
    move v3, v12

    .line 160
    move-object v12, v13

    .line 161
    move-object v13, v15

    .line 162
    move-object v15, v2

    .line 163
    move-object v2, v11

    .line 164
    move-object v11, v10

    .line 165
    move-object v10, v14

    .line 166
    :goto_2
    check-cast v0, Lcv1;

    .line 168
    instance-of v14, v0, Lbv1;

    .line 170
    if-eqz v14, :cond_7

    .line 172
    check-cast v0, Lbv1;

    .line 174
    iget-object v0, v0, Lbv1;->a:Lqv1;

    .line 176
    add-int/lit8 v3, v3, 0x1

    .line 178
    invoke-static {v10, v0}, Lfu1;->e(Ljava/util/List;Lqv1;)Ljava/util/ArrayList;

    .line 181
    move-result-object v14

    .line 182
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 185
    move-result v16

    .line 186
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 189
    move-result v10

    .line 190
    sub-int v16, v16, v10

    .line 192
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 195
    move-result v10

    .line 196
    move-object/from16 p8, v5

    .line 198
    new-instance v5, Ljava/lang/Integer;

    .line 200
    invoke-direct {v5, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 203
    invoke-interface {v1, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    iget-object v0, v0, Lqv1;->b:Ljava/lang/Long;

    .line 208
    if-eqz v0, :cond_6

    .line 210
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 213
    move-result-wide v4

    .line 214
    new-instance v0, Ljava/lang/Long;

    .line 216
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 219
    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_5

    .line 225
    if-eqz v16, :cond_5

    .line 227
    if-lt v3, v8, :cond_4

    .line 229
    goto :goto_3

    .line 230
    :cond_4
    new-instance v0, Ljava/lang/Long;

    .line 232
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 235
    move-object v5, v15

    .line 236
    move-object v15, v0

    .line 237
    move-object v0, v5

    .line 238
    move-object v5, v12

    .line 239
    move v12, v3

    .line 240
    move v3, v8

    .line 241
    move-object v8, v13

    .line 242
    move-object v13, v5

    .line 243
    move-object/from16 v5, p8

    .line 245
    move-object v10, v11

    .line 246
    move-object v11, v2

    .line 247
    move-object/from16 v2, p0

    .line 249
    goto/16 :goto_1

    .line 251
    :cond_5
    :goto_3
    new-instance v0, Ljv1;

    .line 253
    invoke-direct {v0, v14, v6}, Ljv1;-><init>(Ljava/util/ArrayList;Z)V

    .line 256
    return-object v0

    .line 257
    :cond_6
    new-instance v0, Ljv1;

    .line 259
    const/4 v1, 0x0

    .line 260
    invoke-direct {v0, v14, v1}, Ljv1;-><init>(Ljava/util/ArrayList;Z)V

    .line 263
    return-object v0

    .line 264
    :cond_7
    move-object/from16 p8, v5

    .line 266
    instance-of v1, v0, Lav1;

    .line 268
    if-eqz v1, :cond_9

    .line 270
    if-nez v3, :cond_8

    .line 272
    new-instance v1, Lkv1;

    .line 274
    check-cast v0, Lav1;

    .line 276
    iget-object v0, v0, Lav1;->a:Ljava/lang/Exception;

    .line 278
    invoke-direct {v1, v0}, Lkv1;-><init>(Ljava/lang/Exception;)V

    .line 281
    return-object v1

    .line 282
    :cond_8
    new-instance v1, Ljv1;

    .line 284
    add-int/2addr v3, v6

    .line 285
    check-cast v0, Lav1;

    .line 287
    iget-object v2, v0, Lav1;->a:Ljava/lang/Exception;

    .line 289
    iget v0, v0, Lav1;->b:I

    .line 291
    const/4 v4, 0x1

    .line 292
    move/from16 p5, v0

    .line 294
    move-object/from16 p0, v1

    .line 296
    move-object/from16 p4, v2

    .line 298
    move/from16 p3, v3

    .line 300
    move/from16 p2, v4

    .line 302
    move-object/from16 p1, v10

    .line 304
    invoke-direct/range {p0 .. p5}, Ljv1;-><init>(Ljava/util/List;ZILjava/lang/Exception;I)V

    .line 307
    move-object/from16 v0, p0

    .line 309
    return-object v0

    .line 310
    :cond_9
    invoke-static {}, Lud1;->c()V

    .line 313
    return-object p8
.end method

.method public final b(Ljava/lang/Long;Ls93;ILe93;Ls93;Le93;Lsp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p7

    .line 3
    instance-of v1, v0, Lfv1;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lfv1;

    .line 10
    iget v2, v1, Lfv1;->r0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lfv1;->r0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lfv1;

    .line 24
    move-object/from16 v2, p0

    .line 26
    invoke-direct {v1, v2, v0}, Lfv1;-><init>(Lgv1;Lsp1;)V

    .line 29
    :goto_0
    iget-object v0, v1, Lfv1;->p0:Ljava/lang/Object;

    .line 31
    iget v2, v1, Lfv1;->r0:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    sget-object v5, Lqr1;->X:Lqr1;

    .line 37
    if-eqz v2, :cond_3

    .line 39
    if-eq v2, v4, :cond_2

    .line 41
    if-ne v2, v3, :cond_1

    .line 43
    iget v2, v1, Lfv1;->o0:I

    .line 45
    iget-byte v6, v1, Lfv1;->n0:B

    .line 47
    iget-object v7, v1, Lfv1;->m0:Le93;

    .line 49
    iget-object v8, v1, Lfv1;->l0:Ls93;

    .line 51
    iget-object v9, v1, Lfv1;->k0:Le93;

    .line 53
    iget-object v10, v1, Lfv1;->j0:Ls93;

    .line 55
    iget-object v11, v1, Lfv1;->i0:Ljava/lang/Long;

    .line 57
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    move-object/from16 v16, v10

    .line 62
    move-object v10, v1

    .line 63
    move-object v1, v11

    .line 64
    move v11, v2

    .line 65
    move-object/from16 v2, v16

    .line 67
    move-object/from16 v16, v9

    .line 69
    move-object v9, v7

    .line 70
    move-object/from16 v7, v16

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 78
    const/4 v0, 0x0

    .line 79
    return-object v0

    .line 80
    :cond_2
    iget v2, v1, Lfv1;->o0:I

    .line 82
    iget-byte v6, v1, Lfv1;->n0:B

    .line 84
    iget-object v7, v1, Lfv1;->m0:Le93;

    .line 86
    iget-object v8, v1, Lfv1;->l0:Ls93;

    .line 88
    iget-object v9, v1, Lfv1;->k0:Le93;

    .line 90
    iget-object v10, v1, Lfv1;->j0:Ls93;

    .line 92
    iget-object v11, v1, Lfv1;->i0:Ljava/lang/Long;

    .line 94
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    goto :goto_2

    .line 98
    :catch_0
    move-exception v0

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 103
    move-object/from16 v2, p2

    .line 105
    move/from16 v6, p3

    .line 107
    move-object/from16 v7, p4

    .line 109
    move-object/from16 v8, p5

    .line 111
    move-object/from16 v9, p6

    .line 113
    move-object v10, v1

    .line 114
    move v11, v4

    .line 115
    move-object/from16 v1, p1

    .line 117
    :goto_1
    :try_start_1
    iput-object v1, v10, Lfv1;->i0:Ljava/lang/Long;

    .line 119
    iput-object v2, v10, Lfv1;->j0:Ls93;

    .line 121
    iput-object v7, v10, Lfv1;->k0:Le93;

    .line 123
    iput-object v8, v10, Lfv1;->l0:Ls93;

    .line 125
    iput-object v9, v10, Lfv1;->m0:Le93;

    .line 127
    iput-byte v6, v10, Lfv1;->n0:B

    .line 129
    iput v11, v10, Lfv1;->o0:I

    .line 131
    iput v4, v10, Lfv1;->r0:I

    .line 133
    invoke-interface {v2, v1, v10}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 137
    if-ne v0, v5, :cond_4

    .line 139
    goto/16 :goto_6

    .line 141
    :cond_4
    move/from16 v16, v11

    .line 143
    move-object v11, v1

    .line 144
    move-object v1, v10

    .line 145
    move-object v10, v2

    .line 146
    move/from16 v2, v16

    .line 148
    move-object/from16 v16, v9

    .line 150
    move-object v9, v7

    .line 151
    move-object/from16 v7, v16

    .line 153
    :goto_2
    :try_start_2
    check-cast v0, Lqv1;

    .line 155
    new-instance v12, Lbv1;

    .line 157
    invoke-direct {v12, v0}, Lbv1;-><init>(Lqv1;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 160
    return-object v12

    .line 161
    :catch_1
    move-exception v0

    .line 162
    move/from16 v16, v11

    .line 164
    move-object v11, v1

    .line 165
    move-object v1, v10

    .line 166
    move-object v10, v2

    .line 167
    move/from16 v2, v16

    .line 169
    move-object/from16 v16, v9

    .line 171
    move-object v9, v7

    .line 172
    move-object/from16 v7, v16

    .line 174
    :goto_3
    if-ge v6, v4, :cond_5

    .line 176
    move v12, v4

    .line 177
    goto :goto_4

    .line 178
    :cond_5
    move v12, v6

    .line 179
    :goto_4
    if-ge v2, v12, :cond_b

    .line 181
    invoke-interface {v9, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object v12

    .line 185
    check-cast v12, Ljava/lang/Boolean;

    .line 187
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    move-result v12

    .line 191
    if-nez v12, :cond_6

    .line 193
    goto :goto_7

    .line 194
    :cond_6
    add-int/lit8 v0, v2, 0x1

    .line 196
    new-instance v12, Ljava/lang/Integer;

    .line 198
    invoke-direct {v12, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 201
    invoke-interface {v7, v12}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    if-gt v0, v4, :cond_7

    .line 206
    const-wide/16 v12, 0x0

    .line 208
    goto :goto_5

    .line 209
    :cond_7
    add-int/lit8 v2, v2, -0x1

    .line 211
    const/16 v12, 0x10

    .line 213
    if-le v2, v12, :cond_8

    .line 215
    move v2, v12

    .line 216
    :cond_8
    const-wide/16 v12, 0x5dc

    .line 218
    shl-long/2addr v12, v2

    .line 219
    const-wide/16 v14, 0x1f40

    .line 221
    cmp-long v2, v12, v14

    .line 223
    if-lez v2, :cond_9

    .line 225
    move-wide v12, v14

    .line 226
    :cond_9
    :goto_5
    new-instance v2, Ljava/lang/Long;

    .line 228
    invoke-direct {v2, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 231
    iput-object v11, v1, Lfv1;->i0:Ljava/lang/Long;

    .line 233
    iput-object v10, v1, Lfv1;->j0:Ls93;

    .line 235
    iput-object v9, v1, Lfv1;->k0:Le93;

    .line 237
    iput-object v8, v1, Lfv1;->l0:Ls93;

    .line 239
    iput-object v7, v1, Lfv1;->m0:Le93;

    .line 241
    iput-byte v6, v1, Lfv1;->n0:B

    .line 243
    iput v0, v1, Lfv1;->o0:I

    .line 245
    iput v3, v1, Lfv1;->r0:I

    .line 247
    invoke-interface {v8, v2, v1}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    move-result-object v2

    .line 251
    if-ne v2, v5, :cond_a

    .line 253
    :goto_6
    return-object v5

    .line 254
    :cond_a
    move-object v2, v9

    .line 255
    move-object v9, v7

    .line 256
    move-object v7, v2

    .line 257
    move-object v2, v10

    .line 258
    move-object v10, v1

    .line 259
    move-object v1, v11

    .line 260
    move v11, v0

    .line 261
    goto/16 :goto_1

    .line 263
    :cond_b
    :goto_7
    new-instance v1, Lav1;

    .line 265
    invoke-direct {v1, v0, v2}, Lav1;-><init>(Ljava/lang/Exception;I)V

    .line 268
    return-object v1

    .line 269
    :catch_2
    move-exception v0

    .line 270
    throw v0
.end method
