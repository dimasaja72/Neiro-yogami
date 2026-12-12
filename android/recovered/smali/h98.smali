.class public final Lh98;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final r:Ld98;

.field public static final s:Lju7;

.field public static final t:Lju7;


# instance fields
.field public final a:Lpr1;

.field public final b:Las;

.field public final c:Llpa;

.field public final d:Led7;

.field public final e:Luo6;

.field public final f:Luo6;

.field public final g:Luo6;

.field public final h:Luo6;

.field public final i:Luo6;

.field public final j:Luo6;

.field public final k:Luo6;

.field public l:Lk29;

.field public m:Lk29;

.field public n:Lk29;

.field public o:Lbf;

.field public final p:Lzj4;

.field public final q:Lw1a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld98;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lh98;->r:Ld98;

    .line 8
    new-instance v0, Lju7;

    .line 10
    const-string v1, "[(\\[][^)\\]]*[)\\]]"

    .line 12
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 15
    sput-object v0, Lh98;->s:Lju7;

    .line 17
    new-instance v0, Lju7;

    .line 19
    const-string v1, "\\b(official|video|music|mv|lyrics?|audio|hd|4k|visualizer)\\b"

    .line 21
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 24
    sput-object v0, Lh98;->t:Lju7;

    .line 26
    return-void
.end method

