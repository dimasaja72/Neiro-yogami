.class public final Lgx0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final o:Lr24;

.field public static final p:B


# instance fields
.field public final a:Lxw0;

.field public final b:Lww0;

.field public final c:Lax0;

.field public final d:Lex0;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Lvw0;

.field public final l:Lzw0;

.field public final m:Lfx0;

.field public final n:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lt24;

    .line 3
    const/16 v1, 0x30

    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x8

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lr24;-><init>(III)V

    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-static {v0, v1}, Lcf2;->X(Lt24;I)Lr24;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lgx0;->o:Lr24;

    .line 18
    const/16 v0, 0x18

    .line 20
    sput-byte v0, Lgx0;->p:B

    .line 22
    return-void
.end method

.method public constructor <init>(Lxw0;Lax0;Lex0;IIIIIILvw0;Lzw0;Lfx0;Lig8;I)V
    .locals 17

    .line 1
    move/from16 v0, p14

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    sget-object v1, Lxw0;->Z:Lxw0;

    .line 9
    move-object v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v3, p1

    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x4

    .line 15
    if-eqz v1, :cond_1

    .line 17
    sget-object v1, Lax0;->X:Lax0;

    .line 19
    move-object v5, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v5, p2

    .line 23
    :goto_1
    and-int/lit8 v1, v0, 0x8

    .line 25
    if-eqz v1, :cond_2

    .line 27
    sget-object v1, Lbx0;->a:Lbx0;

    .line 29
    move-object v6, v1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object/from16 v6, p3

    .line 33
    :goto_2
    and-int/lit8 v1, v0, 0x10

    .line 35
    if-eqz v1, :cond_3

    .line 37
    iget v1, v3, Lxw0;->Y:I

    .line 39
    move v7, v1

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move/from16 v7, p4

    .line 43
    :goto_3
    and-int/lit8 v1, v0, 0x20

    .line 45
    const/16 v2, 0x32

    .line 47
    if-eqz v1, :cond_4

    .line 49
    move v8, v2

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move/from16 v8, p5

    .line 53
    :goto_4
    and-int/lit8 v1, v0, 0x40

    .line 55
    if-eqz v1, :cond_5

    .line 57
    move v9, v2

    .line 58
    goto :goto_5

    .line 59
    :cond_5
    move/from16 v9, p6

    .line 61
    :goto_5
    and-int/lit16 v1, v0, 0x80

    .line 63
    if-eqz v1, :cond_6

    .line 65
    move v10, v2

    .line 66
    goto :goto_6

    .line 67
    :cond_6
    move/from16 v10, p7

    .line 69
    :goto_6
    and-int/lit16 v1, v0, 0x100

    .line 71
    if-eqz v1, :cond_7

    .line 73
    move v11, v2

    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move/from16 v11, p8

    .line 77
    :goto_7
    and-int/lit16 v1, v0, 0x200

    .line 79
    if-eqz v1, :cond_8

    .line 81
    sget-byte v1, Lgx0;->p:B

    .line 83
    move v12, v1

    .line 84
    goto :goto_8

    .line 85
    :cond_8
    move/from16 v12, p9

    .line 87
    :goto_8
    and-int/lit16 v1, v0, 0x400

    .line 89
    if-eqz v1, :cond_9

    .line 91
    sget-object v1, Lvw0;->X:Lvw0;

    .line 93
    move-object v13, v1

    .line 94
    goto :goto_9

    .line 95
    :cond_9
    move-object/from16 v13, p10

    .line 97
    :goto_9
    and-int/lit16 v1, v0, 0x800

    .line 99
    if-eqz v1, :cond_a

    .line 101
    sget-object v1, Lzw0;->X:Lzw0;

    .line 103
    move-object v14, v1

    .line 104
    goto :goto_a

    .line 105
    :cond_a
    move-object/from16 v14, p11

    .line 107
    :goto_a
    and-int/lit16 v1, v0, 0x1000

    .line 109
    if-eqz v1, :cond_b

    .line 111
    sget-object v1, Lfx0;->Z:Lfx0;

    .line 113
    move-object v15, v1

    .line 114
    goto :goto_b

    .line 115
    :cond_b
    move-object/from16 v15, p12

    .line 117
    :goto_b
    and-int/lit16 v0, v0, 0x2000

    .line 119
    if-eqz v0, :cond_c

    .line 121
    sget-object v0, Lyw0;->m0:Leo2;

    .line 123
    invoke-static {v0}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 126
    move-result-object v0

    .line 127
    move-object/from16 v16, v0

    .line 129
    goto :goto_c

    .line 130
    :cond_c
    move-object/from16 v16, p13

    .line 132
    :goto_c
    sget-object v4, Lww0;->X:Lww0;

    .line 134
    move-object/from16 v2, p0

    .line 136
    invoke-direct/range {v2 .. v16}, Lgx0;-><init>(Lxw0;Lww0;Lax0;Lex0;IIIIIILvw0;Lzw0;Lfx0;Ljava/util/Set;)V

    .line 139
    return-void
