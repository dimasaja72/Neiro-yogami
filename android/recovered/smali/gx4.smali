.class public final Lgx4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lfx4;

.field public static final n:[Ltj4;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:I

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Lnd9;

.field public final j:Ljava/util/List;

.field public final k:Lnd9;

.field public final l:Ljava/lang/String;

.field public final m:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lfx4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgx4;->Companion:Lfx4;

    .line 8
    new-instance v0, Ldx4;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ldx4;-><init>(B)V

    .line 14
    sget-object v2, Lpn4;->X:Lpn4;

    .line 16
    invoke-static {v2, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 19
    move-result-object v0

    .line 20
    new-instance v3, Ldx4;

    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, v4}, Ldx4;-><init>(B)V

    .line 26
    invoke-static {v2, v3}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 29
    move-result-object v3

    .line 30
    new-instance v5, Ldx4;

    .line 32
    const/4 v6, 0x2

    .line 33
    invoke-direct {v5, v6}, Ldx4;-><init>(B)V

    .line 36
    invoke-static {v2, v5}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 39
    move-result-object v2

    .line 40
    const/16 v5, 0xd

    .line 42
    new-array v5, v5, [Ltj4;

    .line 44
    aput-object v0, v5, v1

    .line 46
    aput-object v3, v5, v4

    .line 48
    const/4 v0, 0x0

    .line 49
    aput-object v0, v5, v6

    .line 51
    const/4 v1, 0x3

    .line 52
    aput-object v0, v5, v1

    .line 54
    const/4 v1, 0x4

    .line 55
    aput-object v0, v5, v1

    .line 57
    const/4 v1, 0x5

    .line 58
    aput-object v0, v5, v1

    .line 60
    const/4 v1, 0x6

    .line 61
    aput-object v0, v5, v1

    .line 63
    const/4 v1, 0x7

    .line 64
    aput-object v0, v5, v1

    .line 66
    const/16 v1, 0x8

    .line 68
    aput-object v0, v5, v1

    .line 70
    const/16 v1, 0x9

    .line 72
    aput-object v2, v5, v1

    .line 74
    const/16 v1, 0xa

    .line 76
    aput-object v0, v5, v1

    .line 78
    const/16 v1, 0xb

    .line 80
    aput-object v0, v5, v1

    .line 82
    const/16 v1, 0xc

    .line 84
    aput-object v0, v5, v1

    .line 86
    sput-object v5, Lgx4;->n:[Ltj4;

    .line 88
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;ILjava/lang/String;JIZLjava/lang/String;Lnd9;Ljava/util/List;Lnd9;Ljava/lang/String;J)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_c

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lgx4;->a:Ljava/util/List;

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    if-nez p2, :cond_0

    .line 16
    iput-object v1, p0, Lgx4;->b:Ljava/util/List;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p3, p0, Lgx4;->b:Ljava/util/List;

    .line 21
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 23
    const/4 p3, 0x0

    .line 24
    if-nez p2, :cond_1

    .line 26
    iput p3, p0, Lgx4;->c:I

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iput p4, p0, Lgx4;->c:I

    .line 31
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 33
    if-nez p2, :cond_2

    .line 35
    iput-object v1, p0, Lgx4;->d:Ljava/lang/String;

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iput-object p5, p0, Lgx4;->d:Ljava/lang/String;

    .line 40
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 42
    const-wide/16 p4, 0x0

    .line 44
    if-nez p2, :cond_3

    .line 46
    iput-wide p4, p0, Lgx4;->e:J

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    iput-wide p6, p0, Lgx4;->e:J

    .line 51
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 53
    if-nez p2, :cond_4

    .line 55
    iput p3, p0, Lgx4;->f:I

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    iput p8, p0, Lgx4;->f:I

    .line 60
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 62
    if-nez p2, :cond_5

    .line 64
    iput-boolean p3, p0, Lgx4;->g:Z

    .line 66
    goto :goto_5

    .line 67
    :cond_5
    iput-boolean p9, p0, Lgx4;->g:Z

    .line 69
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 71
    if-nez p2, :cond_6

    .line 73
    iput-object v1, p0, Lgx4;->h:Ljava/lang/String;

    .line 75
    goto :goto_6

    .line 76
    :cond_6
    iput-object p10, p0, Lgx4;->h:Ljava/lang/String;

    .line 78
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 80
    if-nez p2, :cond_7

    .line 82
    iput-object v1, p0, Lgx4;->i:Lnd9;

    .line 84
    goto :goto_7

    .line 85
    :cond_7
    iput-object p11, p0, Lgx4;->i:Lnd9;

    .line 87
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 89
    if-nez p2, :cond_8

    .line 91
    sget-object p2, Lhm2;->X:Lhm2;

    .line 93
    :goto_8
    iput-object p2, p0, Lgx4;->j:Ljava/util/List;

    .line 95
    goto :goto_9

    .line 96
    :cond_8
    move-object p2, p12

    .line 97
    goto :goto_8

    .line 98
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 100
    if-nez p2, :cond_9

    .line 102
    iput-object v1, p0, Lgx4;->k:Lnd9;

    .line 104
    goto :goto_a

    .line 105
    :cond_9
    move-object/from16 p2, p13

    .line 107
    iput-object p2, p0, Lgx4;->k:Lnd9;

    .line 109
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 111
    if-nez p2, :cond_a

    .line 113
    iput-object v1, p0, Lgx4;->l:Ljava/lang/String;

    .line 115
    goto :goto_b

    .line 116
    :cond_a
    move-object/from16 p2, p14

    .line 118
    iput-object p2, p0, Lgx4;->l:Ljava/lang/String;

    .line 120
    :goto_b
    and-int/lit16 p1, p1, 0x1000

    .line 122
    if-nez p1, :cond_b

    .line 124
    iput-wide p4, p0, Lgx4;->m:J

    .line 126
    return-void

    .line 127
    :cond_b
    move-wide/from16 p1, p15

    .line 129
    iput-wide p1, p0, Lgx4;->m:J

    .line 131
    return-void

    .line 132
    :cond_c
    sget-object p0, Lex4;->a:Lex4;

    .line 134
    invoke-virtual {p0}, Lex4;->d()Laf8;

    .line 137
    move-result-object p0

    .line 138
    invoke-static {p1, v2, p0}, Lri2;->p0(IILaf8;)V

    .line 141
    throw v1
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ILjava/lang/String;JIZLjava/lang/String;Lnd9;Ljava/util/List;JI)V
    .locals 19

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v6, v1

    goto :goto_1

    :cond_1
    move/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_3

    move-wide v8, v3

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p5

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v12, v2

    goto :goto_4

    :cond_4
    move-object/from16 v12, p9

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v13, v2

    goto :goto_5

    :cond_5
    move-object/from16 v13, p10

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    .line 156
    sget-object v1, Lhm2;->X:Lhm2;

    move-object v14, v1

    goto :goto_6

    :cond_6
    move-object/from16 v14, p11

    :goto_6
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_7

    move-wide/from16 v17, v3

    goto :goto_7

    :cond_7
    move-wide/from16 v17, p12

    :goto_7
    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v10, p7

    move/from16 v11, p8

    .line 157
    invoke-direct/range {v3 .. v18}, Lgx4;-><init>(Ljava/util/List;Ljava/util/List;ILjava/lang/String;JIZLjava/lang/String;Lnd9;Ljava/util/List;Lnd9;Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ILjava/lang/String;JIZLjava/lang/String;Lnd9;Ljava/util/List;Lnd9;Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    iput-object p1, p0, Lgx4;->a:Ljava/util/List;

    .line 144
    iput-object p2, p0, Lgx4;->b:Ljava/util/List;

    .line 145
    iput p3, p0, Lgx4;->c:I

    .line 146
    iput-object p4, p0, Lgx4;->d:Ljava/lang/String;

    .line 147
    iput-wide p5, p0, Lgx4;->e:J

    .line 148
    iput p7, p0, Lgx4;->f:I

    .line 149
    iput-boolean p8, p0, Lgx4;->g:Z

    .line 150
    iput-object p9, p0, Lgx4;->h:Ljava/lang/String;

    .line 151
    iput-object p10, p0, Lgx4;->i:Lnd9;

    .line 152
    iput-object p11, p0, Lgx4;->j:Ljava/util/List;

    .line 153
    iput-object p12, p0, Lgx4;->k:Lnd9;

    .line 154
    iput-object p13, p0, Lgx4;->l:Ljava/lang/String;

    .line 155
    iput-wide p14, p0, Lgx4;->m:J

    return-void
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
    instance-of v1, p1, Lgx4;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lgx4;

    .line 13
    iget-object v1, p0, Lgx4;->a:Ljava/util/List;

    .line 15
    iget-object v3, p1, Lgx4;->a:Ljava/util/List;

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
    iget-object v1, p0, Lgx4;->b:Ljava/util/List;

    .line 26
    iget-object v3, p1, Lgx4;->b:Ljava/util/List;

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
    iget v1, p0, Lgx4;->c:I

    .line 37
    iget v3, p1, Lgx4;->c:I

    .line 39
    if-eq v1, v3, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lgx4;->d:Ljava/lang/String;

    .line 44
    iget-object v3, p1, Lgx4;->d:Ljava/lang/String;

    .line 46
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-wide v3, p0, Lgx4;->e:J

    .line 55
    iget-wide v5, p1, Lgx4;->e:J

    .line 57
    cmp-long v1, v3, v5

    .line 59
    if-eqz v1, :cond_6

    .line 61
    return v2

    .line 62
    :cond_6
    iget v1, p0, Lgx4;->f:I

    .line 64
    iget v3, p1, Lgx4;->f:I

    .line 66
    if-eq v1, v3, :cond_7

    .line 68
    return v2

    .line 69
    :cond_7
    iget-boolean v1, p0, Lgx4;->g:Z

    .line 71
    iget-boolean v3, p1, Lgx4;->g:Z

    .line 73
    if-eq v1, v3, :cond_8

    .line 75
    return v2

    .line 76
    :cond_8
    iget-object v1, p0, Lgx4;->h:Ljava/lang/String;

    .line 78
    iget-object v3, p1, Lgx4;->h:Ljava/lang/String;

    .line 80
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_9

    .line 86
    return v2

    .line 87
    :cond_9
    iget-object v1, p0, Lgx4;->i:Lnd9;

    .line 89
    iget-object v3, p1, Lgx4;->i:Lnd9;

    .line 91
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_a

    .line 97
    return v2

    .line 98
    :cond_a
    iget-object v1, p0, Lgx4;->j:Ljava/util/List;

    .line 100
    iget-object v3, p1, Lgx4;->j:Ljava/util/List;

    .line 102
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_b

    .line 108
    return v2

    .line 109
    :cond_b
    iget-object v1, p0, Lgx4;->k:Lnd9;

    .line 111
    iget-object v3, p1, Lgx4;->k:Lnd9;

    .line 113
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_c

    .line 119
    return v2

    .line 120
    :cond_c
    iget-object v1, p0, Lgx4;->l:Ljava/lang/String;

    .line 122
    iget-object v3, p1, Lgx4;->l:Ljava/lang/String;

    .line 124
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_d

    .line 130
    return v2

    .line 131
    :cond_d
    iget-wide v3, p0, Lgx4;->m:J

    .line 133
    iget-wide p0, p1, Lgx4;->m:J

    .line 135
    cmp-long p0, v3, p0

    .line 137
    if-eqz p0, :cond_e

    .line 139
    return v2

    .line 140
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lgx4;->a:Ljava/util/List;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lgx4;->b:Ljava/util/List;

    .line 13
    if-nez v3, :cond_0

    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget v3, p0, Lgx4;->c:I

    .line 25
    invoke-static {v3, v0, v1}, Lat0;->e(III)I

    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lgx4;->d:Ljava/lang/String;

    .line 31
    if-nez v3, :cond_1

    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-wide v3, p0, Lgx4;->e:J

    .line 43
    invoke-static {v3, v4, v0, v1}, Ldr1;->d(JII)I

    .line 46
    move-result v0

    .line 47
    iget v3, p0, Lgx4;->f:I

    .line 49
    invoke-static {v3, v0, v1}, Lat0;->e(III)I

    .line 52
    move-result v0

    .line 53
    iget-boolean v3, p0, Lgx4;->g:Z

    .line 55
    invoke-static {v0, v1, v3}, Lgi6;->d(IIZ)I

    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Lgx4;->h:Ljava/lang/String;

    .line 61
    if-nez v3, :cond_2

    .line 63
    move v3, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 68
    move-result v3

    .line 69
    :goto_2
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lgx4;->i:Lnd9;

    .line 73
    if-nez v3, :cond_3

    .line 75
    move v3, v2

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {v3}, Lnd9;->hashCode()I

    .line 80
    move-result v3

    .line 81
    :goto_3
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Lgx4;->j:Ljava/util/List;

    .line 85
    invoke-static {v0, v1, v3}, Ldr1;->c(IILjava/util/List;)I

    .line 88
    move-result v0

    .line 89
    iget-object v3, p0, Lgx4;->k:Lnd9;

    .line 91
    if-nez v3, :cond_4

    .line 93
    move v3, v2

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {v3}, Lnd9;->hashCode()I

    .line 98
    move-result v3

    .line 99
    :goto_4
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v3, p0, Lgx4;->l:Ljava/lang/String;

    .line 103
    if-nez v3, :cond_5

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 109
    move-result v2

    .line 110
    :goto_5
    add-int/2addr v0, v2

    .line 111
    mul-int/2addr v0, v1

    .line 112
    iget-wide v1, p0, Lgx4;->m:J

    .line 114
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    move-result p0

    .line 118
    add-int/2addr p0, v0

    .line 119
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ListeningSnapshot(songs="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lgx4;->a:Ljava/util/List;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", deck="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lgx4;->b:Ljava/util/List;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", at="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lgx4;->c:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", atId="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lgx4;->d:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", atMs="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-wide v1, p0, Lgx4;->e:J

    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", repeat="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget v1, p0, Lgx4;->f:I

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", shuffle="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-boolean v1, p0, Lgx4;->g:Z

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", title="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, Lgx4;->h:Ljava/lang/String;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", supply="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, p0, Lgx4;->i:Lnd9;

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", tail="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v1, p0, Lgx4;->j:Ljava/util/List;

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ", tailSupply="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget-object v1, p0, Lgx4;->k:Lnd9;

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, ", albumMix="

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    iget-object v1, p0, Lgx4;->l:Ljava/lang/String;

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    const-string v1, ", version="

    .line 125
    const-string v2, ")"

    .line 127
    iget-wide v3, p0, Lgx4;->m:J

    .line 129
    invoke-static {v0, v1, v3, v4, v2}, Lgi6;->q(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method