.method public constructor <init>(Lpr1;Las;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lh98;->a:Lpr1;

    .line 9
    iput-object p2, p0, Lh98;->b:Las;

    .line 11
    iget-object p1, p2, Las;->f:Llpa;

    .line 13
    iput-object p1, p0, Lh98;->c:Llpa;

    .line 15
    iget-object p1, p2, Las;->e:Led7;

    .line 17
    iput-object p1, p0, Lh98;->d:Led7;

    .line 19
    const-string p1, ""

    .line 21
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lh98;->e:Luo6;

    .line 27
    new-instance p1, Lqc9;

    .line 29
    sget-object p2, Lhm2;->X:Lhm2;

    .line 31
    const/16 v0, 0x38

    .line 33
    invoke-direct {p1, p2, p2, p2, v0}, Lqc9;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 36
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lh98;->f:Luo6;

    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lh98;->g:Luo6;

    .line 49
    sget-object p2, Lux7;->Y:Lux7;

    .line 51
    invoke-static {p2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lh98;->h:Luo6;

    .line 57
    sget-object p2, Ldy7;->a:Ldy7;

    .line 59
    invoke-static {p2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lh98;->i:Luo6;

    .line 65
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lh98;->j:Luo6;

    .line 71
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lh98;->k:Luo6;

    .line 79
    new-instance p1, Lzj4;

    .line 81
    const/16 p2, 0xd

    .line 83
    invoke-direct {p1, p2}, Lzj4;-><init>(B)V

    .line 86
    iput-object p1, p0, Lh98;->p:Lzj4;

    .line 88
    new-instance p1, Lw1a;

    .line 90
    invoke-direct {p1}, Lw1a;-><init>()V

    .line 93
    iput-object p1, p0, Lh98;->q:Lw1a;

    .line 95
    return-void
.end method

.method public static d(Ljava/util/List;Lux7;Ljn1;Z)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lx46;

    .line 23
    invoke-virtual {p2, v2}, Ljn1;->b(Lx46;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 29
    sget-object v3, Lux7;->i0:Lux7;

    .line 31
    if-eq p1, v3, :cond_1

    .line 33
    if-eqz p3, :cond_1

    .line 35
    sget-object v3, Lux7;->Z:Lux7;

    .line 37
    if-ne p1, v3, :cond_1

    .line 39
    invoke-static {v2}, Ld98;->c(Lx46;)Z

    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_0

    .line 45
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance p0, Ljava/util/HashSet;

    .line 51
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 54
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result p2

    .line 63
    const/4 p3, 0x0

    .line 64
    :cond_3
    :goto_1
    if-ge p3, p2, :cond_4

    .line 66
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    add-int/lit8 p3, p3, 0x1

    .line 72
    move-object v2, v1

    .line 73
    check-cast v2, Lx46;

    .line 75
    invoke-static {v2}, Ld98;->b(Lx46;)Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 85
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    return-object p1
.end method


# virtual methods
.method public final a(Lux7;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lh98;->d:Led7;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Ljn1;

    .line 8
    sget-object v1, Lyo1;->a:Ljc7;

    .line 10
    sget-object v1, Lyo1;->c:Ljc7;

    .line 12
    invoke-virtual {p0, v1}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    move-result v1

    .line 22
    sget-object v2, Lyo1;->d:Ljc7;

    .line 24
    invoke-virtual {p0, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Boolean;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result v2

    .line 34
    sget-object v3, Lyo1;->g:Ljc7;

    .line 36
    invoke-virtual {p0, v3}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Boolean;

    .line 42
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    move-result v3

    .line 46
    invoke-direct {v0, v1, v2, v3}, Ljn1;-><init>(ZZZ)V

    .line 49
    sget-object v1, Lyo1;->a:Ljc7;

    .line 51
    sget-object v1, Lyo1;->e:Ljc7;

    .line 53
    invoke-virtual {p0, v1}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string p1, "|"

    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljn1;ZZLsp1;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p4

    .line 7
    move-object/from16 v3, p5

    .line 9
    instance-of v4, v3, Le98;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Le98;

    .line 16
    iget v5, v4, Le98;->q0:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Le98;->q0:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Le98;

    .line 30
    invoke-direct {v4, v0, v3}, Le98;-><init>(Lh98;Lsp1;)V

    .line 33
    :goto_0
    iget-object v3, v4, Le98;->o0:Ljava/lang/Object;

    .line 35
    iget v5, v4, Le98;->q0:I

    .line 37
    sget-object v6, Lzx7;->j0:Lzx7;

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v10, Lqr1;->X:Lqr1;

    .line 44
    if-eqz v5, :cond_3

    .line 46
    if-eq v5, v8, :cond_2

    .line 48
    if-ne v5, v7, :cond_1

    .line 50
    iget-object v0, v4, Le98;->l0:Ldu7;

    .line 52
    iget-object v1, v4, Le98;->k0:Ljava/util/LinkedHashMap;

    .line 54
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    move-object v12, v9

    .line 58
    goto/16 :goto_16

    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 65
    return-object v9

    .line 66
    :cond_2
    iget-boolean v1, v4, Le98;->n0:Z

    .line 68
    iget-boolean v2, v4, Le98;->m0:Z

    .line 70
    iget-object v5, v4, Le98;->j0:Ljn1;

    .line 72
    iget-object v8, v4, Le98;->i0:Ljava/lang/String;

    .line 74
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 77
    move-object/from16 v33, v5

    .line 79
    move v5, v1

    .line 80
    move-object v1, v8

    .line 81
    move-object v8, v3

    .line 82
    move-object/from16 v3, v33

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 88
    iput-object v1, v4, Le98;->i0:Ljava/lang/String;

    .line 90
    move-object/from16 v3, p2

    .line 92
    iput-object v3, v4, Le98;->j0:Ljn1;

    .line 94
    move/from16 v5, p3

    .line 96
    iput-boolean v5, v4, Le98;->m0:Z

    .line 98
    iput-boolean v2, v4, Le98;->n0:Z

    .line 100
    iput v8, v4, Le98;->q0:I

    .line 102
    iget-object v8, v0, Lh98;->c:Llpa;

    .line 104
    sget-object v11, Lb98;->Y:Lb98;

    .line 106
    invoke-virtual {v8, v1, v11, v2, v4}, Llpa;->O(Ljava/lang/String;Lb98;ZLsp1;)Ljava/lang/Object;

    .line 109
    move-result-object v8

    .line 110
    if-ne v8, v10, :cond_4

    .line 112
    goto/16 :goto_15

    .line 114
    :cond_4
    move/from16 v33, v5

    .line 116
    move v5, v2

    .line 117
    move/from16 v2, v33

    .line 119
    :goto_1
    check-cast v8, Lj98;

    .line 121
    iget-object v11, v8, Lj98;->b:Ljava/util/ArrayList;

    .line 123
    new-instance v12, Ljava/util/ArrayList;

    .line 125
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 128
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 131
    move-result v13

    .line 132
    const/4 v15, 0x0

    .line 133
    :goto_2
    if-ge v15, v13, :cond_5

    .line 135
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    move-result-object v16

    .line 139
    add-int/lit8 v15, v15, 0x1

    .line 141
    move-object/from16 v14, v16

    .line 143
    check-cast v14, Lrk8;

    .line 145
    iget-object v14, v14, Lrk8;->b:Ljava/util/List;

    .line 147
    invoke-static {v12, v14}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    new-instance v11, Ljava/util/ArrayList;

    .line 153
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 156
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 159
    move-result v13

    .line 160
    const/4 v14, 0x0

    .line 161
    :goto_3
    if-ge v14, v13, :cond_7

    .line 163
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v15

    .line 167
    add-int/lit8 v14, v14, 0x1

    .line 169
    move-object v7, v15

    .line 170
    check-cast v7, Lx46;

    .line 172
    invoke-virtual {v3, v7}, Ljn1;->b(Lx46;)Z

    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_6

    .line 178
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    :cond_6
    const/4 v7, 0x2

    .line 182
    goto :goto_3

    .line 183
    :cond_7
    new-instance v7, Ljava/util/HashSet;

    .line 185
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 188
    new-instance v12, Ljava/util/ArrayList;

    .line 190
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 193
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 196
    move-result v13

    .line 197
    const/4 v14, 0x0

    .line 198
    :goto_4
    if-ge v14, v13, :cond_9

    .line 200
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    move-result-object v15

    .line 204
    add-int/lit8 v14, v14, 0x1

    .line 206
    move-object/from16 v16, v15

    .line 208
    check-cast v16, Lx46;

    .line 210
    invoke-static/range {v16 .. v16}, Ld98;->b(Lx46;)Ljava/lang/String;

    .line 213
    move-result-object v9

    .line 214
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_8

    .line 220
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    :cond_8
    const/4 v9, 0x0

    .line 224
    goto :goto_4

    .line 225
    :cond_9
    new-instance v17, Lce2;

    .line 227
    const/16 v23, 0x0

    .line 229
    const/16 v24, 0x11

    .line 231
    const/16 v18, 0x1

    .line 233
    sget-object v27, Lh98;->r:Ld98;

    .line 235
    const-class v20, Ld98;

    .line 237
    const-string v21, "shelfOf"

    .line 239
    const-string v22, "shelfOf(Lcom/auvalys/engine/model/MusicItem;)Lcom/auvalys/music/ui/screens/search/ResultShelf;"

    .line 241
    move-object/from16 v19, v27

    .line 243
    invoke-direct/range {v17 .. v24}, Lce2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 246
    move-object/from16 v7, v17

    .line 248
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 250
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 253
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 256
    move-result v11

    .line 257
    const/4 v13, 0x0

    .line 258
    :goto_5
    if-ge v13, v11, :cond_b

    .line 260
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    move-result-object v14

    .line 264
    add-int/lit8 v13, v13, 0x1

    .line 266
    invoke-virtual {v7, v14}, Lce2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    move-result-object v15

    .line 270
    invoke-virtual {v9, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    move-result-object v16

    .line 274
    if-nez v16, :cond_a

    .line 276
    move-object/from16 v17, v7

    .line 278
    new-instance v7, Ljava/util/ArrayList;

    .line 280
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 283
    invoke-interface {v9, v15, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    move-object/from16 v16, v7

    .line 288
    goto :goto_6

    .line 289
    :cond_a
    move-object/from16 v17, v7

    .line 291
    :goto_6
    move-object/from16 v7, v16

    .line 293
    check-cast v7, Ljava/util/Collection;

    .line 295
    invoke-interface {v7, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 298
    move-object/from16 v7, v17

    .line 300
    goto :goto_5

    .line 301
    :cond_b
    sget-object v7, Lzx7;->X:Lzx7;

    .line 303
    if-eqz v2, :cond_c

    .line 305
    sget-object v11, Lzx7;->Y:Lzx7;

    .line 307
    invoke-virtual {v9, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    invoke-virtual {v9, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    move-result-object v11

    .line 314
    check-cast v11, Ljava/util/List;

    .line 316
    if-eqz v11, :cond_c

    .line 318
    new-instance v25, Lce2;

    .line 320
    const/16 v31, 0x0

    .line 322
    const/16 v32, 0x10

    .line 324
    const/16 v26, 0x1

    .line 326
    const-class v28, Ld98;

    .line 328
    const-string v29, "looksLikeVideo"

    .line 330
    const-string v30, "looksLikeVideo(Lcom/auvalys/engine/model/MusicItem;)Z"

    .line 332
    invoke-direct/range {v25 .. v32}, Lce2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 335
    move-object/from16 v12, v25

    .line 337
    invoke-static {v11, v12}, Lyc1;->h1(Ljava/util/List;Le93;)V

    .line 340
    :cond_c
    invoke-virtual {v9, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    move-result-object v11

    .line 344
    check-cast v11, Ljava/util/List;

    .line 346
    if-nez v11, :cond_d

    .line 348
    sget-object v11, Lhm2;->X:Lhm2;

    .line 350
    :cond_d
    new-instance v12, Ljava/util/ArrayList;

    .line 352
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 355
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    move-result-object v11

    .line 359
    :cond_e
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    move-result v13

    .line 363
    if-eqz v13, :cond_f

    .line 365
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    move-result-object v13

    .line 369
    instance-of v14, v13, Lhw9;

    .line 371
    if-eqz v14, :cond_e

    .line 373
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    goto :goto_7

    .line 377
    :cond_f
    new-instance v11, Ldu7;

    .line 379
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 382
    iget-object v8, v8, Lj98;->a:Lx46;

    .line 384
    if-eqz v8, :cond_10

    .line 386
    invoke-virtual {v3, v8}, Ljn1;->b(Lx46;)Z

    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_10

    .line 392
    goto :goto_8

    .line 393
    :cond_10
    const/4 v8, 0x0

    .line 394
    :goto_8
    iput-object v8, v11, Ldu7;->X:Ljava/lang/Object;

    .line 396
    instance-of v3, v8, Lhw9;

    .line 398
    if-eqz v3, :cond_17

    .line 400
    move-object v3, v8

    .line 401
    check-cast v3, Lhw9;

    .line 403
    iget-boolean v3, v3, Lhw9;->k:Z

    .line 405
    if-nez v3, :cond_17

    .line 407
    if-eqz v2, :cond_12

    .line 409
    invoke-static {v8}, Ld98;->c(Lx46;)Z

    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_12

    .line 415
    iget-object v3, v11, Ldu7;->X:Ljava/lang/Object;

    .line 417
    check-cast v3, Lhw9;

    .line 419
    invoke-static {v3, v12}, Ld98;->d(Lhw9;Ljava/util/ArrayList;)Lhw9;

    .line 422
    move-result-object v3

    .line 423
    if-eqz v3, :cond_11

    .line 425
    goto :goto_9

    .line 426
    :cond_11
    invoke-static {v12}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 429
    move-result-object v3

    .line 430
    check-cast v3, Lx46;

    .line 432
    :goto_9
    iput-object v3, v11, Ldu7;->X:Ljava/lang/Object;

    .line 434
    :cond_12
    iget-object v3, v11, Ldu7;->X:Ljava/lang/Object;

    .line 436
    instance-of v8, v3, Lhw9;

    .line 438
    if-eqz v8, :cond_13

    .line 440
    check-cast v3, Lhw9;

    .line 442
    goto :goto_a

    .line 443
    :cond_13
    const/4 v3, 0x0

    .line 444
    :goto_a
    if-eqz v3, :cond_17

    .line 446
    invoke-static {v3, v12}, Lfa5;->b(Lhw9;Ljava/util/ArrayList;)Z

    .line 449
    move-result v8

    .line 450
    if-eqz v8, :cond_17

    .line 452
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 455
    move-result v8

    .line 456
    const/4 v13, 0x0

    .line 457
    :goto_b
    if-ge v13, v8, :cond_15

    .line 459
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    move-result-object v14

    .line 463
    add-int/lit8 v13, v13, 0x1

    .line 465
    move-object v15, v14

    .line 466
    check-cast v15, Lhw9;

    .line 468
    move/from16 p2, v8

    .line 470
    iget-object v8, v15, Lhw9;->a:Ljava/lang/String;

    .line 472
    move/from16 p3, v13

    .line 474
    iget-object v13, v3, Lhw9;->a:Ljava/lang/String;

    .line 476
    invoke-static {v8, v13}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    move-result v8

    .line 480
    if-nez v8, :cond_14

    .line 482
    invoke-static {v15, v12}, Lfa5;->b(Lhw9;Ljava/util/ArrayList;)Z

    .line 485
    move-result v8

    .line 486
    if-nez v8, :cond_14

    .line 488
    goto :goto_c

    .line 489
    :cond_14
    move/from16 v8, p2

    .line 491
    move/from16 v13, p3

    .line 493
    goto :goto_b

    .line 494
    :cond_15
    const/4 v14, 0x0

    .line 495
    :goto_c
    check-cast v14, Lhw9;

    .line 497
    if-eqz v14, :cond_17

    .line 499
    sget-object v8, Lfa5;->a:Lju7;

    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    invoke-static {v1, v3}, Lfa5;->a(Ljava/lang/String;Lhw9;)D

    .line 507
    move-result-wide v12

    .line 508
    invoke-static {v1, v14}, Lfa5;->a(Ljava/lang/String;Lhw9;)D

    .line 511
    move-result-wide v15

    .line 512
    cmpl-double v1, v12, v15

    .line 514
    if-lez v1, :cond_16

    .line 516
    goto :goto_d

    .line 517
    :cond_16
    iput-object v14, v11, Ldu7;->X:Ljava/lang/Object;

    .line 519
    :cond_17
    :goto_d
    iget-object v1, v11, Ldu7;->X:Ljava/lang/Object;

    .line 521
    instance-of v3, v1, Lhw9;

    .line 523
    if-eqz v3, :cond_18

    .line 525
    check-cast v1, Lhw9;

    .line 527
    goto :goto_e

    .line 528
    :cond_18
    const/4 v1, 0x0

    .line 529
    :goto_e
    if-eqz v1, :cond_19

    .line 531
    invoke-virtual {v9, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    move-result-object v3

    .line 535
    check-cast v3, Ljava/util/List;

    .line 537
    if-eqz v3, :cond_19

    .line 539
    new-instance v7, Lnr7;

    .line 541
    const/16 v8, 0x10

    .line 543
    invoke-direct {v7, v1, v8}, Lnr7;-><init>(Ljava/lang/Object;B)V

    .line 546
    invoke-static {v3, v7}, Lyc1;->h1(Ljava/util/List;Le93;)V

    .line 549
    :cond_19
    iget-object v1, v11, Ldu7;->X:Ljava/lang/Object;

    .line 551
    instance-of v3, v1, Lhw9;

    .line 553
    if-eqz v3, :cond_1a

    .line 555
    check-cast v1, Lhw9;

    .line 557
    goto :goto_f

    .line 558
    :cond_1a
    const/4 v1, 0x0

    .line 559
    :goto_f
    if-eqz v1, :cond_1d

    .line 561
    iget-object v1, v1, Lhw9;->c:Ljava/util/List;

    .line 563
    if-eqz v1, :cond_1d

    .line 565
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 568
    move-result-object v1

    .line 569
    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    move-result v3

    .line 573
    if-eqz v3, :cond_1c

    .line 575
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    move-result-object v3

    .line 579
    move-object v7, v3

    .line 580
    check-cast v7, Ldy;

    .line 582
    iget-object v7, v7, Ldy;->b:Ljava/lang/String;

    .line 584
    if-eqz v7, :cond_1b

    .line 586
    goto :goto_10

    .line 587
    :cond_1c
    const/4 v3, 0x0

    .line 588
    :goto_10
    check-cast v3, Ldy;

    .line 590
    goto :goto_11

    .line 591
    :cond_1d
    const/4 v3, 0x0

    .line 592
    :goto_11
    if-eqz v3, :cond_26

    .line 594
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    move-result-object v1

    .line 598
    check-cast v1, Ljava/util/List;

    .line 600
    if-eqz v1, :cond_22

    .line 602
    new-instance v7, Ljava/util/ArrayList;

    .line 604
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 607
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 610
    move-result-object v8

    .line 611
    :cond_1e
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    move-result v12

    .line 615
    if-eqz v12, :cond_1f

    .line 617
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    move-result-object v12

    .line 621
    instance-of v13, v12, Lfw;

    .line 623
    if-eqz v13, :cond_1e

    .line 625
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    goto :goto_12

    .line 629
    :cond_1f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 632
    move-result v8

    .line 633
    const/4 v14, 0x0

    .line 634
    :cond_20
    if-ge v14, v8, :cond_21

    .line 636
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 639
    move-result-object v12

    .line 640
    add-int/lit8 v14, v14, 0x1

    .line 642
    move-object v13, v12

    .line 643
    check-cast v13, Lfw;

    .line 645
    iget-object v13, v13, Lfw;->a:Ljava/lang/String;

    .line 647
    iget-object v15, v3, Ldy;->b:Ljava/lang/String;

    .line 649
    invoke-static {v13, v15}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 652
    move-result v13

    .line 653
    if-eqz v13, :cond_20

    .line 655
    goto :goto_13

    .line 656
    :cond_21
    const/4 v12, 0x0

    .line 657
    :goto_13
    check-cast v12, Lfw;

    .line 659
    goto :goto_14

    .line 660
    :cond_22
    const/4 v12, 0x0

    .line 661
    :goto_14
    if-eqz v12, :cond_24

    .line 663
    if-eqz v1, :cond_23

    .line 665
    invoke-interface {v1, v12}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 668
    :cond_23
    move-object v2, v12

    .line 669
    const/4 v12, 0x0

    .line 670
    goto :goto_17

    .line 671
    :cond_24
    new-instance v1, Ll76;

    .line 673
    const/16 v7, 0x1c

    .line 675
    const/4 v12, 0x0

    .line 676
    invoke-direct {v1, v0, v3, v12, v7}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 679
    iput-object v12, v4, Le98;->i0:Ljava/lang/String;

    .line 681
    iput-object v12, v4, Le98;->j0:Ljn1;

    .line 683
    iput-object v9, v4, Le98;->k0:Ljava/util/LinkedHashMap;

    .line 685
    iput-object v11, v4, Le98;->l0:Ldu7;

    .line 687
    iput-boolean v2, v4, Le98;->m0:Z

    .line 689
    iput-boolean v5, v4, Le98;->n0:Z

    .line 691
    const/4 v0, 0x2

    .line 692
    iput v0, v4, Le98;->q0:I

    .line 694
    const-wide/16 v2, 0x7d0

    .line 696
    invoke-static {v2, v3, v1, v4}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 699
    move-result-object v3

    .line 700
    if-ne v3, v10, :cond_25

    .line 702
    :goto_15
    return-object v10

    .line 703
    :cond_25
    move-object v1, v9

    .line 704
    move-object v0, v11

    .line 705
    :goto_16
    move-object v2, v3

    .line 706
    check-cast v2, Lfw;

    .line 708
    move-object v11, v0

    .line 709
    move-object v9, v1

    .line 710
    goto :goto_17

    .line 711
    :cond_26
    const/4 v12, 0x0

    .line 712
    move-object v2, v12

    .line 713
    :goto_17
    iget-object v0, v11, Ldu7;->X:Ljava/lang/Object;

    .line 715
    instance-of v0, v0, Lfw;

    .line 717
    if-eqz v0, :cond_27

    .line 719
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    move-result-object v0

    .line 723
    check-cast v0, Ljava/util/List;

    .line 725
    if-eqz v0, :cond_27

    .line 727
    new-instance v1, Lzh;

    .line 729
    const/4 v3, 0x7

    .line 730
    invoke-direct {v1, v11, v3}, Lzh;-><init>(Ldu7;B)V

    .line 733
    invoke-static {v0, v1}, Lyc1;->h1(Ljava/util/List;Le93;)V

    .line 736
    :cond_27
    new-instance v0, Ljava/util/ArrayList;

    .line 738
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 741
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 744
    move-result-object v1

    .line 745
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 748
    move-result-object v1

    .line 749
    :cond_28
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    move-result v3

    .line 753
    if-eqz v3, :cond_2b

    .line 755
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 758
    move-result-object v3

    .line 759
    check-cast v3, Ljava/util/Map$Entry;

    .line 761
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 764
    move-result-object v4

    .line 765
    check-cast v4, Lzx7;

    .line 767
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 770
    move-result-object v3

    .line 771
    check-cast v3, Ljava/util/List;

    .line 773
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 776
    move-result v5

    .line 777
    if-nez v5, :cond_29

    .line 779
    goto :goto_19

    .line 780
    :cond_29
    move-object v3, v12

    .line 781
    :goto_19
    if-eqz v3, :cond_2a

    .line 783
    invoke-static {v3}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 786
    move-result-object v3

    .line 787
    new-instance v5, Ljn6;

    .line 789
    invoke-direct {v5, v4, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 792
    goto :goto_1a

    .line 793
    :cond_2a
    move-object v5, v12

    .line 794
    :goto_1a
    if-eqz v5, :cond_28

    .line 796
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    goto :goto_18

    .line 800
    :cond_2b
    new-instance v1, Lbf;

    .line 802
    iget-object v3, v11, Ldu7;->X:Ljava/lang/Object;

    .line 804
    check-cast v3, Lx46;

    .line 806
    invoke-direct {v1, v3, v2, v0}, Lbf;-><init>(Lx46;Lfw;Ljava/util/ArrayList;)V

    .line 809
    return-object v1
.end method

.method public final c(Lux7;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lh98;->e()Lux7;

    .line 7
    move-result-object v0

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lh98;->g:Luo6;

    .line 13
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 19
    iget-object v1, p0, Lh98;->i:Luo6;

    .line 21
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ley7;

    .line 27
    if-eqz v0, :cond_2

    .line 29
    instance-of v2, v1, Lay7;

    .line 31
    if-nez v2, :cond_1

    .line 33
    instance-of v2, v1, Lcy7;

    .line 35
    if-eqz v2, :cond_2

    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Lcy7;

    .line 40
    iget-boolean v2, v2, Lcy7;->c:Z

    .line 42
    if-nez v2, :cond_2

    .line 44
    :cond_1
    invoke-virtual {p0}, Lh98;->e()Lux7;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p0, v2}, Lh98;->a(Lux7;)Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lh98;->p:Lzj4;

    .line 54
    invoke-virtual {v3, v0, v2, v1}, Lzj4;->h0(Ljava/lang/String;Ljava/lang/String;Ley7;)V

    .line 57
    :cond_2
    iget-object v0, p0, Lh98;->h:Luo6;

    .line 59
    invoke-virtual {v0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 62
    invoke-virtual {p0}, Lh98;->h()V

    .line 65
    return-void
.end method

.method public final e()Lux7;
    .locals 0

    .line 1
    iget-object p0, p0, Lh98;->h:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lux7;

    .line 9
    return-object p0
.end method

.method public final f()Lqc9;
    .locals 0

    .line 1
    iget-object p0, p0, Lh98;->f:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqc9;

    .line 9
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh98;->e:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    return-object p0
.end method

.method public final h()V
    .locals 11

    .line 1
    iget-object v0, p0, Lh98;->g:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    move-object v4, v0

    .line 8
    check-cast v4, Ljava/lang/String;

    .line 10
    if-nez v4, :cond_0

    .line 12
    goto/16 :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lh98;->e()Lux7;

    .line 17
    move-result-object v3

    .line 18
    iget-object v0, p0, Lh98;->n:Lk29;

    .line 20
    const/4 v10, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {v0, v10}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 26
    :cond_1
    iget-object v0, p0, Lh98;->d:Led7;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    new-instance v5, Ljn1;

    .line 33
    sget-object v1, Lyo1;->c:Ljc7;

    .line 35
    invoke-virtual {v0, v1}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    move-result v1

    .line 45
    sget-object v2, Lyo1;->d:Ljc7;

    .line 47
    invoke-virtual {v0, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Boolean;

    .line 53
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    move-result v2

    .line 57
    sget-object v6, Lyo1;->g:Ljc7;

    .line 59
    invoke-virtual {v0, v6}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    move-result v0

    .line 69
    invoke-direct {v5, v1, v2, v0}, Ljn1;-><init>(ZZZ)V

    .line 72
    iget-object v0, p0, Lh98;->d:Led7;

    .line 74
    sget-object v1, Lyo1;->e:Ljc7;

    .line 76
    invoke-virtual {v0, v1}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Boolean;

    .line 82
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    move-result v6

    .line 86
    iget-object v0, p0, Lh98;->d:Led7;

    .line 88
    sget-object v1, Lvma;->b:Ljc7;

    .line 90
    invoke-virtual {v0, v1}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Boolean;

    .line 96
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    move-result v0

    .line 100
    xor-int/lit8 v7, v0, 0x1

    .line 102
    invoke-virtual {p0, v3}, Lh98;->a(Lux7;)Ljava/lang/String;

    .line 105
    move-result-object v8

    .line 106
    iget-object v1, p0, Lh98;->p:Lzj4;

    .line 108
    monitor-enter v1

    .line 109
    :try_start_0
    iget-object v0, v1, Lzj4;->Y:Ljava/lang/Object;

    .line 111
    check-cast v0, Ljava/lang/String;

    .line 113
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2

    .line 119
    iget-object v0, v1, Lzj4;->Z:Ljava/lang/Object;

    .line 121
    check-cast v0, Ljava/util/HashMap;

    .line 123
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object p0, v0

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    move-object v0, v10

    .line 132
    :goto_0
    monitor-exit v1

    .line 133
    check-cast v0, Ley7;

    .line 135
    iget-object v1, p0, Lh98;->i:Luo6;

    .line 137
    if-eqz v0, :cond_4

    .line 139
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 142
    instance-of v1, v0, Lay7;

    .line 144
    if-eqz v1, :cond_3

    .line 146
    check-cast v0, Lay7;

    .line 148
    iget-object v0, v0, Lay7;->a:Lbf;

    .line 150
    iput-object v0, p0, Lh98;->o:Lbf;

    .line 152
    :cond_3
    :goto_1
    return-void

    .line 153
    :cond_4
    sget-object v0, Ldy7;->a:Ldy7;

    .line 155
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 158
    iget-object v0, p0, Lh98;->a:Lpr1;

    .line 160
    new-instance v1, Lfb4;

    .line 162
    const/4 v9, 0x0

    .line 163
    move-object v2, p0

    .line 164
    invoke-direct/range {v1 .. v9}, Lfb4;-><init>(Lh98;Lux7;Ljava/lang/String;Ljn1;ZZLjava/lang/String;Lrp1;)V

    .line 167
    const/4 p0, 0x3

    .line 168
    invoke-static {v0, v10, v10, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 171
    move-result-object p0

    .line 172
    iput-object p0, v2, Lh98;->n:Lk29;

    .line 174
    return-void

    .line 175
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    throw p0
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh98;->l:Lk29;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 9
    :cond_0
    invoke-virtual {p0}, Lh98;->g()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lmt;

    .line 15
    const/16 v3, 0x10

    .line 17
    invoke-direct {v2, p0, v0, v1, v3}, Lmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 20
    const/4 v0, 0x3

    .line 21
    iget-object v3, p0, Lh98;->a:Lpr1;

    .line 23
    invoke-static {v3, v1, v1, v2, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lh98;->l:Lk29;

    .line 29
    return-void
.end method

.method public final j(Lzu4;Lsp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lg98;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg98;

    .line 8
    iget v1, v0, Lg98;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg98;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg98;

    .line 22
    invoke-direct {v0, p0, p2}, Lg98;-><init>(Lh98;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lg98;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lg98;->l0:I

    .line 29
    iget-object p0, p0, Lh98;->c:Llpa;

    .line 31
    const/4 v2, 0x0

    .line 32
    sget-object v3, Lqr1;->X:Lqr1;

    .line 34
    packed-switch v1, :pswitch_data_0

    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 42
    return-object v2

    .line 43
    :pswitch_0
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    goto/16 :goto_3

    .line 48
    :pswitch_1
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    goto :goto_2

    .line 52
    :pswitch_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    goto/16 :goto_d

    .line 57
    :pswitch_3
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    goto/16 :goto_b

    .line 62
    :pswitch_4
    iget-object p1, v0, Lg98;->i0:Ljava/lang/String;

    .line 64
    :try_start_0
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto/16 :goto_7

    .line 69
    :catchall_0
    move-exception p2

    .line 70
    goto/16 :goto_8

    .line 72
    :pswitch_5
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 75
    goto :goto_1

    .line 76
    :pswitch_6
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 79
    instance-of p2, p1, Lyu4;

    .line 81
    if-eqz p2, :cond_2

    .line 83
    check-cast p1, Lyu4;

    .line 85
    iget-object p1, p1, Lyu4;->a:Ljava/lang/String;

    .line 87
    const/4 p2, 0x1

    .line 88
    iput p2, v0, Lg98;->l0:I

    .line 90
    invoke-virtual {p0, p1, v0}, Llpa;->T(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 93
    move-result-object p2

    .line 94
    if-ne p2, v3, :cond_1

    .line 96
    goto/16 :goto_c

    .line 98
    :cond_1
    :goto_1
    check-cast p2, Lx46;

    .line 100
    return-object p2

    .line 101
    :cond_2
    instance-of p2, p1, Ltu4;

    .line 103
    const/4 v1, 0x0

    .line 104
    if-nez p2, :cond_8

    .line 106
    instance-of v4, p1, Luu4;

    .line 108
    if-eqz v4, :cond_3

    .line 110
    goto :goto_4

    .line 111
    :cond_3
    instance-of p2, p1, Lsu4;

    .line 113
    if-eqz p2, :cond_5

    .line 115
    check-cast p1, Lsu4;

    .line 117
    iget-object p1, p1, Lsu4;->a:Ljava/lang/String;

    .line 119
    const/4 p2, 0x5

    .line 120
    iput p2, v0, Lg98;->l0:I

    .line 122
    invoke-virtual {p0, p1, v0}, Llpa;->c(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 125
    move-result-object p2

    .line 126
    if-ne p2, v3, :cond_4

    .line 128
    goto/16 :goto_c

    .line 130
    :cond_4
    :goto_2
    check-cast p2, Lkz;

    .line 132
    iget-object p0, p2, Lkz;->a:Lfw;

    .line 134
    return-object p0

    .line 135
    :cond_5
    instance-of p2, p1, Lru4;

    .line 137
    if-eqz p2, :cond_7

    .line 139
    check-cast p1, Lru4;

    .line 141
    iget-object p1, p1, Lru4;->a:Ljava/lang/String;

    .line 143
    const-string p2, "MPREb_"

    .line 145
    invoke-static {p1, p2, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_7

    .line 151
    const/4 p2, 0x6

    .line 152
    iput p2, v0, Lg98;->l0:I

    .line 154
    invoke-virtual {p0, p1, v0}, Llpa;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 157
    move-result-object p2

    .line 158
    if-ne p2, v3, :cond_6

    .line 160
    goto :goto_c

    .line 161
    :cond_6
    :goto_3
    check-cast p2, Lse;

    .line 163
    iget-object p0, p2, Lse;->a:Lgd;

    .line 165
    return-object p0

    .line 166
    :cond_7
    return-object v2

    .line 167
    :cond_8
    :goto_4
    if-eqz p2, :cond_9

    .line 169
    move-object p2, p1

    .line 170
    check-cast p2, Ltu4;

    .line 172
    goto :goto_5

    .line 173
    :cond_9
    move-object p2, v2

    .line 174
    :goto_5
    if-eqz p2, :cond_a

    .line 176
    iget-object p1, p2, Ltu4;->a:Ljava/lang/String;

    .line 178
    goto :goto_6

    .line 179
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    check-cast p1, Luu4;

    .line 184
    iget-object p1, p1, Luu4;->a:Ljava/lang/String;

    .line 186
    :goto_6
    const-string p2, "OLAK5uy_"

    .line 188
    invoke-static {p1, p2, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_d

    .line 194
    :try_start_1
    iput-object p1, v0, Lg98;->i0:Ljava/lang/String;

    .line 196
    const/4 p2, 0x2

    .line 197
    iput p2, v0, Lg98;->l0:I

    .line 199
    invoke-virtual {p0, p1, v0}, Llpa;->b(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 202
    move-result-object p2

    .line 203
    if-ne p2, v3, :cond_b

    .line 205
    goto :goto_c

    .line 206
    :cond_b
    :goto_7
    check-cast p2, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    goto :goto_9

    .line 209
    :goto_8
    new-instance v1, Lqx7;

    .line 211
    invoke-direct {v1, p2}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 214
    move-object p2, v1

    .line 215
    :goto_9
    nop

    .line 216
    instance-of v1, p2, Lqx7;

    .line 218
    if-eqz v1, :cond_c

    .line 220
    move-object p2, v2

    .line 221
    :cond_c
    check-cast p2, Ljava/lang/String;

    .line 223
    goto :goto_a

    .line 224
    :cond_d
    move-object p2, v2

    .line 225
    :goto_a
    iput-object v2, v0, Lg98;->i0:Ljava/lang/String;

    .line 227
    if-eqz p2, :cond_f

    .line 229
    const/4 p1, 0x3

    .line 230
    iput p1, v0, Lg98;->l0:I

    .line 232
    invoke-virtual {p0, p2, v0}, Llpa;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 235
    move-result-object p2

    .line 236
    if-ne p2, v3, :cond_e

    .line 238
    goto :goto_c

    .line 239
    :cond_e
    :goto_b
    check-cast p2, Lse;

    .line 241
    iget-object p0, p2, Lse;->a:Lgd;

    .line 243
    goto :goto_e

    .line 244
    :cond_f
    const/4 p2, 0x4

    .line 245
    iput p2, v0, Lg98;->l0:I

    .line 247
    invoke-virtual {p0, p1, v0}, Llpa;->B(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 250
    move-result-object p2

    .line 251
    if-ne p2, v3, :cond_10

    .line 253
    :goto_c
    return-object v3

    .line 254
    :cond_10
    :goto_d
    check-cast p2, Ll47;

    .line 256
    iget-object p0, p2, Ll47;->a:Lj17;

    .line 258
    :goto_e
    return-object p0

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lh98;->e:Luo6;

    .line 18
    invoke-virtual {v0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 21
    iget-object v0, p0, Lh98;->g:Luo6;

    .line 23
    invoke-virtual {v0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 26
    sget-object p1, Lux7;->Y:Lux7;

    .line 28
    iget-object v0, p0, Lh98;->h:Luo6;

    .line 30
    invoke-virtual {v0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 33
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lh98;->o:Lbf;

    .line 36
    iget-object v0, p0, Lh98;->p:Lzj4;

    .line 38
    monitor-enter v0

    .line 39
    :try_start_0
    iput-object p1, v0, Lzj4;->Y:Ljava/lang/Object;

    .line 41
    iget-object p1, v0, Lzj4;->Z:Ljava/lang/Object;

    .line 43
    check-cast p1, Ljava/util/HashMap;

    .line 45
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    monitor-exit v0

    .line 49
    invoke-virtual {p0}, Lh98;->h()V

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0
.end method

.method public final l(Lqc9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh98;->f:Luo6;

    .line 3
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lh98;->g()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lh98;->q:Lw1a;

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Lw1a;->a(J)V

    .line 23
    :cond_0
    iget-object v0, p0, Lh98;->e:Luo6;

    .line 25
    invoke-virtual {v0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 28
    invoke-virtual {p0}, Lh98;->i()V

    .line 31
    iget-object p1, p0, Lh98;->m:Lk29;

    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p1, :cond_1

    .line 36
    invoke-virtual {p1, v0}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 39
    :cond_1
    invoke-virtual {p0}, Lh98;->g()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 54
    move-result v1

    .line 55
    iget-object v2, p0, Lh98;->k:Luo6;

    .line 57
    iget-object v3, p0, Lh98;->j:Luo6;

    .line 59
    if-nez v1, :cond_2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object v1, Liqa;->a:Lju7;

    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-static {p1, v1}, Liqa;->b(Ljava/lang/String;Z)Lzu4;

    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_3

    .line 71
    :goto_0
    invoke-virtual {v3, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 74
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    invoke-virtual {v2, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 79
    return-void

    .line 80
    :cond_3
    invoke-virtual {v3}, Luo6;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljk6;

    .line 86
    if-eqz v1, :cond_4

    .line 88
    iget-object v1, v1, Ljk6;->a:Ljava/lang/String;

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move-object v1, v0

    .line 92
    :goto_1
    invoke-static {v1, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_5

    .line 98
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    invoke-virtual {v2, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 103
    :cond_5
    new-instance v1, Lmt;

    .line 105
    const/16 v2, 0xf

    .line 107
    invoke-direct {v1, p0, p1, v0, v2}, Lmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 110
    const/4 p1, 0x3

    .line 111
    iget-object v2, p0, Lh98;->a:Lpr1;

    .line 113
    invoke-static {v2, v0, v0, v1, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lh98;->m:Lk29;

    .line 119
    return-void
.end method
