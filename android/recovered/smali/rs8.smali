.class public final Lrs8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/lang/Long;

.field public final l:Ljava/lang/Long;

.field public final m:I

.field public final n:J

.field public final o:Ljava/lang/Long;

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Z

.field public final s:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    iput-object p1, p0, Lrs8;->a:Ljava/lang/String;

    .line 139
    iput-object p2, p0, Lrs8;->b:Ljava/lang/String;

    .line 140
    iput-object p3, p0, Lrs8;->c:Ljava/lang/String;

    .line 141
    iput-object p4, p0, Lrs8;->d:Ljava/lang/String;

    .line 142
    iput-object p5, p0, Lrs8;->e:Ljava/lang/String;

    .line 143
    iput-object p6, p0, Lrs8;->f:Ljava/lang/String;

    .line 144
    iput-object p7, p0, Lrs8;->g:Ljava/lang/Integer;

    .line 145
    iput-object p8, p0, Lrs8;->h:Ljava/lang/String;

    .line 146
    iput-boolean p9, p0, Lrs8;->i:Z

    .line 147
    iput-boolean p10, p0, Lrs8;->j:Z

    .line 148
    iput-object p11, p0, Lrs8;->k:Ljava/lang/Long;

    .line 149
    iput-object p12, p0, Lrs8;->l:Ljava/lang/Long;

    .line 150
    iput p13, p0, Lrs8;->m:I

    .line 151
    iput-wide p14, p0, Lrs8;->n:J

    move-object/from16 p1, p16

    .line 152
    iput-object p1, p0, Lrs8;->o:Ljava/lang/Long;

    move-object/from16 p1, p17

    .line 153
    iput-object p1, p0, Lrs8;->p:Ljava/lang/String;

    move/from16 p1, p18

    .line 154
    iput-boolean p1, p0, Lrs8;->q:Z

    move/from16 p1, p19

    .line 155
    iput-boolean p1, p0, Lrs8;->r:Z

    move/from16 p1, p20

    .line 156
    iput-boolean p1, p0, Lrs8;->s:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)V
    .locals 23

    .line 1
    move/from16 v0, p17

    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const-string v1, ""

    .line 9
    move-object v6, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v6, p4

    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 18
    move-object v7, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v7, p5

    .line 22
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 24
    if-eqz v1, :cond_2

    .line 26
    move-object v8, v2

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object/from16 v8, p6

    .line 30
    :goto_2
    and-int/lit8 v1, v0, 0x40

    .line 32
    if-eqz v1, :cond_3

    .line 34
    move-object v9, v2

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object/from16 v9, p7

    .line 38
    :goto_3
    and-int/lit16 v1, v0, 0x80

    .line 40
    if-eqz v1, :cond_4

    .line 42
    move-object v10, v2

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move-object/from16 v10, p8

    .line 46
    :goto_4
    and-int/lit16 v1, v0, 0x100

    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v1, :cond_5

    .line 51
    move v11, v3

    .line 52
    goto :goto_5

    .line 53
    :cond_5
    move/from16 v11, p9

    .line 55
    :goto_5
    and-int/lit16 v1, v0, 0x200

    .line 57
    if-eqz v1, :cond_6

    .line 59
    move v12, v3

    .line 60
    goto :goto_6

    .line 61
    :cond_6
    move/from16 v12, p10

    .line 63
    :goto_6
    and-int/lit16 v1, v0, 0x400

    .line 65
    if-eqz v1, :cond_7

    .line 67
    move-object v13, v2

    .line 68
    goto :goto_7

    .line 69
    :cond_7
    move-object/from16 v13, p11

    .line 71
    :goto_7
    and-int/lit16 v1, v0, 0x800

    .line 73
    if-eqz v1, :cond_8

    .line 75
    move-object v14, v2

    .line 76
    goto :goto_8

    .line 77
    :cond_8
    move-object/from16 v14, p12

    .line 79
    :goto_8
    const v1, 0x8000

    .line 82
    and-int/2addr v1, v0

    .line 83
    if-eqz v1, :cond_9

    .line 85
    move-object/from16 v19, v2

    .line 87
    goto :goto_9

    .line 88
    :cond_9
    move-object/from16 v19, p13

    .line 90
    :goto_9
    const/high16 v1, 0x10000

    .line 92
    and-int/2addr v1, v0

    .line 93
    if-eqz v1, :cond_a

    .line 95
    move/from16 v20, v3

    .line 97
    goto :goto_a

    .line 98
    :cond_a
    move/from16 v20, p14

    .line 100
    :goto_a
    const/high16 v1, 0x20000

    .line 102
    and-int/2addr v1, v0

    .line 103
    if-eqz v1, :cond_b

    .line 105
    move/from16 v21, v3

    .line 107
    goto :goto_b

    .line 108
    :cond_b
    move/from16 v21, p15

    .line 110
    :goto_b
    const/high16 v1, 0x40000

    .line 112
    and-int/2addr v0, v1

    .line 113
    if-eqz v0, :cond_c

    .line 115
    move/from16 v22, v3

    .line 117
    goto :goto_c

    .line 118
    :cond_c
    move/from16 v22, p16

    .line 120
    :goto_c
    const/4 v15, 0x0

    .line 121
    const-wide/16 v16, 0x0

    .line 123
    const/16 v18, 0x0

    .line 125
    move-object/from16 v2, p0

    .line 127
    move-object/from16 v3, p1

    .line 129
    move-object/from16 v4, p2

    .line 131
    move-object/from16 v5, p3

    .line 133
    invoke-direct/range {v2 .. v22}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 136
    return-void
