.class public final Lw21;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lv21;

.field public static final k:[Ltj4;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:I

.field public final g:D

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lv21;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lw21;->Companion:Lv21;

    .line 8
    new-instance v0, Ld60;

    .line 10
    const/16 v1, 0x14

    .line 12
    invoke-direct {v0, v1}, Ld60;-><init>(B)V

    .line 15
    sget-object v1, Lpn4;->X:Lpn4;

    .line 17
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ld60;

    .line 23
    const/16 v3, 0x15

    .line 25
    invoke-direct {v2, v3}, Ld60;-><init>(B)V

    .line 28
    invoke-static {v1, v2}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Ld60;

    .line 34
    const/16 v4, 0x16

    .line 36
    invoke-direct {v3, v4}, Ld60;-><init>(B)V

    .line 39
    invoke-static {v1, v3}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Ld60;

    .line 45
    const/16 v5, 0x17

    .line 47
    invoke-direct {v4, v5}, Ld60;-><init>(B)V

    .line 50
    invoke-static {v1, v4}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Ld60;

    .line 56
    const/16 v6, 0x18

    .line 58
    invoke-direct {v5, v6}, Ld60;-><init>(B)V

    .line 61
    invoke-static {v1, v5}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 64
    move-result-object v1

    .line 65
    const/16 v5, 0xa

    .line 67
    new-array v5, v5, [Ltj4;

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    aput-object v7, v5, v6

    .line 73
    const/4 v6, 0x1

    .line 74
    aput-object v7, v5, v6

    .line 76
    const/4 v6, 0x2

    .line 77
    aput-object v7, v5, v6

    .line 79
    const/4 v6, 0x3

    .line 80
    aput-object v0, v5, v6

    .line 82
    const/4 v0, 0x4

    .line 83
    aput-object v2, v5, v0

    .line 85
    const/4 v0, 0x5

    .line 86
    aput-object v7, v5, v0

    .line 88
    const/4 v0, 0x6

    .line 89
    aput-object v7, v5, v0

    .line 91
    const/4 v0, 0x7

    .line 92
    aput-object v3, v5, v0

    .line 94
    const/16 v0, 0x8

    .line 96
    aput-object v4, v5, v0

    .line 98
    const/16 v0, 0x9

    .line 100
    aput-object v1, v5, v0

    .line 102
    sput-object v5, Lw21;->k:[Ltj4;

    .line 104
    return-void
.end method

.method public synthetic constructor <init>(IIJILjava/util/List;Ljava/util/List;IDLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v1, v0, :cond_8

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p2, p0, Lw21;->a:I

    .line 11
    iput-wide p3, p0, Lw21;->b:J

    .line 13
    and-int/lit8 p2, p1, 0x4

    .line 15
    if-nez p2, :cond_0

    .line 17
    const/4 p2, -0x1

    .line 18
    iput p2, p0, Lw21;->c:I

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput p5, p0, Lw21;->c:I

    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x8

    .line 25
    sget-object p3, Lhm2;->X:Lhm2;

    .line 27
    if-nez p2, :cond_1

    .line 29
    iput-object p3, p0, Lw21;->d:Ljava/util/List;

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iput-object p6, p0, Lw21;->d:Ljava/util/List;

    .line 34
    :goto_1
    and-int/lit8 p2, p1, 0x10

    .line 36
    if-nez p2, :cond_2

    .line 38
    iput-object p3, p0, Lw21;->e:Ljava/util/List;

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iput-object p7, p0, Lw21;->e:Ljava/util/List;

    .line 43
    :goto_2
    and-int/lit8 p2, p1, 0x20

    .line 45
    if-nez p2, :cond_3

    .line 47
    const/4 p2, 0x0

    .line 48
    iput p2, p0, Lw21;->f:I

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    iput p8, p0, Lw21;->f:I

    .line 53
    :goto_3
    and-int/lit8 p2, p1, 0x40

    .line 55
    if-nez p2, :cond_4

    .line 57
    const-wide/16 p4, 0x0

    .line 59
    iput-wide p4, p0, Lw21;->g:D

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    iput-wide p9, p0, Lw21;->g:D

    .line 64
    :goto_4
    and-int/lit16 p2, p1, 0x80

    .line 66
    if-nez p2, :cond_5

    .line 68
    iput-object p3, p0, Lw21;->h:Ljava/util/List;

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    iput-object p11, p0, Lw21;->h:Ljava/util/List;

    .line 73
    :goto_5
    and-int/lit16 p2, p1, 0x100

    .line 75
    if-nez p2, :cond_6

    .line 77
    iput-object p3, p0, Lw21;->i:Ljava/util/List;

    .line 79
    goto :goto_6

    .line 80
    :cond_6
    iput-object p12, p0, Lw21;->i:Ljava/util/List;

    .line 82
    :goto_6
    and-int/lit16 p1, p1, 0x200

    .line 84
    if-nez p1, :cond_7

    .line 86
    iput-object p3, p0, Lw21;->j:Ljava/util/List;

    .line 88
    return-void

    .line 89
    :cond_7
    iput-object p13, p0, Lw21;->j:Ljava/util/List;

    .line 91
    return-void

    .line 92
    :cond_8
    sget-object p0, Lu21;->a:Lu21;

    .line 94
    invoke-virtual {p0}, Lu21;->d()Laf8;

    .line 97
    move-result-object p0

    .line 98
    invoke-static {p1, v1, p0}, Lri2;->p0(IILaf8;)V

    .line 101
    const/4 p0, 0x0

    .line 102
    throw p0
.end method

.method public constructor <init>(IJILjava/util/ArrayList;Ljava/util/ArrayList;IDLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput p1, p0, Lw21;->a:I

    .line 105
    iput-wide p2, p0, Lw21;->b:J

    .line 106
    iput p4, p0, Lw21;->c:I

    .line 107
    iput-object p5, p0, Lw21;->d:Ljava/util/List;

    .line 108
    iput-object p6, p0, Lw21;->e:Ljava/util/List;

    .line 109
    iput p7, p0, Lw21;->f:I

    .line 110
    iput-wide p8, p0, Lw21;->g:D

    .line 111
    iput-object p10, p0, Lw21;->h:Ljava/util/List;

    .line 112
    iput-object p11, p0, Lw21;->i:Ljava/util/List;

    .line 113
    iput-object p12, p0, Lw21;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lx21;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lw21;->h:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    move-result v2

    .line 9
    iget-object v3, v0, Lw21;->i:Ljava/util/List;

    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    if-ne v2, v4, :cond_9

    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    move-result v2

    .line 22
    iget-object v4, v0, Lw21;->j:Ljava/util/List;

    .line 24
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 27
    move-result v6

    .line 28
    if-ne v2, v6, :cond_9

    .line 30
    iget-object v2, v0, Lw21;->d:Ljava/util/List;

    .line 32
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 35
    move-result v6

    .line 36
    iget-object v7, v0, Lw21;->e:Ljava/util/List;

    .line 38
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 41
    move-result v8

    .line 42
    if-eq v6, v8, :cond_0

    .line 44
    goto/16 :goto_6

    .line 46
    :cond_0
    invoke-static {v1}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 49
    move-result-object v6

    .line 50
    new-instance v8, Ljava/util/ArrayList;

    .line 52
    const/16 v9, 0xa

    .line 54
    invoke-static {v6, v9}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 57
    move-result v10

    .line 58
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    invoke-virtual {v6}, Lr24;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object v6

    .line 65
    :goto_0
    move-object v10, v6

    .line 66
    check-cast v10, Ls24;

    .line 68
    iget-boolean v11, v10, Ls24;->Z:Z

    .line 70
    if-eqz v11, :cond_2

    .line 72
    invoke-virtual {v10}, Ls24;->nextInt()I

    .line 75
    move-result v10

    .line 76
    new-instance v11, Li51;

    .line 78
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v12

    .line 82
    check-cast v12, Ljava/lang/Number;

    .line 84
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 87
    move-result-wide v12

    .line 88
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v14

    .line 92
    check-cast v14, Ljava/lang/Number;

    .line 94
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 97
    move-result-wide v14

    .line 98
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v16

    .line 102
    check-cast v16, Ljava/lang/CharSequence;

    .line 104
    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    .line 107
    move-result v16

    .line 108
    if-nez v16, :cond_1

    .line 110
    move-object/from16 v16, v5

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Ljava/lang/String;

    .line 119
    invoke-static {v10}, Lk20;->V(Ljava/lang/String;)Lt21;

    .line 122
    move-result-object v10

    .line 123
    move-object/from16 v16, v10

    .line 125
    :goto_1
    invoke-direct/range {v11 .. v16}, Li51;-><init>(JJLt21;)V

    .line 128
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    goto :goto_0

    .line 132
    :cond_2
    const/16 v1, 0xc

    .line 134
    const/16 v3, 0x18

    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v6, 0x1

    .line 138
    iget v10, v0, Lw21;->c:I

    .line 140
    if-ltz v10, :cond_4

    .line 142
    if-ge v10, v3, :cond_4

    .line 144
    new-instance v5, Lcg4;

    .line 146
    rem-int/lit8 v11, v10, 0xc

    .line 148
    if-lt v10, v1, :cond_3

    .line 150
    move v10, v6

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move v10, v4

    .line 153
    :goto_2
    invoke-direct {v5, v11, v10}, Lcg4;-><init>(IZ)V

    .line 156
    :cond_4
    move-object v12, v5

    .line 157
    invoke-static {v2}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 160
    move-result-object v5

    .line 161
    new-instance v10, Ljava/util/ArrayList;

    .line 163
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 166
    invoke-virtual {v5}, Lr24;->iterator()Ljava/util/Iterator;

    .line 169
    move-result-object v5

    .line 170
    :cond_5
    :goto_3
    move-object v11, v5

    .line 171
    check-cast v11, Ls24;

    .line 173
    iget-boolean v13, v11, Ls24;->Z:Z

    .line 175
    if-eqz v13, :cond_6

    .line 177
    invoke-virtual {v11}, Ls24;->next()Ljava/lang/Object;

    .line 180
    move-result-object v11

    .line 181
    move-object v13, v11

    .line 182
    check-cast v13, Ljava/lang/Number;

    .line 184
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 187
    move-result v13

    .line 188
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v13

    .line 192
    check-cast v13, Ljava/lang/Number;

    .line 194
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 197
    move-result v13

    .line 198
    if-ltz v13, :cond_5

    .line 200
    if-ge v13, v3, :cond_5

    .line 202
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    goto :goto_3

    .line 206
    :cond_6
    new-instance v13, Ljava/util/ArrayList;

    .line 208
    invoke-static {v10, v9}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 211
    move-result v3

    .line 212
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 218
    move-result v3

    .line 219
    move v5, v4

    .line 220
    :goto_4
    if-ge v5, v3, :cond_8

    .line 222
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    move-result-object v9

    .line 226
    add-int/lit8 v5, v5, 0x1

    .line 228
    check-cast v9, Ljava/lang/Number;

    .line 230
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 233
    move-result v9

    .line 234
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    move-result-object v11

    .line 238
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    move-result-object v9

    .line 242
    check-cast v9, Ljava/lang/Number;

    .line 244
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 247
    move-result v9

    .line 248
    new-instance v14, Lcg4;

    .line 250
    rem-int/lit8 v15, v9, 0xc

    .line 252
    if-lt v9, v1, :cond_7

    .line 254
    move v9, v6

    .line 255
    goto :goto_5

    .line 256
    :cond_7
    move v9, v4

    .line 257
    :goto_5
    invoke-direct {v14, v15, v9}, Lcg4;-><init>(IZ)V

    .line 260
    new-instance v9, Ljn6;

    .line 262
    invoke-direct {v9, v11, v14}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    goto :goto_4

    .line 269
    :cond_8
    new-instance v1, Lx21;

    .line 271
    iget v9, v0, Lw21;->a:I

    .line 273
    iget-wide v10, v0, Lw21;->b:J

    .line 275
    iget v14, v0, Lw21;->f:I

    .line 277
    iget-wide v2, v0, Lw21;->g:D

    .line 279
    move-wide v15, v2

    .line 280
    move-object/from16 v17, v8

    .line 282
    move-object v8, v1

    .line 283
    invoke-direct/range {v8 .. v17}, Lx21;-><init>(IJLcg4;Ljava/util/List;IDLjava/util/List;)V

    .line 286
    return-object v8

    .line 287
    :cond_9
    :goto_6
    return-object v5
.end method