.end method

.method public constructor <init>(Lxw0;Lww0;Lax0;Lex0;IIIIIILvw0;Lzw0;Lfx0;Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    iput-object p1, p0, Lgx0;->a:Lxw0;

    .line 142
    iput-object p2, p0, Lgx0;->b:Lww0;

    .line 143
    iput-object p3, p0, Lgx0;->c:Lax0;

    .line 144
    iput-object p4, p0, Lgx0;->d:Lex0;

    .line 145
    iput p5, p0, Lgx0;->e:I

    .line 146
    iput p6, p0, Lgx0;->f:I

    .line 147
    iput p7, p0, Lgx0;->g:I

    .line 148
    iput p8, p0, Lgx0;->h:I

    .line 149
    iput p9, p0, Lgx0;->i:I

    .line 150
    iput p10, p0, Lgx0;->j:I

    .line 151
    iput-object p11, p0, Lgx0;->k:Lvw0;

    .line 152
    iput-object p12, p0, Lgx0;->l:Lzw0;

    .line 153
    iput-object p13, p0, Lgx0;->m:Lfx0;

    .line 154
    iput-object p14, p0, Lgx0;->n:Ljava/util/Set;

    return-void
.end method

.method public static a(Lgx0;Lxw0;Lww0;Lax0;Lex0;IIIIIILvw0;Lzw0;Lfx0;Ljava/util/LinkedHashSet;I)Lgx0;
    .locals 14

    .line 1
    move/from16 v0, p15

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lgx0;->a:Lxw0;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, p1

    .line 11
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    iget-object v2, p0, Lgx0;->b:Lww0;

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v2, p2

    .line 20
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 22
    if-eqz v3, :cond_2

    .line 24
    iget-object v3, p0, Lgx0;->c:Lax0;

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v3, p3

    .line 29
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 31
    if-eqz v4, :cond_3

    .line 33
    iget-object v4, p0, Lgx0;->d:Lex0;

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object/from16 v4, p4

    .line 38
    :goto_3
    and-int/lit8 v5, v0, 0x10

    .line 40
    if-eqz v5, :cond_4

    .line 42
    iget v5, p0, Lgx0;->e:I

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move/from16 v5, p5

    .line 47
    :goto_4
    and-int/lit8 v6, v0, 0x20

    .line 49
    if-eqz v6, :cond_5

    .line 51
    iget v6, p0, Lgx0;->f:I

    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move/from16 v6, p6

    .line 56
    :goto_5
    and-int/lit8 v7, v0, 0x40

    .line 58
    if-eqz v7, :cond_6

    .line 60
    iget v7, p0, Lgx0;->g:I

    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move/from16 v7, p7

    .line 65
    :goto_6
    and-int/lit16 v8, v0, 0x80

    .line 67
    if-eqz v8, :cond_7

    .line 69
    iget v8, p0, Lgx0;->h:I

    .line 71
    goto :goto_7

    .line 72
    :cond_7
    move/from16 v8, p8

    .line 74
    :goto_7
    and-int/lit16 v9, v0, 0x100

    .line 76
    if-eqz v9, :cond_8

    .line 78
    iget v9, p0, Lgx0;->i:I

    .line 80
    goto :goto_8

    .line 81
    :cond_8
    move/from16 v9, p9

    .line 83
    :goto_8
    and-int/lit16 v10, v0, 0x200

    .line 85
    if-eqz v10, :cond_9

    .line 87
    iget v10, p0, Lgx0;->j:I

    .line 89
    goto :goto_9

    .line 90
    :cond_9
    move/from16 v10, p10

    .line 92
    :goto_9
    and-int/lit16 v11, v0, 0x400

    .line 94
    if-eqz v11, :cond_a

    .line 96
    iget-object v11, p0, Lgx0;->k:Lvw0;

    .line 98
    goto :goto_a

    .line 99
    :cond_a
    move-object/from16 v11, p11

    .line 101
    :goto_a
    and-int/lit16 v12, v0, 0x800

    .line 103
    if-eqz v12, :cond_b

    .line 105
    iget-object v12, p0, Lgx0;->l:Lzw0;

    .line 107
    goto :goto_b

    .line 108
    :cond_b
    move-object/from16 v12, p12

    .line 110
    :goto_b
    and-int/lit16 v13, v0, 0x1000

    .line 112
    if-eqz v13, :cond_c

    .line 114
    iget-object v13, p0, Lgx0;->m:Lfx0;

    .line 116
    goto :goto_c

    .line 117
    :cond_c
    move-object/from16 v13, p13

    .line 119
    :goto_c
    and-int/lit16 v0, v0, 0x2000

    .line 121
    if-eqz v0, :cond_d

    .line 123
    iget-object v0, p0, Lgx0;->n:Ljava/util/Set;

    .line 125
    goto :goto_d

    .line 126
    :cond_d
    move-object/from16 v0, p14

    .line 128
    :goto_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    new-instance p0, Lgx0;

    .line 157
    move-object/from16 p14, v0

    .line 159
    move-object p1, v1

    .line 160
    move-object/from16 p2, v2

    .line 162
    move-object/from16 p3, v3

    .line 164
    move-object/from16 p4, v4

    .line 166
    move/from16 p5, v5

    .line 168
    move/from16 p6, v6

    .line 170
    move/from16 p7, v7

    .line 172
    move/from16 p8, v8

    .line 174
    move/from16 p9, v9

    .line 176
    move/from16 p10, v10

    .line 178
    move-object/from16 p11, v11

    .line 180
    move-object/from16 p12, v12

    .line 182
    move-object/from16 p13, v13

    .line 184
    invoke-direct/range {p0 .. p14}, Lgx0;-><init>(Lxw0;Lww0;Lax0;Lex0;IIIIIILvw0;Lzw0;Lfx0;Ljava/util/Set;)V

    .line 187
    return-object p0
.end method


# virtual methods
.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lgx0;->a:Lxw0;

    .line 3
    iget-object v0, v0, Lxw0;->X:Lt24;

    .line 5
    iget p0, p0, Lgx0;->e:I

    .line 7
    invoke-static {p0, v0}, Lcf2;->r(ILj81;)I

    .line 10
    move-result p0

    .line 11
    int-to-float p0, p0

    .line 12
    const/high16 v0, 0x42c80000    # 100.0f

    .line 14
    div-float/2addr p0, v0

    .line 15
    return p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgx0;->a:Lxw0;

    .line 3
    sget-object v1, Lxw0;->Z:Lxw0;

    .line 5
    if-eq v0, v1, :cond_1

    .line 7
    iget-object p0, p0, Lgx0;->d:Lex0;

    .line 9
    sget-object v0, Lbx0;->a:Lbx0;

    .line 11
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgx0;->a:Lxw0;

    .line 3
    sget-object v1, Lxw0;->Z:Lxw0;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget-object p0, p0, Lgx0;->b:Lww0;

    .line 9
    sget-object v0, Lww0;->X:Lww0;

    .line 11
    if-ne p0, v0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final e()F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x64

    .line 4
    iget p0, p0, Lgx0;->g:I

    .line 6
    invoke-static {p0, v0, v1}, Lcf2;->q(III)I

    .line 9
    move-result p0

    .line 10
    int-to-float p0, p0

    .line 11
    const/high16 v0, 0x42c80000    # 100.0f

    .line 13
    div-float/2addr p0, v0

    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    add-float/2addr p0, v0

    .line 17
    return p0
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
    instance-of v1, p1, Lgx0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lgx0;

    .line 13
    iget-object v1, p0, Lgx0;->a:Lxw0;

    .line 15
    iget-object v3, p1, Lgx0;->a:Lxw0;

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lgx0;->b:Lww0;

    .line 22
    iget-object v3, p1, Lgx0;->b:Lww0;

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lgx0;->c:Lax0;

    .line 29
    iget-object v3, p1, Lgx0;->c:Lax0;

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lgx0;->d:Lex0;

    .line 36
    iget-object v3, p1, Lgx0;->d:Lex0;

    .line 38
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lgx0;->e:I

    .line 47
    iget v3, p1, Lgx0;->e:I

    .line 49
    if-eq v1, v3, :cond_6

    .line 51
    return v2

    .line 52
    :cond_6
    iget v1, p0, Lgx0;->f:I

    .line 54
    iget v3, p1, Lgx0;->f:I

    .line 56
    if-eq v1, v3, :cond_7

    .line 58
    return v2

    .line 59
    :cond_7
    iget v1, p0, Lgx0;->g:I

    .line 61
    iget v3, p1, Lgx0;->g:I

    .line 63
    if-eq v1, v3, :cond_8

    .line 65
    return v2

    .line 66
    :cond_8
    iget v1, p0, Lgx0;->h:I

    .line 68
    iget v3, p1, Lgx0;->h:I

    .line 70
    if-eq v1, v3, :cond_9

    .line 72
    return v2

    .line 73
    :cond_9
    iget v1, p0, Lgx0;->i:I

    .line 75
    iget v3, p1, Lgx0;->i:I

    .line 77
    if-eq v1, v3, :cond_a

    .line 79
    return v2

    .line 80
    :cond_a
    iget v1, p0, Lgx0;->j:I

    .line 82
    iget v3, p1, Lgx0;->j:I

    .line 84
    if-eq v1, v3, :cond_b

    .line 86
    return v2

    .line 87
    :cond_b
    iget-object v1, p0, Lgx0;->k:Lvw0;

    .line 89
    iget-object v3, p1, Lgx0;->k:Lvw0;

    .line 91
    if-eq v1, v3, :cond_c

    .line 93
    return v2

    .line 94
    :cond_c
    iget-object v1, p0, Lgx0;->l:Lzw0;

    .line 96
    iget-object v3, p1, Lgx0;->l:Lzw0;

    .line 98
    if-eq v1, v3, :cond_d

    .line 100
    return v2

    .line 101
    :cond_d
    iget-object v1, p0, Lgx0;->m:Lfx0;

    .line 103
    iget-object v3, p1, Lgx0;->m:Lfx0;

    .line 105
    if-eq v1, v3, :cond_e

    .line 107
    return v2

    .line 108
    :cond_e
    iget-object p0, p0, Lgx0;->n:Ljava/util/Set;

    .line 110
    iget-object p1, p1, Lgx0;->n:Ljava/util/Set;

    .line 112
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_f

    .line 118
    return v2

    .line 119
    :cond_f
    return v0
.end method

.method public final f()F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x64

    .line 4
    iget p0, p0, Lgx0;->i:I

    .line 6
    invoke-static {p0, v0, v1}, Lcf2;->q(III)I

    .line 9
    move-result p0

    .line 10
    int-to-float p0, p0

    .line 11
    const/high16 v0, 0x42c80000    # 100.0f

    .line 13
    div-float/2addr p0, v0

    .line 14
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lgx0;->a:Lxw0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lgx0;->b:Lww0;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lgx0;->c:Lax0;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lgx0;->d:Lex0;

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget v0, p0, Lgx0;->e:I

    .line 36
    invoke-static {v0, v2, v1}, Lat0;->e(III)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lgx0;->f:I

    .line 42
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lgx0;->g:I

    .line 48
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lgx0;->h:I

    .line 54
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lgx0;->i:I

    .line 60
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lgx0;->j:I

    .line 66
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lgx0;->k:Lvw0;

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 75
    move-result v2

    .line 76
    add-int/2addr v2, v0

    .line 77
    mul-int/2addr v2, v1

    .line 78
    iget-object v0, p0, Lgx0;->l:Lzw0;

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 83
    move-result v0

    .line 84
    add-int/2addr v0, v2

    .line 85
    mul-int/2addr v0, v1

    .line 86
    iget-object v2, p0, Lgx0;->m:Lfx0;

    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 91
    move-result v2

    .line 92
    add-int/2addr v2, v0

    .line 93
    mul-int/2addr v2, v1

    .line 94
    iget-object p0, p0, Lgx0;->n:Ljava/util/Set;

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 99
    move-result p0

    .line 100
    add-int/2addr p0, v2

    .line 101
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CardLook(material="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lgx0;->a:Lxw0;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", fill="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lgx0;->b:Lww0;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", shade="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lgx0;->c:Lax0;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", tint="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lgx0;->d:Lex0;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", density="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v1, ", blur="

    .line 50
    const-string v2, ", bend="

    .line 52
    iget v3, p0, Lgx0;->e:I

    .line 54
    iget v4, p0, Lgx0;->f:I

    .line 56
    invoke-static {v3, v4, v1, v2, v0}, Lgi6;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 59
    const-string v1, ", rim="

    .line 61
    const-string v2, ", sheen="

    .line 63
    iget v3, p0, Lgx0;->g:I

    .line 65
    iget v4, p0, Lgx0;->h:I

    .line 67
    invoke-static {v3, v4, v1, v2, v0}, Lgi6;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 70
    const-string v1, ", cornerDp="

    .line 72
    const-string v2, ", coverCut="

    .line 74
    iget v3, p0, Lgx0;->i:I

    .line 76
    iget v4, p0, Lgx0;->j:I

    .line 78
    invoke-static {v3, v4, v1, v2, v0}, Lgi6;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 81
    iget-object v1, p0, Lgx0;->k:Lvw0;

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    const-string v1, ", playKey="

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    iget-object v1, p0, Lgx0;->l:Lzw0;

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    const-string v1, ", type="

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    iget-object v1, p0, Lgx0;->m:Lfx0;

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    const-string v1, ", parts="

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    iget-object p0, p0, Lgx0;->n:Ljava/util/Set;

    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    const-string p0, ")"

    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method