.end method

.method public static a(Lrs8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)Lrs8;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p16

    .line 5
    iget-object v2, v0, Lrs8;->a:Ljava/lang/String;

    .line 7
    and-int/lit8 v3, v1, 0x2

    .line 9
    if-eqz v3, :cond_0

    .line 11
    iget-object v3, v0, Lrs8;->b:Ljava/lang/String;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v3, p1

    .line 16
    :goto_0
    and-int/lit8 v4, v1, 0x4

    .line 18
    if-eqz v4, :cond_1

    .line 20
    iget-object v4, v0, Lrs8;->c:Ljava/lang/String;

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v4, p2

    .line 25
    :goto_1
    and-int/lit8 v5, v1, 0x8

    .line 27
    if-eqz v5, :cond_2

    .line 29
    iget-object v5, v0, Lrs8;->d:Ljava/lang/String;

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object/from16 v5, p3

    .line 34
    :goto_2
    and-int/lit8 v6, v1, 0x10

    .line 36
    if-eqz v6, :cond_3

    .line 38
    iget-object v6, v0, Lrs8;->e:Ljava/lang/String;

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-object/from16 v6, p4

    .line 43
    :goto_3
    and-int/lit8 v7, v1, 0x20

    .line 45
    if-eqz v7, :cond_4

    .line 47
    iget-object v7, v0, Lrs8;->f:Ljava/lang/String;

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move-object/from16 v7, p5

    .line 52
    :goto_4
    and-int/lit8 v8, v1, 0x40

    .line 54
    if-eqz v8, :cond_5

    .line 56
    iget-object v8, v0, Lrs8;->g:Ljava/lang/Integer;

    .line 58
    goto :goto_5

    .line 59
    :cond_5
    move-object/from16 v8, p6

    .line 61
    :goto_5
    and-int/lit16 v9, v1, 0x80

    .line 63
    if-eqz v9, :cond_6

    .line 65
    iget-object v9, v0, Lrs8;->h:Ljava/lang/String;

    .line 67
    goto :goto_6

    .line 68
    :cond_6
    move-object/from16 v9, p7

    .line 70
    :goto_6
    and-int/lit16 v10, v1, 0x100

    .line 72
    if-eqz v10, :cond_7

    .line 74
    iget-boolean v10, v0, Lrs8;->i:Z

    .line 76
    goto :goto_7

    .line 77
    :cond_7
    move/from16 v10, p8

    .line 79
    :goto_7
    and-int/lit16 v11, v1, 0x200

    .line 81
    if-eqz v11, :cond_8

    .line 83
    iget-boolean v11, v0, Lrs8;->j:Z

    .line 85
    goto :goto_8

    .line 86
    :cond_8
    move/from16 v11, p9

    .line 88
    :goto_8
    and-int/lit16 v12, v1, 0x400

    .line 90
    if-eqz v12, :cond_9

    .line 92
    iget-object v12, v0, Lrs8;->k:Ljava/lang/Long;

    .line 94
    goto :goto_9

    .line 95
    :cond_9
    move-object/from16 v12, p10

    .line 97
    :goto_9
    and-int/lit16 v13, v1, 0x800

    .line 99
    if-eqz v13, :cond_a

    .line 101
    iget-object v13, v0, Lrs8;->l:Ljava/lang/Long;

    .line 103
    goto :goto_a

    .line 104
    :cond_a
    move-object/from16 v13, p11

    .line 106
    :goto_a
    iget v14, v0, Lrs8;->m:I

    .line 108
    move-object v1, v2

    .line 109
    move-object v2, v3

    .line 110
    move-object v3, v4

    .line 111
    move-object v4, v5

    .line 112
    move-object v5, v6

    .line 113
    move-object v6, v7

    .line 114
    move-object v7, v8

    .line 115
    move-object v8, v9

    .line 116
    move v9, v10

    .line 117
    move v10, v11

    .line 118
    move-object v11, v12

    .line 119
    move-object v12, v13

    .line 120
    move v13, v14

    .line 121
    iget-wide v14, v0, Lrs8;->n:J

    .line 123
    move-object/from16 p1, v1

    .line 125
    iget-object v1, v0, Lrs8;->o:Ljava/lang/Long;

    .line 127
    const v16, 0x8000

    .line 130
    and-int v16, p16, v16

    .line 132
    if-eqz v16, :cond_b

    .line 134
    move-object/from16 v16, v1

    .line 136
    iget-object v1, v0, Lrs8;->p:Ljava/lang/String;

    .line 138
    move-object/from16 v17, v1

    .line 140
    goto :goto_b

    .line 141
    :cond_b
    move-object/from16 v16, v1

    .line 143
    move-object/from16 v17, p12

    .line 145
    :goto_b
    const/high16 v1, 0x10000

    .line 147
    and-int v1, p16, v1

    .line 149
    if-eqz v1, :cond_c

    .line 151
    iget-boolean v1, v0, Lrs8;->q:Z

    .line 153
    move/from16 v18, v1

    .line 155
    goto :goto_c

    .line 156
    :cond_c
    move/from16 v18, p13

    .line 158
    :goto_c
    const/high16 v1, 0x20000

    .line 160
    and-int v1, p16, v1

    .line 162
    if-eqz v1, :cond_d

    .line 164
    iget-boolean v1, v0, Lrs8;->r:Z

    .line 166
    move/from16 v19, v1

    .line 168
    goto :goto_d

    .line 169
    :cond_d
    move/from16 v19, p14

    .line 171
    :goto_d
    const/high16 v1, 0x40000

    .line 173
    and-int v1, p16, v1

    .line 175
    if-eqz v1, :cond_e

    .line 177
    iget-boolean v1, v0, Lrs8;->s:Z

    .line 179
    move/from16 v20, v1

    .line 181
    goto :goto_e

    .line 182
    :cond_e
    move/from16 v20, p15

    .line 184
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    new-instance v0, Lrs8;

    .line 201
    move-object/from16 v1, p1

    .line 203
    invoke-direct/range {v0 .. v20}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 206
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lrs8;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lrs8;

    .line 13
    iget-object v1, p0, Lrs8;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lrs8;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lrs8;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lrs8;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lrs8;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lrs8;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lrs8;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lrs8;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lrs8;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Lrs8;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lrs8;->f:Ljava/lang/String;

    .line 70
    iget-object v3, p1, Lrs8;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lrs8;->g:Ljava/lang/Integer;

    .line 81
    iget-object v3, p1, Lrs8;->g:Ljava/lang/Integer;

    .line 83
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lrs8;->h:Ljava/lang/String;

    .line 92
    iget-object v3, p1, Lrs8;->h:Ljava/lang/String;

    .line 94
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 100
    return v2

    .line 101
    :cond_9
    iget-boolean v1, p0, Lrs8;->i:Z

    .line 103
    iget-boolean v3, p1, Lrs8;->i:Z

    .line 105
    if-eq v1, v3, :cond_a

    .line 107
    return v2

    .line 108
    :cond_a
    iget-boolean v1, p0, Lrs8;->j:Z

    .line 110
    iget-boolean v3, p1, Lrs8;->j:Z

    .line 112
    if-eq v1, v3, :cond_b

    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lrs8;->k:Ljava/lang/Long;

    .line 117
    iget-object v3, p1, Lrs8;->k:Ljava/lang/Long;

    .line 119
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lrs8;->l:Ljava/lang/Long;

    .line 128
    iget-object v3, p1, Lrs8;->l:Ljava/lang/Long;

    .line 130
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 136
    return v2

    .line 137
    :cond_d
    iget v1, p0, Lrs8;->m:I

    .line 139
    iget v3, p1, Lrs8;->m:I

    .line 141
    if-eq v1, v3, :cond_e

    .line 143
    return v2

    .line 144
    :cond_e
    iget-wide v3, p0, Lrs8;->n:J

    .line 146
    iget-wide v5, p1, Lrs8;->n:J

    .line 148
    cmp-long v1, v3, v5

    .line 150
    if-eqz v1, :cond_f

    .line 152
    return v2

    .line 153
    :cond_f
    iget-object v1, p0, Lrs8;->o:Ljava/lang/Long;

    .line 155
    iget-object v3, p1, Lrs8;->o:Ljava/lang/Long;

    .line 157
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_10

    .line 163
    return v2

    .line 164
    :cond_10
    iget-object v1, p0, Lrs8;->p:Ljava/lang/String;

    .line 166
    iget-object v3, p1, Lrs8;->p:Ljava/lang/String;

    .line 168
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_11

    .line 174
    return v2

    .line 175
    :cond_11
    iget-boolean v1, p0, Lrs8;->q:Z

    .line 177
    iget-boolean v3, p1, Lrs8;->q:Z

    .line 179
    if-eq v1, v3, :cond_12

    .line 181
    return v2

    .line 182
    :cond_12
    iget-boolean v1, p0, Lrs8;->r:Z

    .line 184
    iget-boolean v3, p1, Lrs8;->r:Z

    .line 186
    if-eq v1, v3, :cond_13

    .line 188
    return v2

    .line 189
    :cond_13
    iget-boolean p0, p0, Lrs8;->s:Z

    .line 191
    iget-boolean p1, p1, Lrs8;->s:Z

    .line 193
    if-eq p0, p1, :cond_14

    .line 195
    return v2

    .line 196
    :cond_14
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lrs8;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lrs8;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lrs8;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lrs8;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lrs8;->e:Ljava/lang/String;

    .line 31
    if-nez v3, :cond_0

    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lrs8;->f:Ljava/lang/String;

    .line 43
    if-nez v3, :cond_1

    .line 45
    move v3, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 50
    move-result v3

    .line 51
    :goto_1
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lrs8;->g:Ljava/lang/Integer;

    .line 55
    if-nez v3, :cond_2

    .line 57
    move v3, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 62
    move-result v3

    .line 63
    :goto_2
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lrs8;->h:Ljava/lang/String;

    .line 67
    if-nez v3, :cond_3

    .line 69
    move v3, v2

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 74
    move-result v3

    .line 75
    :goto_3
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-boolean v3, p0, Lrs8;->i:Z

    .line 79
    invoke-static {v0, v1, v3}, Lgi6;->d(IIZ)I

    .line 82
    move-result v0

    .line 83
    iget-boolean v3, p0, Lrs8;->j:Z

    .line 85
    invoke-static {v0, v1, v3}, Lgi6;->d(IIZ)I

    .line 88
    move-result v0

    .line 89
    iget-object v3, p0, Lrs8;->k:Ljava/lang/Long;

    .line 91
    if-nez v3, :cond_4

    .line 93
    move v3, v2

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 98
    move-result v3

    .line 99
    :goto_4
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v3, p0, Lrs8;->l:Ljava/lang/Long;

    .line 103
    if-nez v3, :cond_5

    .line 105
    move v3, v2

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 110
    move-result v3

    .line 111
    :goto_5
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget v3, p0, Lrs8;->m:I

    .line 115
    invoke-static {v3, v0, v1}, Lat0;->e(III)I

    .line 118
    move-result v0

    .line 119
    iget-wide v3, p0, Lrs8;->n:J

    .line 121
    invoke-static {v3, v4, v0, v1}, Ldr1;->d(JII)I

    .line 124
    move-result v0

    .line 125
    iget-object v3, p0, Lrs8;->o:Ljava/lang/Long;

    .line 127
    if-nez v3, :cond_6

    .line 129
    move v3, v2

    .line 130
    goto :goto_6

    .line 131
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 134
    move-result v3

    .line 135
    :goto_6
    add-int/2addr v0, v3

    .line 136
    mul-int/2addr v0, v1

    .line 137
    iget-object v3, p0, Lrs8;->p:Ljava/lang/String;

    .line 139
    if-nez v3, :cond_7

    .line 141
    goto :goto_7

    .line 142
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 145
    move-result v2

    .line 146
    :goto_7
    add-int/2addr v0, v2

    .line 147
    mul-int/2addr v0, v1

    .line 148
    iget-boolean v2, p0, Lrs8;->q:Z

    .line 150
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 153
    move-result v0

    .line 154
    iget-boolean v2, p0, Lrs8;->r:Z

    .line 156
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 159
    move-result v0

    .line 160
    iget-boolean p0, p0, Lrs8;->s:Z

    .line 162
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 165
    move-result p0

    .line 166
    add-int/2addr p0, v0

    .line 167
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 3
    const-string v1, ", artistNames="

    .line 5
    const-string v2, "SongEntity(id="

    .line 7
    iget-object v3, p0, Lrs8;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lrs8;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", artistIds="

    .line 17
    const-string v2, ", albumId="

    .line 19
    iget-object v3, p0, Lrs8;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lrs8;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v1, ", albumTitle="

    .line 28
    const-string v2, ", durationSec="

    .line 30
    iget-object v3, p0, Lrs8;->e:Ljava/lang/String;

    .line 32
    iget-object v4, p0, Lrs8;->f:Ljava/lang/String;

    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object v1, p0, Lrs8;->g:Ljava/lang/Integer;

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, ", thumbnailUrl="

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-object v1, p0, Lrs8;->h:Ljava/lang/String;

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string v1, ", explicit="

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v1, ", isVideo="

    .line 59
    const-string v2, ", likedAt="

    .line 61
    iget-boolean v3, p0, Lrs8;->i:Z

    .line 63
    iget-boolean v4, p0, Lrs8;->j:Z

    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 68
    iget-object v1, p0, Lrs8;->k:Ljava/lang/Long;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", addedAt="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, Lrs8;->l:Ljava/lang/Long;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", playCount="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget v1, p0, Lrs8;->m:I

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", totalPlayMs="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-wide v1, p0, Lrs8;->n:J

    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ", lastPlayedAt="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget-object v1, p0, Lrs8;->o:Ljava/lang/Long;

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, ", localUri="

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    iget-object v1, p0, Lrs8;->p:Ljava/lang/String;

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    const-string v1, ", blocked="

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    iget-boolean v1, p0, Lrs8;->q:Z

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    const-string v1, ", uploaded="

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    iget-boolean v1, p0, Lrs8;->r:Z

    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    const-string v1, ", episode="

    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    iget-boolean p0, p0, Lrs8;->s:Z

    .line 150
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    const-string p0, ")"

    .line 155
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method
