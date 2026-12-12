.class public final Lxy2;
.super Lw99;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public n:Lyy2;

.field public o:Lhg0;


# virtual methods
.method public final c(Lxo6;JLzj4;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p4

    .line 7
    iget-object v3, v1, Lxo6;->a:[B

    .line 9
    iget-object v4, v0, Lxy2;->n:Lyy2;

    .line 11
    const/4 v5, 0x1

    .line 12
    if-nez v4, :cond_0

    .line 14
    new-instance v4, Lyy2;

    .line 16
    const/16 v6, 0x11

    .line 18
    invoke-direct {v4, v6, v3}, Lyy2;-><init>(I[B)V

    .line 21
    iput-object v4, v0, Lxy2;->n:Lyy2;

    .line 23
    const/16 v0, 0x9

    .line 25
    iget v1, v1, Lxo6;->c:I

    .line 27
    invoke-static {v3, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v4, v0, v1}, Lyy2;->c([BLqx5;)Lc53;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lc53;->a()Lb53;

    .line 39
    move-result-object v0

    .line 40
    const-string v1, "audio/ogg"

    .line 42
    invoke-static {v1}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lb53;->m:Ljava/lang/String;

    .line 48
    new-instance v1, Lc53;

    .line 50
    invoke-direct {v1, v0}, Lc53;-><init>(Lb53;)V

    .line 53
    iput-object v1, v2, Lzj4;->Y:Ljava/lang/Object;

    .line 55
    return v5

    .line 56
    :cond_0
    const/4 v6, 0x0

    .line 57
    aget-byte v3, v3, v6

    .line 59
    and-int/lit8 v7, v3, 0x7f

    .line 61
    const/4 v8, 0x3

    .line 62
    if-ne v7, v8, :cond_1

    .line 64
    invoke-static {v1}, Lhe2;->X(Lxo6;)Lj14;

    .line 67
    move-result-object v19

    .line 68
    new-instance v9, Lyy2;

    .line 70
    iget v10, v4, Lyy2;->a:I

    .line 72
    iget v11, v4, Lyy2;->b:I

    .line 74
    iget v12, v4, Lyy2;->c:I

    .line 76
    iget v13, v4, Lyy2;->d:I

    .line 78
    iget v14, v4, Lyy2;->e:I

    .line 80
    iget v15, v4, Lyy2;->g:I

    .line 82
    iget v1, v4, Lyy2;->h:I

    .line 84
    iget-wide v2, v4, Lyy2;->j:J

    .line 86
    iget-object v4, v4, Lyy2;->l:Lqx5;

    .line 88
    move/from16 v16, v1

    .line 90
    move-wide/from16 v17, v2

    .line 92
    move-object/from16 v20, v4

    .line 94
    invoke-direct/range {v9 .. v20}, Lyy2;-><init>(IIIIIIIJLj14;Lqx5;)V

    .line 97
    move-object/from16 v1, v19

    .line 99
    iput-object v9, v0, Lxy2;->n:Lyy2;

    .line 101
    new-instance v2, Lhg0;

    .line 103
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object v9, v2, Lhg0;->Z:Ljava/lang/Object;

    .line 108
    iput-object v1, v2, Lhg0;->i0:Ljava/lang/Object;

    .line 110
    const-wide/16 v3, -0x1

    .line 112
    iput-wide v3, v2, Lhg0;->X:J

    .line 114
    iput-wide v3, v2, Lhg0;->Y:J

    .line 116
    iput-object v2, v0, Lxy2;->o:Lhg0;

    .line 118
    return v5

    .line 119
    :cond_1
    const/4 v1, -0x1

    .line 120
    if-ne v3, v1, :cond_3

    .line 122
    iget-object v0, v0, Lxy2;->o:Lhg0;

    .line 124
    if-eqz v0, :cond_2

    .line 126
    move-wide/from16 v3, p2

    .line 128
    iput-wide v3, v0, Lhg0;->X:J

    .line 130
    iput-object v0, v2, Lzj4;->Z:Ljava/lang/Object;

    .line 132
    :cond_2
    iget-object v0, v2, Lzj4;->Y:Ljava/lang/Object;

    .line 134
    check-cast v0, Lc53;

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    return v6

    .line 140
    :cond_3
    return v5
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lw99;->d(Z)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lxy2;->n:Lyy2;

    .line 9
    iput-object p1, p0, Lxy2;->o:Lhg0;

    .line 11
    :cond_0
    return-void
.end method
