.class public final Lhw9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lx46;


# static fields
.field public static final Companion:Lfw9;

.field public static final r:[Ltj4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Lee;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/util/List;

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lfw9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lhw9;->Companion:Lfw9;

    .line 8
    new-instance v0, Ljs9;

    .line 10
    const/16 v1, 0xd

    .line 12
    invoke-direct {v0, v1}, Ljs9;-><init>(B)V

    .line 15
    sget-object v2, Lpn4;->X:Lpn4;

    .line 17
    invoke-static {v2, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 20
    move-result-object v0

    .line 21
    new-instance v3, Ljs9;

    .line 23
    const/16 v4, 0xe

    .line 25
    invoke-direct {v3, v4}, Ljs9;-><init>(B)V

    .line 28
    invoke-static {v2, v3}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 31
    move-result-object v2

    .line 32
    const/16 v3, 0x11

    .line 34
    new-array v3, v3, [Ltj4;

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    aput-object v6, v3, v5

    .line 40
    const/4 v5, 0x1

    .line 41
    aput-object v6, v3, v5

    .line 43
    const/4 v5, 0x2

    .line 44
    aput-object v0, v3, v5

    .line 46
    const/4 v0, 0x3

    .line 47
    aput-object v6, v3, v0

    .line 49
    const/4 v0, 0x4

    .line 50
    aput-object v6, v3, v0

    .line 52
    const/4 v0, 0x5

    .line 53
    aput-object v2, v3, v0

    .line 55
    const/4 v0, 0x6

    .line 56
    aput-object v6, v3, v0

    .line 58
    const/4 v0, 0x7

    .line 59
    aput-object v6, v3, v0

    .line 61
    const/16 v0, 0x8

    .line 63
    aput-object v6, v3, v0

    .line 65
    const/16 v0, 0x9

    .line 67
    aput-object v6, v3, v0

    .line 69
    const/16 v0, 0xa

    .line 71
    aput-object v6, v3, v0

    .line 73
    const/16 v0, 0xb

    .line 75
    aput-object v6, v3, v0

    .line 77
    const/16 v0, 0xc

    .line 79
    aput-object v6, v3, v0

    .line 81
    aput-object v6, v3, v1

    .line 83
    aput-object v6, v3, v4

    .line 85
    const/16 v0, 0xf

    .line 87
    aput-object v6, v3, v0

    .line 89
    const/16 v0, 0x10

    .line 91
    aput-object v6, v3, v0

    .line 93
    sput-object v3, Lhw9;->r:[Ltj4;

    .line 95
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lee;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v2, v0, :cond_f

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lhw9;->a:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lhw9;->b:Ljava/lang/String;

    .line 14
    and-int/lit8 p2, p1, 0x4

    .line 16
    sget-object p3, Lhm2;->X:Lhm2;

    .line 18
    if-nez p2, :cond_0

    .line 20
    iput-object p3, p0, Lhw9;->c:Ljava/util/List;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p4, p0, Lhw9;->c:Ljava/util/List;

    .line 25
    :goto_0
    and-int/lit8 p2, p1, 0x8

    .line 27
    if-nez p2, :cond_1

    .line 29
    iput-object v1, p0, Lhw9;->d:Lee;

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iput-object p5, p0, Lhw9;->d:Lee;

    .line 34
    :goto_1
    and-int/lit8 p2, p1, 0x10

    .line 36
    if-nez p2, :cond_2

    .line 38
    iput-object v1, p0, Lhw9;->e:Ljava/lang/Integer;

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iput-object p6, p0, Lhw9;->e:Ljava/lang/Integer;

    .line 43
    :goto_2
    and-int/lit8 p2, p1, 0x20

    .line 45
    if-nez p2, :cond_3

    .line 47
    iput-object p3, p0, Lhw9;->f:Ljava/util/List;

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    iput-object p7, p0, Lhw9;->f:Ljava/util/List;

    .line 52
    :goto_3
    and-int/lit8 p2, p1, 0x40

    .line 54
    const/4 p3, 0x0

    .line 55
    if-nez p2, :cond_4

    .line 57
    iput-boolean p3, p0, Lhw9;->g:Z

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    iput-boolean p8, p0, Lhw9;->g:Z

    .line 62
    :goto_4
    and-int/lit16 p2, p1, 0x80

    .line 64
    if-nez p2, :cond_5

    .line 66
    iput-boolean p3, p0, Lhw9;->h:Z

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    iput-boolean p9, p0, Lhw9;->h:Z

    .line 71
    :goto_5
    and-int/lit16 p2, p1, 0x100

    .line 73
    if-nez p2, :cond_6

    .line 75
    iput-object v1, p0, Lhw9;->i:Ljava/lang/String;

    .line 77
    goto :goto_6

    .line 78
    :cond_6
    iput-object p10, p0, Lhw9;->i:Ljava/lang/String;

    .line 80
    :goto_6
    and-int/lit16 p2, p1, 0x200

    .line 82
    if-nez p2, :cond_7

    .line 84
    iput-object v1, p0, Lhw9;->j:Ljava/lang/String;

    .line 86
    goto :goto_7

    .line 87
    :cond_7
    iput-object p11, p0, Lhw9;->j:Ljava/lang/String;

    .line 89
    :goto_7
    and-int/lit16 p2, p1, 0x400

    .line 91
    if-nez p2, :cond_8

    .line 93
    iput-boolean p3, p0, Lhw9;->k:Z

    .line 95
    goto :goto_8

    .line 96
    :cond_8
    iput-boolean p12, p0, Lhw9;->k:Z

    .line 98
    :goto_8
    and-int/lit16 p2, p1, 0x800

    .line 100
    if-nez p2, :cond_9

    .line 102
    iput-object v1, p0, Lhw9;->l:Ljava/lang/String;

    .line 104
    goto :goto_9

    .line 105
    :cond_9
    move-object/from16 p2, p13

    .line 107
    iput-object p2, p0, Lhw9;->l:Ljava/lang/String;

    .line 109
    :goto_9
    and-int/lit16 p2, p1, 0x1000

    .line 111
    if-nez p2, :cond_a

    .line 113
    iput-object v1, p0, Lhw9;->m:Ljava/lang/String;

    .line 115
    goto :goto_a

    .line 116
    :cond_a
    move-object/from16 p2, p14

    .line 118
    iput-object p2, p0, Lhw9;->m:Ljava/lang/String;

    .line 120
    :goto_a
    and-int/lit16 p2, p1, 0x2000

    .line 122
    if-nez p2, :cond_b

    .line 124
    iput-object v1, p0, Lhw9;->n:Ljava/lang/String;

    .line 126
    goto :goto_b

    .line 127
    :cond_b
    move-object/from16 p2, p15

    .line 129
    iput-object p2, p0, Lhw9;->n:Ljava/lang/String;

    .line 131
    :goto_b
    and-int/lit16 p2, p1, 0x4000

    .line 133
    if-nez p2, :cond_c

    .line 135
    iput-object v1, p0, Lhw9;->o:Ljava/lang/String;

    .line 137
    goto :goto_c

    .line 138
    :cond_c
    move-object/from16 p2, p16

    .line 140
    iput-object p2, p0, Lhw9;->o:Ljava/lang/String;

    .line 142
    :goto_c
    const p2, 0x8000

    .line 145
    and-int/2addr p2, p1

    .line 146
    if-nez p2, :cond_d

    .line 148
    iput-object v1, p0, Lhw9;->p:Ljava/lang/String;

    .line 150
    goto :goto_d

    .line 151
    :cond_d
    move-object/from16 p2, p17

    .line 153
    iput-object p2, p0, Lhw9;->p:Ljava/lang/String;

    .line 155
    :goto_d
    const/high16 p2, 0x10000

    .line 157
    and-int/2addr p1, p2

    .line 158
    if-nez p1, :cond_e

    .line 160
    iput-object v1, p0, Lhw9;->q:Ljava/lang/String;

    .line 162
    return-void

    .line 163
    :cond_e
    move-object/from16 p1, p18

    .line 165
    iput-object p1, p0, Lhw9;->q:Ljava/lang/String;

    .line 167
    return-void

    .line 168
    :cond_f
    sget-object p0, Lew9;->a:Lew9;

    .line 170
    invoke-virtual {p0}, Lew9;->d()Laf8;

    .line 173
    move-result-object p0

    .line 174
    invoke-static {p1, v2, p0}, Lri2;->p0(IILaf8;)V

    .line 177
    throw v1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lee;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 21

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x4

    .line 196
    sget-object v2, Lhm2;->X:Lhm2;

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v7, v3

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v8, v3

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move v10, v2

    goto :goto_4

    :cond_4
    move/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move v11, v2

    goto :goto_5

    :cond_5
    move/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v12, v3

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v13, v3

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move v14, v2

    goto :goto_8

    :cond_8
    move/from16 v14, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move-object v15, v3

    goto :goto_9

    :cond_9
    move-object/from16 v15, p12

    :goto_9
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_a

    move-object/from16 v16, v3

    goto :goto_a

    :cond_a
    move-object/from16 v16, p13

    :goto_a
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v20}, Lhw9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lee;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lee;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    iput-object p1, p0, Lhw9;->a:Ljava/lang/String;

    .line 180
    iput-object p2, p0, Lhw9;->b:Ljava/lang/String;

    .line 181
    iput-object p3, p0, Lhw9;->c:Ljava/util/List;

    .line 182
    iput-object p4, p0, Lhw9;->d:Lee;

    .line 183
    iput-object p5, p0, Lhw9;->e:Ljava/lang/Integer;

    .line 184
    iput-object p6, p0, Lhw9;->f:Ljava/util/List;

    .line 185
    iput-boolean p7, p0, Lhw9;->g:Z

    .line 186
    iput-boolean p8, p0, Lhw9;->h:Z

    .line 187
    iput-object p9, p0, Lhw9;->i:Ljava/lang/String;

    .line 188
    iput-object p10, p0, Lhw9;->j:Ljava/lang/String;

    .line 189
    iput-boolean p11, p0, Lhw9;->k:Z

    .line 190
    iput-object p12, p0, Lhw9;->l:Ljava/lang/String;

    .line 191
    iput-object p13, p0, Lhw9;->m:Ljava/lang/String;

    .line 192
    iput-object p14, p0, Lhw9;->n:Ljava/lang/String;

    .line 193
    iput-object p15, p0, Lhw9;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 194
    iput-object p1, p0, Lhw9;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 195
    iput-object p1, p0, Lhw9;->q:Ljava/lang/String;

    return-void
.end method

.method public static b(Lhw9;Ljava/util/List;Lee;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lhw9;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p9

    .line 5
    iget-object v2, v0, Lhw9;->a:Ljava/lang/String;

    .line 7
    move-object v3, v2

    .line 8
    iget-object v2, v0, Lhw9;->b:Ljava/lang/String;

    .line 10
    and-int/lit8 v4, v1, 0x4

    .line 12
    if-eqz v4, :cond_0

    .line 14
    iget-object v4, v0, Lhw9;->c:Ljava/util/List;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object/from16 v4, p1

    .line 19
    :goto_0
    and-int/lit8 v5, v1, 0x8

    .line 21
    if-eqz v5, :cond_1

    .line 23
    iget-object v5, v0, Lhw9;->d:Lee;

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object/from16 v5, p2

    .line 28
    :goto_1
    and-int/lit8 v6, v1, 0x10

    .line 30
    if-eqz v6, :cond_2

    .line 32
    iget-object v6, v0, Lhw9;->e:Ljava/lang/Integer;

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object/from16 v6, p3

    .line 37
    :goto_2
    and-int/lit8 v7, v1, 0x20

    .line 39
    if-eqz v7, :cond_3

    .line 41
    iget-object v7, v0, Lhw9;->f:Ljava/util/List;

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move-object/from16 v7, p4

    .line 46
    :goto_3
    iget-boolean v8, v0, Lhw9;->g:Z

    .line 48
    move-object v9, v3

    .line 49
    move-object v3, v4

    .line 50
    move-object v4, v5

    .line 51
    move-object v5, v6

    .line 52
    move-object v6, v7

    .line 53
    move v7, v8

    .line 54
    iget-boolean v8, v0, Lhw9;->h:Z

    .line 56
    move-object v10, v9

    .line 57
    iget-object v9, v0, Lhw9;->i:Ljava/lang/String;

    .line 59
    move-object v11, v10

    .line 60
    iget-object v10, v0, Lhw9;->j:Ljava/lang/String;

    .line 62
    and-int/lit16 v12, v1, 0x400

    .line 64
    if-eqz v12, :cond_4

    .line 66
    iget-boolean v12, v0, Lhw9;->k:Z

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/4 v12, 0x1

    .line 70
    :goto_4
    iget-object v13, v0, Lhw9;->l:Ljava/lang/String;

    .line 72
    move-object v14, v11

    .line 73
    move v11, v12

    .line 74
    move-object v12, v13

    .line 75
    iget-object v13, v0, Lhw9;->m:Ljava/lang/String;

    .line 77
    and-int/lit16 v15, v1, 0x2000

    .line 79
    if-eqz v15, :cond_5

    .line 81
    iget-object v15, v0, Lhw9;->n:Ljava/lang/String;

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    move-object/from16 v15, p5

    .line 86
    :goto_5
    move-object/from16 v16, v2

    .line 88
    and-int/lit16 v2, v1, 0x4000

    .line 90
    if-eqz v2, :cond_6

    .line 92
    iget-object v2, v0, Lhw9;->o:Ljava/lang/String;

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    move-object/from16 v2, p6

    .line 97
    :goto_6
    const v17, 0x8000

    .line 100
    and-int v17, v1, v17

    .line 102
    if-eqz v17, :cond_7

    .line 104
    iget-object v1, v0, Lhw9;->p:Ljava/lang/String;

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    move-object/from16 v1, p7

    .line 109
    :goto_7
    const/high16 v17, 0x10000

    .line 111
    and-int v17, p9, v17

    .line 113
    move-object/from16 p1, v1

    .line 115
    if-eqz v17, :cond_8

    .line 117
    iget-object v1, v0, Lhw9;->q:Ljava/lang/String;

    .line 119
    move-object/from16 v17, v1

    .line 121
    goto :goto_8

    .line 122
    :cond_8
    move-object/from16 v17, p8

    .line 124
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    new-instance v0, Lhw9;

    .line 141
    move-object v1, v14

    .line 142
    move-object v14, v15

    .line 143
    move-object v15, v2

    .line 144
    move-object/from16 v2, v16

    .line 146
    move-object/from16 v16, p1

    .line 148
    invoke-direct/range {v0 .. v17}, Lhw9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lee;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lhw9;->f:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v4, Lmp9;

    .line 3
    const/16 v0, 0x18

    .line 5
    invoke-direct {v4, v0}, Lmp9;-><init>(B)V

    .line 8
    const/16 v5, 0x1e

    .line 10
    iget-object v0, p0, Lhw9;->c:Ljava/util/List;

    .line 12
    const-string v1, ", "

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lhw9;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lhw9;

    .line 13
    iget-object v1, p0, Lhw9;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lhw9;->a:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lhw9;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lhw9;->b:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lhw9;->c:Ljava/util/List;

    .line 37
    iget-object v3, p1, Lhw9;->c:Ljava/util/List;

    .line 39
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lhw9;->d:Lee;

    .line 48
    iget-object v3, p1, Lhw9;->d:Lee;

    .line 50
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lhw9;->e:Ljava/lang/Integer;

    .line 59
    iget-object v3, p1, Lhw9;->e:Ljava/lang/Integer;

    .line 61
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lhw9;->f:Ljava/util/List;

    .line 70
    iget-object v3, p1, Lhw9;->f:Ljava/util/List;

    .line 72
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-boolean v1, p0, Lhw9;->g:Z

    .line 81
    iget-boolean v3, p1, Lhw9;->g:Z

    .line 83
    if-eq v1, v3, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    iget-boolean v1, p0, Lhw9;->h:Z

    .line 88
    iget-boolean v3, p1, Lhw9;->h:Z

    .line 90
    if-eq v1, v3, :cond_9

    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lhw9;->i:Ljava/lang/String;

    .line 95
    iget-object v3, p1, Lhw9;->i:Ljava/lang/String;

    .line 97
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lhw9;->j:Ljava/lang/String;

    .line 106
    iget-object v3, p1, Lhw9;->j:Ljava/lang/String;

    .line 108
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 114
    return v2

    .line 115
    :cond_b
    iget-boolean v1, p0, Lhw9;->k:Z

    .line 117
    iget-boolean v3, p1, Lhw9;->k:Z

    .line 119
    if-eq v1, v3, :cond_c

    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Lhw9;->l:Ljava/lang/String;

    .line 124
    iget-object v3, p1, Lhw9;->l:Ljava/lang/String;

    .line 126
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_d

    .line 132
    return v2

    .line 133
    :cond_d
    iget-object v1, p0, Lhw9;->m:Ljava/lang/String;

    .line 135
    iget-object v3, p1, Lhw9;->m:Ljava/lang/String;

    .line 137
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_e

    .line 143
    return v2

    .line 144
    :cond_e
    iget-object v1, p0, Lhw9;->n:Ljava/lang/String;

    .line 146
    iget-object v3, p1, Lhw9;->n:Ljava/lang/String;

    .line 148
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_f

    .line 154
    return v2

    .line 155
    :cond_f
    iget-object v1, p0, Lhw9;->o:Ljava/lang/String;

    .line 157
    iget-object v3, p1, Lhw9;->o:Ljava/lang/String;

    .line 159
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_10

    .line 165
    return v2

    .line 166
    :cond_10
    iget-object v1, p0, Lhw9;->p:Ljava/lang/String;

    .line 168
    iget-object v3, p1, Lhw9;->p:Ljava/lang/String;

    .line 170
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_11

    .line 176
    return v2

    .line 177
    :cond_11
    iget-object p0, p0, Lhw9;->q:Ljava/lang/String;

    .line 179
    iget-object p1, p1, Lhw9;->q:Ljava/lang/String;

    .line 181
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    move-result p0

    .line 185
    if-nez p0, :cond_12

    .line 187
    return v2

    .line 188
    :cond_12
    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhw9;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lhw9;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lhw9;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lhw9;->c:Ljava/util/List;

    .line 18
    invoke-static {v0, v1, v2}, Ldr1;->c(IILjava/util/List;)I

    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lhw9;->d:Lee;

    .line 25
    if-nez v3, :cond_0

    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Lee;->hashCode()I

    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lhw9;->e:Ljava/lang/Integer;

    .line 37
    if-nez v3, :cond_1

    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lhw9;->f:Ljava/util/List;

    .line 49
    invoke-static {v0, v1, v3}, Ldr1;->c(IILjava/util/List;)I

    .line 52
    move-result v0

    .line 53
    iget-boolean v3, p0, Lhw9;->g:Z

    .line 55
    invoke-static {v0, v1, v3}, Lgi6;->d(IIZ)I

    .line 58
    move-result v0

    .line 59
    iget-boolean v3, p0, Lhw9;->h:Z

    .line 61
    invoke-static {v0, v1, v3}, Lgi6;->d(IIZ)I

    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lhw9;->i:Ljava/lang/String;

    .line 67
    if-nez v3, :cond_2

    .line 69
    move v3, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 74
    move-result v3

    .line 75
    :goto_2
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lhw9;->j:Ljava/lang/String;

    .line 79
    if-nez v3, :cond_3

    .line 81
    move v3, v2

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 86
    move-result v3

    .line 87
    :goto_3
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-boolean v3, p0, Lhw9;->k:Z

    .line 91
    invoke-static {v0, v1, v3}, Lgi6;->d(IIZ)I

    .line 94
    move-result v0

    .line 95
    iget-object v3, p0, Lhw9;->l:Ljava/lang/String;

    .line 97
    if-nez v3, :cond_4

    .line 99
    move v3, v2

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 104
    move-result v3

    .line 105
    :goto_4
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v3, p0, Lhw9;->m:Ljava/lang/String;

    .line 109
    if-nez v3, :cond_5

    .line 111
    move v3, v2

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 116
    move-result v3

    .line 117
    :goto_5
    add-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v3, p0, Lhw9;->n:Ljava/lang/String;

    .line 121
    if-nez v3, :cond_6

    .line 123
    move v3, v2

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 128
    move-result v3

    .line 129
    :goto_6
    add-int/2addr v0, v3

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v3, p0, Lhw9;->o:Ljava/lang/String;

    .line 133
    if-nez v3, :cond_7

    .line 135
    move v3, v2

    .line 136
    goto :goto_7

    .line 137
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 140
    move-result v3

    .line 141
    :goto_7
    add-int/2addr v0, v3

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object v3, p0, Lhw9;->p:Ljava/lang/String;

    .line 145
    if-nez v3, :cond_8

    .line 147
    move v3, v2

    .line 148
    goto :goto_8

    .line 149
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 152
    move-result v3

    .line 153
    :goto_8
    add-int/2addr v0, v3

    .line 154
    mul-int/2addr v0, v1

    .line 155
    iget-object p0, p0, Lhw9;->q:Ljava/lang/String;

    .line 157
    if-nez p0, :cond_9

    .line 159
    goto :goto_9

    .line 160
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 163
    move-result v2

    .line 164
    :goto_9
    add-int/2addr v0, v2

    .line 165
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 3
    const-string v1, ", artists="

    .line 5
    const-string v2, "Track(videoId="

    .line 7
    iget-object v3, p0, Lhw9;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lhw9;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lhw9;->c:Ljava/util/List;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", album="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lhw9;->d:Lee;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", durationSec="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Lhw9;->e:Ljava/lang/Integer;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", thumbnails="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v1, p0, Lhw9;->f:Ljava/util/List;

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", explicit="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", isVideo="

    .line 57
    const-string v2, ", setVideoId="

    .line 59
    iget-boolean v3, p0, Lhw9;->g:Z

    .line 61
    iget-boolean v4, p0, Lhw9;->h:Z

    .line 63
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 66
    const-string v1, ", plays="

    .line 68
    const-string v2, ", isEpisode="

    .line 70
    iget-object v3, p0, Lhw9;->i:Ljava/lang/String;

    .line 72
    iget-object v4, p0, Lhw9;->j:Ljava/lang/String;

    .line 74
    invoke-static {v0, v3, v1, v4, v2}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    iget-boolean v1, p0, Lhw9;->k:Z

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    const-string v1, ", published="

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    iget-object v1, p0, Lhw9;->l:Ljava/lang/String;

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    const-string v1, ", description="

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    const-string v1, ", libraryAddToken="

    .line 99
    const-string v2, ", libraryRemoveToken="

    .line 101
    iget-object v3, p0, Lhw9;->m:Ljava/lang/String;

    .line 103
    iget-object v4, p0, Lhw9;->n:Ljava/lang/String;

    .line 105
    invoke-static {v0, v3, v1, v4, v2}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    const-string v1, ", historyRemoveToken="

    .line 110
    const-string v2, ", uploadEntityId="

    .line 112
    iget-object v3, p0, Lhw9;->o:Ljava/lang/String;

    .line 114
    iget-object v4, p0, Lhw9;->p:Ljava/lang/String;

    .line 116
    invoke-static {v0, v3, v1, v4, v2}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    const-string v1, ")"

    .line 121
    iget-object p0, p0, Lhw9;->q:Ljava/lang/String;

    .line 123
    invoke-static {v0, p0, v1}, Lgi6;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method
