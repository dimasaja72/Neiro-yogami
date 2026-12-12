.class public final Llr5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lkr5;

.field public final b:Ljava/lang/Object;

.field public final c:[Lp48;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lmr5;

.field public h:Z

.field public final i:[Z

.field public final j:[Lvb0;

.field public final k:Lu62;

.field public final l:Lmu5;

.field public m:Llr5;

.field public n:Lmw9;

.field public o:Lbx9;

.field public p:J


# direct methods
.method public constructor <init>([Lvb0;JLu62;Ldf;Lmu5;Lmr5;Lbx9;)V
    .locals 10

    .line 1
    move-object/from16 v1, p6

    .line 3
    move-object/from16 v2, p7

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Llr5;->j:[Lvb0;

    .line 10
    iput-wide p2, p0, Llr5;->p:J

    .line 12
    iput-object p4, p0, Llr5;->k:Lu62;

    .line 14
    iput-object v1, p0, Llr5;->l:Lmu5;

    .line 16
    iget-object v3, v2, Lmr5;->a:Lxt5;

    .line 18
    iget-object v4, v3, Lxt5;->a:Ljava/lang/Object;

    .line 20
    iput-object v4, p0, Llr5;->b:Ljava/lang/Object;

    .line 22
    iput-object v2, p0, Llr5;->g:Lmr5;

    .line 24
    sget-object v5, Lmw9;->d:Lmw9;

    .line 26
    iput-object v5, p0, Llr5;->n:Lmw9;

    .line 28
    move-object/from16 v5, p8

    .line 30
    iput-object v5, p0, Llr5;->o:Lbx9;

    .line 32
    array-length v5, p1

    .line 33
    new-array v5, v5, [Lp48;

    .line 35
    iput-object v5, p0, Llr5;->c:[Lp48;

    .line 37
    array-length v0, p1

    .line 38
    new-array v0, v0, [Z

    .line 40
    iput-object v0, p0, Llr5;->i:[Z

    .line 42
    iget-wide v5, v2, Lmr5;->b:J

    .line 44
    iget-wide v7, v2, Lmr5;->e:J

    .line 46
    iget-boolean v0, v2, Lmr5;->g:Z

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    sget v2, Lk47;->n:I

    .line 53
    check-cast v4, Landroid/util/Pair;

    .line 55
    iget-object v2, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 57
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 59
    invoke-virtual {v3, v4}, Lxt5;->a(Ljava/lang/Object;)Lxt5;

    .line 62
    move-result-object v3

    .line 63
    iget-object v4, v1, Lmu5;->d:Ljava/util/HashMap;

    .line 65
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Llu5;

    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    iget-object v4, v1, Lmu5;->g:Ljava/util/HashSet;

    .line 76
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 79
    iget-object v4, v1, Lmu5;->f:Ljava/util/HashMap;

    .line 81
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lku5;

    .line 87
    if-eqz v4, :cond_0

    .line 89
    iget-object v9, v4, Lku5;->a:Lub0;

    .line 91
    iget-object v4, v4, Lku5;->b:Lgu5;

    .line 93
    invoke-virtual {v9, v4}, Lub0;->e(Lyt5;)V

    .line 96
    :cond_0
    iget-object v4, v2, Llu5;->c:Ljava/util/ArrayList;

    .line 98
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    iget-object v4, v2, Llu5;->a:Lyk5;

    .line 103
    move-object v9, p5

    .line 104
    invoke-virtual {v4, v3, p5, v5, v6}, Lyk5;->C(Lxt5;Ldf;J)Lvk5;

    .line 107
    move-result-object v3

    .line 108
    iget-object v4, v1, Lmu5;->c:Ljava/util/IdentityHashMap;

    .line 110
    invoke-virtual {v4, v3, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    invoke-virtual {v1}, Lmu5;->c()V

    .line 116
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 121
    cmp-long v1, v7, v1

    .line 123
    if-eqz v1, :cond_1

    .line 125
    new-instance v1, Lw71;

    .line 127
    xor-int/lit8 v0, v0, 0x1

    .line 129
    const-wide/16 v4, 0x0

    .line 131
    const/4 v2, 0x0

    .line 132
    move p3, v0

    .line 133
    move-object p1, v1

    .line 134
    move/from16 p8, v2

    .line 136
    move-object p2, v3

    .line 137
    move-wide p4, v4

    .line 138
    move-wide/from16 p6, v7

    .line 140
    invoke-direct/range {p1 .. p8}, Lw71;-><init>(Lkr5;ZJJI)V

    .line 143
    move-object v3, p1

    .line 144
    :cond_1
    iput-object v3, p0, Llr5;->a:Lkr5;

    .line 146
    return-void
.end method


# virtual methods
.method public final a(Lbx9;JZ[Z)J
    .locals 11

    .line 1
    iget-object v0, p1, Lbx9;->i0:Ljava/lang/Object;

    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, [Lat2;

    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget v3, p1, Lbx9;->Y:I

    .line 10
    iget-object v4, p0, Llr5;->i:[Z

    .line 12
    const/4 v8, 0x1

    .line 13
    if-ge v1, v3, :cond_1

    .line 15
    if-nez p4, :cond_0

    .line 17
    iget-object v3, p0, Llr5;->o:Lbx9;

    .line 19
    invoke-virtual {p1, v3, v1}, Lbx9;->o(Lbx9;I)Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v8, v0

    .line 27
    :goto_1
    aput-boolean v8, v4, v1

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p4, v0

    .line 33
    :goto_2
    iget-object v9, p0, Llr5;->j:[Lvb0;

    .line 35
    array-length v1, v9

    .line 36
    const/4 v10, -0x2

    .line 37
    move-object v3, v4

    .line 38
    iget-object v4, p0, Llr5;->c:[Lp48;

    .line 40
    if-ge p4, v1, :cond_3

    .line 42
    aget-object v1, v9, p4

    .line 44
    iget-byte v1, v1, Lvb0;->Y:B

    .line 46
    if-ne v1, v10, :cond_2

    .line 48
    const/4 v1, 0x0

    .line 49
    aput-object v1, v4, p4

    .line 51
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 53
    move-object v4, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {p0}, Llr5;->b()V

    .line 58
    iput-object p1, p0, Llr5;->o:Lbx9;

    .line 60
    invoke-virtual {p0}, Llr5;->c()V

    .line 63
    iget-object v1, p0, Llr5;->a:Lkr5;

    .line 65
    move-wide v6, p2

    .line 66
    move-object/from16 v5, p5

    .line 68
    invoke-interface/range {v1 .. v7}, Lkr5;->b([Lat2;[Z[Lp48;[ZJ)J

    .line 71
    move-result-wide p2

    .line 72
    move p4, v0

    .line 73
    :goto_3
    array-length v1, v9

    .line 74
    if-ge p4, v1, :cond_5

    .line 76
    aget-object v1, v9, p4

    .line 78
    iget-byte v1, v1, Lvb0;->Y:B

    .line 80
    if-ne v1, v10, :cond_4

    .line 82
    iget-object v1, p0, Llr5;->o:Lbx9;

    .line 84
    invoke-virtual {v1, p4}, Lbx9;->p(I)Z

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 90
    new-instance v1, Lnl1;

    .line 92
    const/16 v3, 0x1c

    .line 94
    invoke-direct {v1, v3}, Lnl1;-><init>(B)V

    .line 97
    aput-object v1, v4, p4

    .line 99
    :cond_4
    add-int/lit8 p4, p4, 0x1

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    iput-boolean v0, p0, Llr5;->f:Z

    .line 104
    move p4, v0

    .line 105
    :goto_4
    array-length v1, v4

    .line 106
    if-ge p4, v1, :cond_9

    .line 108
    aget-object v1, v4, p4

    .line 110
    if-eqz v1, :cond_6

    .line 112
    invoke-virtual {p1, p4}, Lbx9;->p(I)Z

    .line 115
    move-result v1

    .line 116
    invoke-static {v1}, Lri2;->D(Z)V

    .line 119
    aget-object v1, v9, p4

    .line 121
    iget-byte v1, v1, Lvb0;->Y:B

    .line 123
    if-eq v1, v10, :cond_8

    .line 125
    iput-boolean v8, p0, Llr5;->f:Z

    .line 127
    goto :goto_6

    .line 128
    :cond_6
    aget-object v1, v2, p4

    .line 130
    if-nez v1, :cond_7

    .line 132
    move v1, v8

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    move v1, v0

    .line 135
    :goto_5
    invoke-static {v1}, Lri2;->D(Z)V

    .line 138
    :cond_8
    :goto_6
    add-int/lit8 p4, p4, 0x1

    .line 140
    goto :goto_4

    .line 141
    :cond_9
    return-wide p2
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Llr5;->m:Llr5;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Llr5;->o:Lbx9;

    .line 8
    iget v2, v1, Lbx9;->Y:I

    .line 10
    if-ge v0, v2, :cond_1

    .line 12
    invoke-virtual {v1, v0}, Lbx9;->p(I)Z

    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Llr5;->o:Lbx9;

    .line 18
    iget-object v2, v2, Lbx9;->i0:Ljava/lang/Object;

    .line 20
    check-cast v2, [Lat2;

    .line 22
    aget-object v2, v2, v0

    .line 24
    if-eqz v1, :cond_0

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-interface {v2}, Lat2;->f()V

    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Llr5;->m:Llr5;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Llr5;->o:Lbx9;

    .line 8
    iget v2, v1, Lbx9;->Y:I

    .line 10
    if-ge v0, v2, :cond_1

    .line 12
    invoke-virtual {v1, v0}, Lbx9;->p(I)Z

    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Llr5;->o:Lbx9;

    .line 18
    iget-object v2, v2, Lbx9;->i0:Ljava/lang/Object;

    .line 20
    check-cast v2, [Lat2;

    .line 22
    aget-object v2, v2, v0

    .line 24
    if-eqz v1, :cond_0

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-interface {v2}, Lat2;->d()V

    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Llr5;->e:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Llr5;->g:Lmr5;

    .line 7
    iget-wide v0, p0, Lmr5;->b:J

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Llr5;->f:Z

    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p0, Llr5;->a:Lkr5;

    .line 18
    invoke-interface {v0}, Lte8;->n()J

    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 26
    if-nez v0, :cond_2

    .line 28
    iget-object p0, p0, Llr5;->g:Lmr5;

    .line 30
    iget-wide v0, p0, Lmr5;->f:J

    .line 32
    return-wide v0

    .line 33
    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-object v0, p0, Llr5;->g:Lmr5;

    .line 3
    iget-wide v0, v0, Lmr5;->b:J

    .line 5
    iget-wide v2, p0, Llr5;->p:J

    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final f(FLcu9;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llr5;->e:Z

    .line 4
    iget-object v0, p0, Llr5;->a:Lkr5;

    .line 6
    invoke-interface {v0}, Lkr5;->l()Lmw9;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Llr5;->n:Lmw9;

    .line 12
    invoke-virtual {p0, p1, p2, p3}, Llr5;->j(FLcu9;Z)Lbx9;

    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Llr5;->g:Lmr5;

    .line 18
    iget-wide p2, p1, Lmr5;->b:J

    .line 20
    iget-wide v0, p1, Lmr5;->f:J

    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    cmp-long p1, v0, v3

    .line 29
    if-eqz p1, :cond_0

    .line 31
    cmp-long p1, p2, v0

    .line 33
    if-ltz p1, :cond_0

    .line 35
    const-wide/16 p1, 0x1

    .line 37
    sub-long/2addr v0, p1

    .line 38
    const-wide/16 p1, 0x0

    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 43
    move-result-wide p2

    .line 44
    :cond_0
    move-wide v3, p2

    .line 45
    iget-object p1, p0, Llr5;->j:[Lvb0;

    .line 47
    array-length p1, p1

    .line 48
    new-array v6, p1, [Z

    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v1, p0

    .line 52
    invoke-virtual/range {v1 .. v6}, Llr5;->a(Lbx9;JZ[Z)J

    .line 55
    move-result-wide p0

    .line 56
    iget-wide p2, v1, Llr5;->p:J

    .line 58
    iget-object v0, v1, Llr5;->g:Lmr5;

    .line 60
    iget-wide v2, v0, Lmr5;->b:J

    .line 62
    sub-long/2addr v2, p0

    .line 63
    add-long/2addr v2, p2

    .line 64
    iput-wide v2, v1, Llr5;->p:J

    .line 66
    iget-wide p2, v0, Lmr5;->c:J

    .line 68
    invoke-virtual {v0, p0, p1, p2, p3}, Lmr5;->b(JJ)Lmr5;

    .line 71
    move-result-object p0

    .line 72
    iput-object p0, v1, Llr5;->g:Lmr5;

    .line 74
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Llr5;->e:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Llr5;->f:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Llr5;->a:Lkr5;

    .line 11
    invoke-interface {p0}, Lte8;->n()J

    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 17
    cmp-long p0, v0, v2

    .line 19
    if-nez p0, :cond_1

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Llr5;->e:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Llr5;->g()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p0}, Llr5;->d()J

    .line 14
    move-result-wide v0

    .line 15
    iget-object p0, p0, Llr5;->g:Lmr5;

    .line 17
    iget-wide v2, p0, Lmr5;->b:J

    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    cmp-long p0, v0, v2

    .line 27
    if-ltz p0, :cond_1

    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Llr5;->b()V

    .line 4
    iget-object v0, p0, Llr5;->a:Lkr5;

    .line 6
    :try_start_0
    instance-of v1, v0, Lw71;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    iget-object p0, p0, Llr5;->l:Lmu5;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    :try_start_1
    check-cast v0, Lw71;

    .line 14
    iget-object v0, v0, Lw71;->X:Lkr5;

    .line 16
    invoke-virtual {p0, v0}, Lmu5;->f(Lkr5;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Lmu5;->f(Lkr5;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string v0, "MediaPeriodHolder"

    .line 27
    const-string v1, "Period release failed."

    .line 29
    invoke-static {v0, v1, p0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    return-void
.end method

.method public final j(FLcu9;Z)Lbx9;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Llr5;->k:Lu62;

    .line 5
    iget-object v2, v0, Llr5;->j:[Lvb0;

    .line 7
    iget-object v3, v0, Llr5;->n:Lmw9;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    array-length v4, v2

    .line 13
    const/4 v5, 0x1

    .line 14
    add-int/2addr v4, v5

    .line 15
    new-array v4, v4, [I

    .line 17
    array-length v6, v2

    .line 18
    add-int/2addr v6, v5

    .line 19
    new-array v7, v6, [[Llw9;

    .line 21
    array-length v8, v2

    .line 22
    add-int/2addr v8, v5

    .line 23
    new-array v13, v8, [[[I

    .line 25
    const/4 v9, 0x0

    .line 26
    :goto_0
    if-ge v9, v6, :cond_0

    .line 28
    iget v10, v3, Lmw9;->a:I

    .line 30
    new-array v11, v10, [Llw9;

    .line 32
    aput-object v11, v7, v9

    .line 34
    new-array v10, v10, [[I

    .line 36
    aput-object v10, v13, v9

    .line 38
    add-int/lit8 v9, v9, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    array-length v6, v2

    .line 42
    new-array v12, v6, [I

    .line 44
    const/4 v9, 0x0

    .line 45
    :goto_1
    if-ge v9, v6, :cond_1

    .line 47
    aget-object v10, v2, v9

    .line 49
    invoke-virtual {v10}, Lvb0;->E()I

    .line 52
    move-result v10

    .line 53
    aput v10, v12, v9

    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v6, 0x0

    .line 59
    :goto_2
    iget v9, v3, Lmw9;->a:I

    .line 61
    const/4 v10, 0x5

    .line 62
    if-ge v6, v9, :cond_a

    .line 64
    invoke-virtual {v3, v6}, Lmw9;->a(I)Llw9;

    .line 67
    move-result-object v9

    .line 68
    iget v11, v9, Llw9;->c:I

    .line 70
    if-ne v11, v10, :cond_2

    .line 72
    move v10, v5

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const/4 v10, 0x0

    .line 75
    :goto_3
    array-length v11, v2

    .line 76
    move/from16 v16, v5

    .line 78
    const/16 p2, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/16 v17, 0x7

    .line 84
    :goto_4
    array-length v15, v2

    .line 85
    if-ge v14, v15, :cond_7

    .line 87
    aget-object v15, v2, v14

    .line 89
    move-object/from16 v19, v3

    .line 91
    move-object/from16 v20, v4

    .line 93
    move/from16 v18, v5

    .line 95
    move/from16 v3, p2

    .line 97
    move v5, v3

    .line 98
    :goto_5
    iget v4, v9, Llw9;->a:I

    .line 100
    if-ge v5, v4, :cond_3

    .line 102
    iget-object v4, v9, Llw9;->d:[Lc53;

    .line 104
    aget-object v4, v4, v5

    .line 106
    invoke-virtual {v15, v4}, Lvb0;->D(Lc53;)I

    .line 109
    move-result v4

    .line 110
    and-int/lit8 v4, v4, 0x7

    .line 112
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 115
    move-result v3

    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 118
    goto :goto_5

    .line 119
    :cond_3
    aget v4, v20, v14

    .line 121
    if-nez v4, :cond_4

    .line 123
    move/from16 v4, v18

    .line 125
    goto :goto_6

    .line 126
    :cond_4
    move/from16 v4, p2

    .line 128
    :goto_6
    if-gt v3, v8, :cond_5

    .line 130
    if-ne v3, v8, :cond_6

    .line 132
    if-eqz v10, :cond_6

    .line 134
    if-nez v16, :cond_6

    .line 136
    if-eqz v4, :cond_6

    .line 138
    :cond_5
    move v8, v3

    .line 139
    move/from16 v16, v4

    .line 141
    move v11, v14

    .line 142
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 144
    move/from16 v5, v18

    .line 146
    move-object/from16 v3, v19

    .line 148
    move-object/from16 v4, v20

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    move-object/from16 v19, v3

    .line 153
    move-object/from16 v20, v4

    .line 155
    move/from16 v18, v5

    .line 157
    array-length v3, v2

    .line 158
    if-ne v11, v3, :cond_8

    .line 160
    iget v3, v9, Llw9;->a:I

    .line 162
    new-array v3, v3, [I

    .line 164
    goto :goto_8

    .line 165
    :cond_8
    aget-object v3, v2, v11

    .line 167
    iget v4, v9, Llw9;->a:I

    .line 169
    new-array v4, v4, [I

    .line 171
    move/from16 v5, p2

    .line 173
    :goto_7
    iget v8, v9, Llw9;->a:I

    .line 175
    if-ge v5, v8, :cond_9

    .line 177
    iget-object v8, v9, Llw9;->d:[Lc53;

    .line 179
    aget-object v8, v8, v5

    .line 181
    invoke-virtual {v3, v8}, Lvb0;->D(Lc53;)I

    .line 184
    move-result v8

    .line 185
    aput v8, v4, v5

    .line 187
    add-int/lit8 v5, v5, 0x1

    .line 189
    goto :goto_7

    .line 190
    :cond_9
    move-object v3, v4

    .line 191
    :goto_8
    aget v4, v20, v11

    .line 193
    aget-object v5, v7, v11

    .line 195
    aput-object v9, v5, v4

    .line 197
    aget-object v5, v13, v11

    .line 199
    aput-object v3, v5, v4

    .line 201
    add-int/lit8 v4, v4, 0x1

    .line 203
    aput v4, v20, v11

    .line 205
    add-int/lit8 v6, v6, 0x1

    .line 207
    move/from16 v5, v18

    .line 209
    move-object/from16 v3, v19

    .line 211
    move-object/from16 v4, v20

    .line 213
    goto/16 :goto_2

    .line 215
    :cond_a
    move-object/from16 v20, v4

    .line 217
    move/from16 v18, v5

    .line 219
    const/16 p2, 0x0

    .line 221
    const/16 v17, 0x7

    .line 223
    array-length v3, v2

    .line 224
    new-array v11, v3, [Lmw9;

    .line 226
    array-length v3, v2

    .line 227
    new-array v3, v3, [Ljava/lang/String;

    .line 229
    array-length v4, v2

    .line 230
    new-array v4, v4, [I

    .line 232
    move/from16 v5, p2

    .line 234
    :goto_9
    array-length v6, v2

    .line 235
    if-ge v5, v6, :cond_b

    .line 237
    aget v6, v20, v5

    .line 239
    new-instance v8, Lmw9;

    .line 241
    aget-object v9, v7, v5

    .line 243
    invoke-static {v6, v9}, Ll8a;->N(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 246
    move-result-object v9

    .line 247
    check-cast v9, [Llw9;

    .line 249
    invoke-direct {v8, v9}, Lmw9;-><init>([Llw9;)V

    .line 252
    aput-object v8, v11, v5

    .line 254
    aget-object v8, v13, v5

    .line 256
    invoke-static {v6, v8}, Ll8a;->N(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 259
    move-result-object v6

    .line 260
    check-cast v6, [[I

    .line 262
    aput-object v6, v13, v5

    .line 264
    aget-object v6, v2, v5

    .line 266
    invoke-virtual {v6}, Lvb0;->i()Ljava/lang/String;

    .line 269
    move-result-object v6

    .line 270
    aput-object v6, v3, v5

    .line 272
    aget-object v6, v2, v5

    .line 274
    iget-byte v6, v6, Lvb0;->Y:B

    .line 276
    aput v6, v4, v5

    .line 278
    add-int/lit8 v5, v5, 0x1

    .line 280
    goto :goto_9

    .line 281
    :cond_b
    array-length v3, v2

    .line 282
    aget v3, v20, v3

    .line 284
    new-instance v14, Lmw9;

    .line 286
    array-length v2, v2

    .line 287
    aget-object v2, v7, v2

    .line 289
    invoke-static {v3, v2}, Ll8a;->N(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 292
    move-result-object v2

    .line 293
    check-cast v2, [Llw9;

    .line 295
    invoke-direct {v14, v2}, Lmw9;-><init>([Llw9;)V

    .line 298
    new-instance v9, Llk5;

    .line 300
    move v2, v10

    .line 301
    move-object v10, v4

    .line 302
    invoke-direct/range {v9 .. v14}, Llk5;-><init>([I[Lmw9;[I[[[ILmw9;)V

    .line 305
    iget-object v3, v1, Lu62;->c:Ljava/lang/Object;

    .line 307
    monitor-enter v3

    .line 308
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 311
    move-result-object v4

    .line 312
    iput-object v4, v1, Lu62;->g:Ljava/lang/Thread;

    .line 314
    iget-object v4, v1, Lu62;->f:Lp62;

    .line 316
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    iget-object v3, v1, Lu62;->j:Ljava/lang/Boolean;

    .line 319
    if-nez v3, :cond_c

    .line 321
    iget-object v5, v1, Lu62;->d:Landroid/content/Context;

    .line 323
    if-eqz v5, :cond_c

    .line 325
    invoke-static {v5}, Ll8a;->H(Landroid/content/Context;)Z

    .line 328
    move-result v3

    .line 329
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 332
    move-result-object v3

    .line 333
    iput-object v3, v1, Lu62;->j:Ljava/lang/Boolean;

    .line 335
    :cond_c
    iget-boolean v5, v4, Lp62;->A0:Z

    .line 337
    if-eqz v5, :cond_d

    .line 339
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 341
    const/16 v6, 0x20

    .line 343
    if-lt v5, v6, :cond_d

    .line 345
    iget-object v5, v1, Lu62;->h:Lcy2;

    .line 347
    if-nez v5, :cond_d

    .line 349
    new-instance v5, Lcy2;

    .line 351
    iget-object v6, v1, Lu62;->d:Landroid/content/Context;

    .line 353
    new-instance v7, Lw0;

    .line 355
    const/16 v8, 0x15

    .line 357
    invoke-direct {v7, v1, v8}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 360
    invoke-direct {v5, v6, v7, v3}, Lcy2;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 363
    iput-object v5, v1, Lu62;->h:Lcy2;

    .line 365
    :cond_d
    iget v3, v9, Llk5;->a:I

    .line 367
    new-array v5, v3, [Lzs2;

    .line 369
    invoke-static {v9, v4, v5}, Lu62;->c(Llk5;Lax9;[Lzs2;)V

    .line 372
    invoke-static {v9, v4, v5}, Lu62;->a(Llk5;Lp62;[Lzs2;)V

    .line 375
    invoke-static {v9, v4, v5}, Lu62;->b(Llk5;Lp62;[Lzs2;)V

    .line 378
    iget-object v6, v1, Lu62;->d:Landroid/content/Context;

    .line 380
    iget v7, v9, Llk5;->a:I

    .line 382
    move/from16 v8, v18

    .line 384
    invoke-static {v5, v8}, Lu62;->e([Lzs2;I)Landroid/util/Pair;

    .line 387
    move-result-object v14

    .line 388
    const/4 v8, 0x2

    .line 389
    if-nez v14, :cond_10

    .line 391
    move/from16 v14, p2

    .line 393
    :goto_a
    if-ge v14, v7, :cond_f

    .line 395
    aget v15, v10, v14

    .line 397
    if-ne v8, v15, :cond_e

    .line 399
    aget-object v15, v11, v14

    .line 401
    iget v15, v15, Lmw9;->a:I

    .line 403
    if-lez v15, :cond_e

    .line 405
    const/4 v14, 0x1

    .line 406
    goto :goto_b

    .line 407
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 409
    goto :goto_a

    .line 410
    :cond_f
    move/from16 v14, p2

    .line 412
    :goto_b
    new-instance v15, Lk62;

    .line 414
    invoke-direct {v15, v1, v4, v14, v12}, Lk62;-><init>(Lu62;Lp62;Z[I)V

    .line 417
    new-instance v14, Loi;

    .line 419
    const/16 v2, 0x8

    .line 421
    invoke-direct {v14, v2}, Loi;-><init>(B)V

    .line 424
    const/4 v2, 0x1

    .line 425
    invoke-static {v2, v9, v13, v15, v14}, Lu62;->n(ILlk5;[[[ILr62;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 428
    move-result-object v14

    .line 429
    if-eqz v14, :cond_10

    .line 431
    iget-object v2, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 433
    check-cast v2, Ljava/lang/Integer;

    .line 435
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 438
    move-result v2

    .line 439
    iget-object v15, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 441
    check-cast v15, Lzs2;

    .line 443
    aput-object v15, v5, v2

    .line 445
    :cond_10
    if-nez v14, :cond_11

    .line 447
    const/4 v14, 0x0

    .line 448
    goto :goto_c

    .line 449
    :cond_11
    iget-object v14, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 451
    check-cast v14, Lzs2;

    .line 453
    iget-object v15, v14, Lzs2;->a:Llw9;

    .line 455
    iget-object v14, v14, Lzs2;->b:[I

    .line 457
    aget v14, v14, p2

    .line 459
    iget-object v15, v15, Llw9;->d:[Lc53;

    .line 461
    aget-object v14, v15, v14

    .line 463
    iget-object v14, v14, Lc53;->d:Ljava/lang/String;

    .line 465
    :goto_c
    invoke-static {v5, v8}, Lu62;->e([Lzs2;I)Landroid/util/Pair;

    .line 468
    move-result-object v15

    .line 469
    const/4 v2, 0x4

    .line 470
    invoke-static {v5, v2}, Lu62;->e([Lzs2;I)Landroid/util/Pair;

    .line 473
    move-result-object v20

    .line 474
    if-nez v15, :cond_18

    .line 476
    if-nez v20, :cond_18

    .line 478
    iget-object v15, v4, Lax9;->w:Lyw9;

    .line 480
    iget v15, v15, Lyw9;->a:I

    .line 482
    if-ne v15, v8, :cond_12

    .line 484
    const/4 v2, 0x0

    .line 485
    goto :goto_e

    .line 486
    :cond_12
    iget-boolean v15, v4, Lax9;->k:Z

    .line 488
    if-eqz v15, :cond_13

    .line 490
    if-eqz v6, :cond_13

    .line 492
    invoke-static {v6}, Ll8a;->s(Landroid/content/Context;)Landroid/graphics/Point;

    .line 495
    move-result-object v15

    .line 496
    goto :goto_d

    .line 497
    :cond_13
    const/4 v15, 0x0

    .line 498
    :goto_d
    new-instance v2, Lj62;

    .line 500
    invoke-direct {v2, v4, v14, v12, v15}, Lj62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Cloneable;Landroid/os/Parcelable;)V

    .line 503
    new-instance v12, Loi;

    .line 505
    move/from16 v15, v17

    .line 507
    invoke-direct {v12, v15}, Loi;-><init>(B)V

    .line 510
    invoke-static {v8, v9, v13, v2, v12}, Lu62;->n(ILlk5;[[[ILr62;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 513
    move-result-object v2

    .line 514
    :goto_e
    iget-boolean v12, v4, Lax9;->E:Z

    .line 516
    if-nez v12, :cond_15

    .line 518
    if-nez v2, :cond_14

    .line 520
    goto :goto_10

    .line 521
    :cond_14
    :goto_f
    const/4 v12, 0x0

    .line 522
    goto :goto_11

    .line 523
    :cond_15
    :goto_10
    iget-object v12, v4, Lax9;->w:Lyw9;

    .line 525
    iget v12, v12, Lyw9;->a:I

    .line 527
    if-ne v12, v8, :cond_16

    .line 529
    goto :goto_f

    .line 530
    :cond_16
    new-instance v12, Li62;

    .line 532
    invoke-direct {v12, v4}, Li62;-><init>(Lp62;)V

    .line 535
    new-instance v15, Loi;

    .line 537
    const/4 v8, 0x6

    .line 538
    invoke-direct {v15, v8}, Loi;-><init>(B)V

    .line 541
    const/4 v8, 0x4

    .line 542
    invoke-static {v8, v9, v13, v12, v15}, Lu62;->n(ILlk5;[[[ILr62;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 545
    move-result-object v12

    .line 546
    :goto_11
    if-eqz v12, :cond_17

    .line 548
    iget-object v2, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 550
    check-cast v2, Ljava/lang/Integer;

    .line 552
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 555
    move-result v2

    .line 556
    iget-object v8, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 558
    check-cast v8, Lzs2;

    .line 560
    aput-object v8, v5, v2

    .line 562
    goto :goto_12

    .line 563
    :cond_17
    if-eqz v2, :cond_18

    .line 565
    iget-object v8, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 567
    check-cast v8, Ljava/lang/Integer;

    .line 569
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 572
    move-result v8

    .line 573
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 575
    check-cast v2, Lzs2;

    .line 577
    aput-object v2, v5, v8

    .line 579
    :cond_18
    :goto_12
    const/4 v2, 0x3

    .line 580
    invoke-static {v5, v2}, Lu62;->e([Lzs2;I)Landroid/util/Pair;

    .line 583
    move-result-object v8

    .line 584
    if-nez v8, :cond_1e

    .line 586
    iget-object v8, v4, Lax9;->w:Lyw9;

    .line 588
    iget v8, v8, Lyw9;->a:I

    .line 590
    const/4 v12, 0x2

    .line 591
    if-ne v8, v12, :cond_19

    .line 593
    const/4 v6, 0x0

    .line 594
    goto :goto_15

    .line 595
    :cond_19
    iget-boolean v8, v4, Lax9;->B:Z

    .line 597
    if-eqz v8, :cond_1d

    .line 599
    if-nez v6, :cond_1a

    .line 601
    goto :goto_13

    .line 602
    :cond_1a
    const-string v8, "captioning"

    .line 604
    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 607
    move-result-object v6

    .line 608
    check-cast v6, Landroid/view/accessibility/CaptioningManager;

    .line 610
    if-eqz v6, :cond_1d

    .line 612
    invoke-virtual {v6}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 615
    move-result v8

    .line 616
    if-nez v8, :cond_1b

    .line 618
    goto :goto_13

    .line 619
    :cond_1b
    invoke-virtual {v6}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 622
    move-result-object v6

    .line 623
    if-nez v6, :cond_1c

    .line 625
    goto :goto_13

    .line 626
    :cond_1c
    sget-object v8, Ll8a;->a:Ljava/lang/String;

    .line 628
    invoke-virtual {v6}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 631
    move-result-object v6

    .line 632
    goto :goto_14

    .line 633
    :cond_1d
    :goto_13
    const/4 v6, 0x0

    .line 634
    :goto_14
    new-instance v8, Lhv1;

    .line 636
    invoke-direct {v8, v4, v14, v6}, Lhv1;-><init>(Lp62;Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    new-instance v6, Loi;

    .line 641
    const/16 v12, 0x9

    .line 643
    invoke-direct {v6, v12}, Loi;-><init>(B)V

    .line 646
    invoke-static {v2, v9, v13, v8, v6}, Lu62;->n(ILlk5;[[[ILr62;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 649
    move-result-object v6

    .line 650
    :goto_15
    if-eqz v6, :cond_1e

    .line 652
    iget-object v8, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 654
    check-cast v8, Ljava/lang/Integer;

    .line 656
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 659
    move-result v8

    .line 660
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 662
    check-cast v6, Lzs2;

    .line 664
    aput-object v6, v5, v8

    .line 666
    :cond_1e
    move/from16 v6, p2

    .line 668
    invoke-static {v6, v6, v6, v6}, Lvb0;->c(IIII)I

    .line 671
    move-result v8

    .line 672
    iget-object v6, v4, Lax9;->w:Lyw9;

    .line 674
    iget v6, v6, Lyw9;->a:I

    .line 676
    const/4 v14, 0x2

    .line 677
    if-ne v6, v14, :cond_1f

    .line 679
    move-object/from16 v23, v10

    .line 681
    move-object/from16 v24, v11

    .line 683
    move-object/from16 v27, v13

    .line 685
    goto/16 :goto_23

    .line 687
    :cond_1f
    sget v6, Lux3;->Z:I

    .line 689
    new-instance v6, Ltx3;

    .line 691
    const/4 v14, 0x4

    .line 692
    invoke-direct {v6, v14}, Lbx3;-><init>(I)V

    .line 695
    const/4 v14, 0x0

    .line 696
    :goto_16
    if-ge v14, v3, :cond_24

    .line 698
    aget-object v15, v5, v14

    .line 700
    if-eqz v15, :cond_22

    .line 702
    iget-object v12, v15, Lzs2;->a:Llw9;

    .line 704
    iget-object v2, v4, Lp62;->E0:Landroid/util/SparseBooleanArray;

    .line 706
    invoke-virtual {v2, v14}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 709
    move-result v2

    .line 710
    if-nez v2, :cond_22

    .line 712
    iget-object v2, v4, Lax9;->I:Lux3;

    .line 714
    move-object/from16 v23, v10

    .line 716
    iget v10, v12, Llw9;->c:I

    .line 718
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    move-result-object v10

    .line 722
    invoke-virtual {v2, v10}, Ldx3;->contains(Ljava/lang/Object;)Z

    .line 725
    move-result v2

    .line 726
    if-nez v2, :cond_21

    .line 728
    iget-object v2, v12, Llw9;->b:Ljava/lang/String;

    .line 730
    invoke-virtual {v6, v2}, Ltx3;->f(Ljava/lang/Object;)V

    .line 733
    const/4 v2, 0x0

    .line 734
    :goto_17
    iget-object v10, v15, Lzs2;->b:[I

    .line 736
    move-object/from16 v24, v11

    .line 738
    array-length v11, v10

    .line 739
    if-ge v2, v11, :cond_23

    .line 741
    aget v10, v10, v2

    .line 743
    iget-object v11, v12, Llw9;->d:[Lc53;

    .line 745
    aget-object v10, v11, v10

    .line 747
    iget-object v10, v10, Lc53;->m:Ljava/lang/String;

    .line 749
    if-eqz v10, :cond_20

    .line 751
    invoke-virtual {v6, v10}, Lbx3;->c(Ljava/lang/Object;)V

    .line 754
    :cond_20
    add-int/lit8 v2, v2, 0x1

    .line 756
    move-object/from16 v11, v24

    .line 758
    goto :goto_17

    .line 759
    :cond_21
    :goto_18
    move-object/from16 v24, v11

    .line 761
    goto :goto_19

    .line 762
    :cond_22
    move-object/from16 v23, v10

    .line 764
    goto :goto_18

    .line 765
    :cond_23
    :goto_19
    add-int/lit8 v14, v14, 0x1

    .line 767
    move-object/from16 v10, v23

    .line 769
    move-object/from16 v11, v24

    .line 771
    const/4 v2, 0x3

    .line 772
    goto :goto_16

    .line 773
    :cond_24
    move-object/from16 v23, v10

    .line 775
    move-object/from16 v24, v11

    .line 777
    invoke-virtual {v6}, Ltx3;->h()Lux3;

    .line 780
    move-result-object v2

    .line 781
    new-instance v6, Ljava/util/ArrayList;

    .line 783
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 786
    new-instance v10, Ljava/util/ArrayList;

    .line 788
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 791
    const/4 v11, 0x0

    .line 792
    :goto_1a
    if-ge v11, v7, :cond_29

    .line 794
    aget v12, v23, v11

    .line 796
    const/4 v14, 0x5

    .line 797
    if-eq v12, v14, :cond_26

    .line 799
    :cond_25
    move/from16 v26, v11

    .line 801
    move-object/from16 v27, v13

    .line 803
    goto :goto_1d

    .line 804
    :cond_26
    aget-object v12, v24, v11

    .line 806
    const/4 v14, 0x0

    .line 807
    :goto_1b
    iget v15, v12, Lmw9;->a:I

    .line 809
    if-ge v14, v15, :cond_25

    .line 811
    invoke-virtual {v12, v14}, Lmw9;->a(I)Llw9;

    .line 814
    move-result-object v15

    .line 815
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    aget-object v25, v13, v11

    .line 820
    aget-object v25, v25, v14

    .line 822
    invoke-virtual/range {v25 .. v25}, [I->clone()Ljava/lang/Object;

    .line 825
    move-result-object v25

    .line 826
    move/from16 v26, v11

    .line 828
    move-object/from16 v11, v25

    .line 830
    check-cast v11, [I

    .line 832
    move-object/from16 v25, v12

    .line 834
    move-object/from16 v27, v13

    .line 836
    const/4 v12, 0x0

    .line 837
    :goto_1c
    array-length v13, v11

    .line 838
    if-ge v12, v13, :cond_28

    .line 840
    iget-object v13, v15, Llw9;->d:[Lc53;

    .line 842
    aget-object v13, v13, v12

    .line 844
    iget-object v13, v13, Lc53;->m:Ljava/lang/String;

    .line 846
    if-eqz v13, :cond_27

    .line 848
    invoke-virtual {v2, v13}, Ldx3;->contains(Ljava/lang/Object;)Z

    .line 851
    move-result v13

    .line 852
    if-nez v13, :cond_27

    .line 854
    aput v8, v11, v12

    .line 856
    :cond_27
    add-int/lit8 v12, v12, 0x1

    .line 858
    goto :goto_1c

    .line 859
    :cond_28
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 862
    add-int/lit8 v14, v14, 0x1

    .line 864
    move-object/from16 v12, v25

    .line 866
    move/from16 v11, v26

    .line 868
    move-object/from16 v13, v27

    .line 870
    goto :goto_1b

    .line 871
    :goto_1d
    add-int/lit8 v11, v26, 0x1

    .line 873
    move-object/from16 v13, v27

    .line 875
    goto :goto_1a

    .line 876
    :cond_29
    move-object/from16 v27, v13

    .line 878
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 881
    move-result v2

    .line 882
    new-array v11, v2, [Llw9;

    .line 884
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 887
    move-result v12

    .line 888
    if-ne v12, v2, :cond_2a

    .line 890
    const/4 v2, 0x1

    .line 891
    goto :goto_1e

    .line 892
    :cond_2a
    const/4 v2, 0x0

    .line 893
    :goto_1e
    invoke-static {v2}, Lri2;->D(Z)V

    .line 896
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 899
    new-instance v2, Lmw9;

    .line 901
    invoke-direct {v2, v11}, Lmw9;-><init>([Llw9;)V

    .line 904
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 907
    move-result v6

    .line 908
    new-array v11, v6, [[I

    .line 910
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 913
    move-result v12

    .line 914
    if-ne v12, v6, :cond_2b

    .line 916
    const/4 v6, 0x1

    .line 917
    goto :goto_1f

    .line 918
    :cond_2b
    const/4 v6, 0x0

    .line 919
    :goto_1f
    invoke-static {v6}, Lri2;->D(Z)V

    .line 922
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 925
    const/4 v6, 0x0

    .line 926
    :goto_20
    if-ge v6, v7, :cond_2e

    .line 928
    aget v10, v23, v6

    .line 930
    const/4 v14, 0x5

    .line 931
    if-eq v10, v14, :cond_2c

    .line 933
    goto :goto_22

    .line 934
    :cond_2c
    invoke-static {v2, v11, v4}, Lu62;->m(Lmw9;[[ILp62;)Lzs2;

    .line 937
    move-result-object v10

    .line 938
    aput-object v10, v5, v6

    .line 940
    if-eqz v10, :cond_2e

    .line 942
    iget-object v10, v10, Lzs2;->a:Llw9;

    .line 944
    iget-object v12, v2, Lmw9;->b:Lmu7;

    .line 946
    invoke-virtual {v12, v10}, Ljx3;->indexOf(Ljava/lang/Object;)I

    .line 949
    move-result v10

    .line 950
    if-ltz v10, :cond_2d

    .line 952
    goto :goto_21

    .line 953
    :cond_2d
    const/4 v10, -0x1

    .line 954
    :goto_21
    aget-object v10, v11, v10

    .line 956
    invoke-static {v10, v8}, Ljava/util/Arrays;->fill([II)V

    .line 959
    :goto_22
    add-int/lit8 v6, v6, 0x1

    .line 961
    goto :goto_20

    .line 962
    :cond_2e
    :goto_23
    const/4 v2, 0x0

    .line 963
    :goto_24
    if-ge v2, v7, :cond_32

    .line 965
    aget v6, v23, v2

    .line 967
    const/4 v12, 0x2

    .line 968
    if-eq v6, v12, :cond_30

    .line 970
    const/4 v8, 0x1

    .line 971
    if-eq v6, v8, :cond_30

    .line 973
    const/4 v8, 0x3

    .line 974
    if-eq v6, v8, :cond_2f

    .line 976
    const/4 v14, 0x4

    .line 977
    if-eq v6, v14, :cond_2f

    .line 979
    const/4 v14, 0x5

    .line 980
    if-eq v6, v14, :cond_31

    .line 982
    aget-object v6, v5, v2

    .line 984
    if-nez v6, :cond_31

    .line 986
    aget-object v6, v24, v2

    .line 988
    aget-object v10, v27, v2

    .line 990
    invoke-static {v6, v10, v4}, Lu62;->m(Lmw9;[[ILp62;)Lzs2;

    .line 993
    move-result-object v6

    .line 994
    aput-object v6, v5, v2

    .line 996
    goto :goto_26

    .line 997
    :cond_2f
    :goto_25
    const/4 v14, 0x5

    .line 998
    goto :goto_26

    .line 999
    :cond_30
    const/4 v8, 0x3

    .line 1000
    goto :goto_25

    .line 1001
    :cond_31
    :goto_26
    add-int/lit8 v2, v2, 0x1

    .line 1003
    goto :goto_24

    .line 1004
    :cond_32
    invoke-static {v9, v4, v5}, Lu62;->c(Llk5;Lax9;[Lzs2;)V

    .line 1007
    invoke-static {v9, v4, v5}, Lu62;->a(Llk5;Lp62;[Lzs2;)V

    .line 1010
    invoke-static {v9, v4, v5}, Lu62;->b(Llk5;Lp62;[Lzs2;)V

    .line 1013
    iget-object v2, v1, Lu62;->e:Lsp8;

    .line 1015
    iget-object v1, v1, Lu62;->b:La32;

    .line 1017
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    const-string v1, "expectedValuesPerKey"

    .line 1022
    new-instance v2, Ljava/util/ArrayList;

    .line 1024
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1027
    const/4 v6, 0x0

    .line 1028
    :goto_27
    array-length v7, v5

    .line 1029
    const-wide/16 v10, 0x0

    .line 1031
    if-ge v6, v7, :cond_34

    .line 1033
    aget-object v7, v5, v6

    .line 1035
    if-eqz v7, :cond_33

    .line 1037
    iget-object v7, v7, Lzs2;->b:[I

    .line 1039
    array-length v7, v7

    .line 1040
    const/4 v8, 0x1

    .line 1041
    if-le v7, v8, :cond_33

    .line 1043
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 1046
    move-result-object v7

    .line 1047
    new-instance v8, Llb;

    .line 1049
    invoke-direct {v8, v10, v11, v10, v11}, Llb;-><init>(JJ)V

    .line 1052
    invoke-virtual {v7, v8}, Lbx3;->c(Ljava/lang/Object;)V

    .line 1055
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1058
    const/4 v7, 0x0

    .line 1059
    goto :goto_28

    .line 1060
    :cond_33
    const/4 v7, 0x0

    .line 1061
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1064
    :goto_28
    add-int/lit8 v6, v6, 0x1

    .line 1066
    goto :goto_27

    .line 1067
    :cond_34
    const/4 v7, 0x0

    .line 1068
    array-length v6, v5

    .line 1069
    new-array v8, v6, [[J

    .line 1071
    const/4 v12, 0x0

    .line 1072
    :goto_29
    array-length v13, v5

    .line 1073
    if-ge v12, v13, :cond_38

    .line 1075
    aget-object v13, v5, v12

    .line 1077
    if-nez v13, :cond_35

    .line 1079
    const/4 v7, 0x0

    .line 1080
    new-array v13, v7, [J

    .line 1082
    aput-object v13, v8, v12

    .line 1084
    goto :goto_2b

    .line 1085
    :cond_35
    iget-object v7, v13, Lzs2;->b:[I

    .line 1087
    array-length v10, v7

    .line 1088
    new-array v10, v10, [J

    .line 1090
    aput-object v10, v8, v12

    .line 1092
    const/4 v10, 0x0

    .line 1093
    :goto_2a
    array-length v11, v7

    .line 1094
    if-ge v10, v11, :cond_37

    .line 1096
    iget-object v11, v13, Lzs2;->a:Llw9;

    .line 1098
    aget v16, v7, v10

    .line 1100
    iget-object v11, v11, Llw9;->d:[Lc53;

    .line 1102
    aget-object v11, v11, v16

    .line 1104
    iget v11, v11, Lc53;->j:I

    .line 1106
    const-wide/16 v24, -0x1

    .line 1108
    int-to-long v14, v11

    .line 1109
    aget-object v11, v8, v12

    .line 1111
    cmp-long v16, v14, v24

    .line 1113
    if-nez v16, :cond_36

    .line 1115
    const-wide/16 v14, 0x0

    .line 1117
    :cond_36
    aput-wide v14, v11, v10

    .line 1119
    add-int/lit8 v10, v10, 0x1

    .line 1121
    goto :goto_2a

    .line 1122
    :cond_37
    aget-object v7, v8, v12

    .line 1124
    invoke-static {v7}, Ljava/util/Arrays;->sort([J)V

    .line 1127
    :goto_2b
    add-int/lit8 v12, v12, 0x1

    .line 1129
    const/4 v7, 0x0

    .line 1130
    const-wide/16 v10, 0x0

    .line 1132
    goto :goto_29

    .line 1133
    :cond_38
    const-wide/16 v24, -0x1

    .line 1135
    new-array v7, v6, [I

    .line 1137
    new-array v10, v6, [J

    .line 1139
    const/4 v11, 0x0

    .line 1140
    :goto_2c
    if-ge v11, v6, :cond_3a

    .line 1142
    aget-object v12, v8, v11

    .line 1144
    array-length v13, v12

    .line 1145
    if-nez v13, :cond_39

    .line 1147
    const-wide/16 v14, 0x0

    .line 1149
    goto :goto_2d

    .line 1150
    :cond_39
    const/4 v13, 0x0

    .line 1151
    aget-wide v14, v12, v13

    .line 1153
    :goto_2d
    aput-wide v14, v10, v11

    .line 1155
    add-int/lit8 v11, v11, 0x1

    .line 1157
    goto :goto_2c

    .line 1158
    :cond_3a
    invoke-static {v2, v10}, Lmb;->m(Ljava/util/ArrayList;[J)V

    .line 1161
    const/4 v12, 0x2

    .line 1162
    invoke-static {v12, v1}, Lqf0;->p(ILjava/lang/String;)V

    .line 1165
    new-instance v11, Ljava/util/TreeMap;

    .line 1167
    sget-object v13, Ld86;->Y:Ld86;

    .line 1169
    invoke-direct {v11, v13}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 1172
    new-instance v13, Lf46;

    .line 1174
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1177
    invoke-static {v12, v1}, Lqf0;->p(ILjava/lang/String;)V

    .line 1180
    new-instance v1, Lg46;

    .line 1182
    invoke-direct {v1, v11}, Ln2;-><init>(Ljava/util/Map;)V

    .line 1185
    iput-object v13, v1, Lg46;->l0:Lf46;

    .line 1187
    const/4 v11, 0x0

    .line 1188
    :goto_2e
    if-ge v11, v6, :cond_40

    .line 1190
    aget-object v13, v8, v11

    .line 1192
    array-length v14, v13

    .line 1193
    const/4 v15, 0x1

    .line 1194
    if-gt v14, v15, :cond_3b

    .line 1196
    move/from16 v16, v6

    .line 1198
    move-object/from16 v26, v7

    .line 1200
    goto :goto_33

    .line 1201
    :cond_3b
    array-length v13, v13

    .line 1202
    new-array v14, v13, [D

    .line 1204
    const/4 v15, 0x0

    .line 1205
    :goto_2f
    aget-object v12, v8, v11

    .line 1207
    move/from16 v16, v6

    .line 1209
    array-length v6, v12

    .line 1210
    const-wide/16 v22, 0x0

    .line 1212
    if-ge v15, v6, :cond_3d

    .line 1214
    move-object/from16 v26, v7

    .line 1216
    aget-wide v6, v12, v15

    .line 1218
    cmp-long v12, v6, v24

    .line 1220
    if-nez v12, :cond_3c

    .line 1222
    goto :goto_30

    .line 1223
    :cond_3c
    long-to-double v6, v6

    .line 1224
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    .line 1227
    move-result-wide v22

    .line 1228
    :goto_30
    aput-wide v22, v14, v15

    .line 1230
    add-int/lit8 v15, v15, 0x1

    .line 1232
    move/from16 v6, v16

    .line 1234
    move-object/from16 v7, v26

    .line 1236
    goto :goto_2f

    .line 1237
    :cond_3d
    move-object/from16 v26, v7

    .line 1239
    add-int/lit8 v13, v13, -0x1

    .line 1241
    aget-wide v6, v14, v13

    .line 1243
    const/4 v12, 0x0

    .line 1244
    aget-wide v28, v14, v12

    .line 1246
    sub-double v6, v6, v28

    .line 1248
    const/4 v12, 0x0

    .line 1249
    :goto_31
    if-ge v12, v13, :cond_3f

    .line 1251
    aget-wide v28, v14, v12

    .line 1253
    add-int/lit8 v12, v12, 0x1

    .line 1255
    aget-wide v30, v14, v12

    .line 1257
    add-double v28, v28, v30

    .line 1259
    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    .line 1261
    mul-double v28, v28, v30

    .line 1263
    cmpl-double v15, v6, v22

    .line 1265
    if-nez v15, :cond_3e

    .line 1267
    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    .line 1269
    goto :goto_32

    .line 1270
    :cond_3e
    const/4 v15, 0x0

    .line 1271
    aget-wide v30, v14, v15

    .line 1273
    sub-double v28, v28, v30

    .line 1275
    div-double v28, v28, v6

    .line 1277
    :goto_32
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1280
    move-result-object v15

    .line 1281
    move-wide/from16 v28, v6

    .line 1283
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1286
    move-result-object v6

    .line 1287
    invoke-virtual {v1, v15, v6}, Ln2;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1290
    move-wide/from16 v6, v28

    .line 1292
    goto :goto_31

    .line 1293
    :cond_3f
    :goto_33
    add-int/lit8 v11, v11, 0x1

    .line 1295
    move/from16 v6, v16

    .line 1297
    move-object/from16 v7, v26

    .line 1299
    const/4 v12, 0x2

    .line 1300
    goto :goto_2e

    .line 1301
    :cond_40
    move-object/from16 v26, v7

    .line 1303
    iget-object v6, v1, Ls2;->Z:Ljava/util/Collection;

    .line 1305
    if-nez v6, :cond_41

    .line 1307
    new-instance v6, Lq2;

    .line 1309
    const/4 v15, 0x1

    .line 1310
    invoke-direct {v6, v1, v15}, Lq2;-><init>(Ljava/lang/Object;B)V

    .line 1313
    iput-object v6, v1, Ls2;->Z:Ljava/util/Collection;

    .line 1315
    :cond_41
    invoke-static {v6}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 1318
    move-result-object v1

    .line 1319
    const/4 v6, 0x0

    .line 1320
    :goto_34
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 1323
    move-result v7

    .line 1324
    if-ge v6, v7, :cond_42

    .line 1326
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1329
    move-result-object v7

    .line 1330
    check-cast v7, Ljava/lang/Integer;

    .line 1332
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1335
    move-result v7

    .line 1336
    aget v11, v26, v7

    .line 1338
    const/16 v18, 0x1

    .line 1340
    add-int/lit8 v11, v11, 0x1

    .line 1342
    aput v11, v26, v7

    .line 1344
    aget-object v12, v8, v7

    .line 1346
    aget-wide v11, v12, v11

    .line 1348
    aput-wide v11, v10, v7

    .line 1350
    invoke-static {v2, v10}, Lmb;->m(Ljava/util/ArrayList;[J)V

    .line 1353
    add-int/lit8 v6, v6, 0x1

    .line 1355
    goto :goto_34

    .line 1356
    :cond_42
    const/4 v1, 0x0

    .line 1357
    :goto_35
    array-length v6, v5

    .line 1358
    if-ge v1, v6, :cond_44

    .line 1360
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1363
    move-result-object v6

    .line 1364
    if-eqz v6, :cond_43

    .line 1366
    aget-wide v6, v10, v1

    .line 1368
    const-wide/16 v11, 0x2

    .line 1370
    mul-long/2addr v6, v11

    .line 1371
    aput-wide v6, v10, v1

    .line 1373
    :cond_43
    add-int/lit8 v1, v1, 0x1

    .line 1375
    goto :goto_35

    .line 1376
    :cond_44
    invoke-static {v2, v10}, Lmb;->m(Ljava/util/ArrayList;[J)V

    .line 1379
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 1382
    move-result-object v1

    .line 1383
    const/4 v6, 0x0

    .line 1384
    :goto_36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1387
    move-result v7

    .line 1388
    if-ge v6, v7, :cond_46

    .line 1390
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1393
    move-result-object v7

    .line 1394
    check-cast v7, Lgx3;

    .line 1396
    if-nez v7, :cond_45

    .line 1398
    sget-object v7, Lmu7;->j0:Lmu7;

    .line 1400
    goto :goto_37

    .line 1401
    :cond_45
    invoke-virtual {v7}, Lgx3;->f()Lmu7;

    .line 1404
    move-result-object v7

    .line 1405
    :goto_37
    invoke-virtual {v1, v7}, Lbx3;->c(Ljava/lang/Object;)V

    .line 1408
    add-int/lit8 v6, v6, 0x1

    .line 1410
    goto :goto_36

    .line 1411
    :cond_46
    invoke-virtual {v1}, Lgx3;->f()Lmu7;

    .line 1414
    move-result-object v1

    .line 1415
    array-length v2, v5

    .line 1416
    new-array v2, v2, [Lat2;

    .line 1418
    const/4 v6, 0x0

    .line 1419
    :goto_38
    array-length v7, v5

    .line 1420
    if-ge v6, v7, :cond_4a

    .line 1422
    aget-object v7, v5, v6

    .line 1424
    if-eqz v7, :cond_49

    .line 1426
    iget-object v8, v7, Lzs2;->b:[I

    .line 1428
    array-length v10, v8

    .line 1429
    if-nez v10, :cond_47

    .line 1431
    goto :goto_3a

    .line 1432
    :cond_47
    array-length v10, v8

    .line 1433
    iget-object v7, v7, Lzs2;->a:Llw9;

    .line 1435
    const/4 v15, 0x1

    .line 1436
    if-ne v10, v15, :cond_48

    .line 1438
    new-instance v10, Lmb;

    .line 1440
    const/4 v12, 0x0

    .line 1441
    aget v8, v8, v12

    .line 1443
    filled-new-array {v8}, [I

    .line 1446
    move-result-object v8

    .line 1447
    invoke-direct {v10, v7, v8, v15}, Lmb;-><init>(Llw9;[IB)V

    .line 1450
    goto :goto_39

    .line 1451
    :cond_48
    const/4 v12, 0x0

    .line 1452
    invoke-virtual {v1, v6}, Lmu7;->get(I)Ljava/lang/Object;

    .line 1455
    move-result-object v10

    .line 1456
    check-cast v10, Ljx3;

    .line 1458
    new-instance v11, Lmb;

    .line 1460
    invoke-direct {v11, v7, v8, v12}, Lmb;-><init>(Llw9;[IB)V

    .line 1463
    invoke-static {v10}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 1466
    move-object v10, v11

    .line 1467
    :goto_39
    aput-object v10, v2, v6

    .line 1469
    :cond_49
    :goto_3a
    add-int/lit8 v6, v6, 0x1

    .line 1471
    goto :goto_38

    .line 1472
    :cond_4a
    new-array v1, v3, [Lnv7;

    .line 1474
    const/4 v5, 0x0

    .line 1475
    :goto_3b
    const/4 v6, -0x2

    .line 1476
    if-ge v5, v3, :cond_4e

    .line 1478
    iget-object v7, v9, Llk5;->b:[I

    .line 1480
    aget v7, v7, v5

    .line 1482
    iget-object v8, v4, Lp62;->E0:Landroid/util/SparseBooleanArray;

    .line 1484
    invoke-virtual {v8, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1487
    move-result v8

    .line 1488
    if-nez v8, :cond_4d

    .line 1490
    iget-object v8, v4, Lax9;->I:Lux3;

    .line 1492
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1495
    move-result-object v7

    .line 1496
    invoke-virtual {v8, v7}, Ldx3;->contains(Ljava/lang/Object;)Z

    .line 1499
    move-result v7

    .line 1500
    if-eqz v7, :cond_4b

    .line 1502
    goto :goto_3c

    .line 1503
    :cond_4b
    iget-object v7, v9, Llk5;->b:[I

    .line 1505
    aget v7, v7, v5

    .line 1507
    if-eq v7, v6, :cond_4c

    .line 1509
    aget-object v6, v2, v5

    .line 1511
    if-eqz v6, :cond_4d

    .line 1513
    :cond_4c
    sget-object v6, Lnv7;->c:Lnv7;

    .line 1515
    goto :goto_3d

    .line 1516
    :cond_4d
    :goto_3c
    const/4 v6, 0x0

    .line 1517
    :goto_3d
    aput-object v6, v1, v5

    .line 1519
    add-int/lit8 v5, v5, 0x1

    .line 1521
    goto :goto_3b

    .line 1522
    :cond_4e
    iget-object v3, v4, Lax9;->w:Lyw9;

    .line 1524
    iget v3, v3, Lyw9;->a:I

    .line 1526
    if-eqz v3, :cond_55

    .line 1528
    const/4 v3, 0x0

    .line 1529
    const/4 v5, 0x0

    .line 1530
    const/4 v7, -0x1

    .line 1531
    :goto_3e
    iget v8, v9, Llk5;->a:I

    .line 1533
    if-ge v3, v8, :cond_52

    .line 1535
    iget-object v8, v9, Llk5;->b:[I

    .line 1537
    aget v8, v8, v3

    .line 1539
    aget-object v10, v2, v3

    .line 1541
    const/4 v15, 0x1

    .line 1542
    if-eq v8, v15, :cond_4f

    .line 1544
    if-eqz v10, :cond_4f

    .line 1546
    goto :goto_42

    .line 1547
    :cond_4f
    if-ne v8, v15, :cond_51

    .line 1549
    if-eqz v10, :cond_51

    .line 1551
    invoke-interface {v10}, Lat2;->length()I

    .line 1554
    move-result v8

    .line 1555
    if-ne v8, v15, :cond_51

    .line 1557
    iget-object v8, v9, Llk5;->c:[Lmw9;

    .line 1559
    aget-object v8, v8, v3

    .line 1561
    invoke-interface {v10}, Lat2;->a()Llw9;

    .line 1564
    move-result-object v11

    .line 1565
    iget-object v8, v8, Lmw9;->b:Lmu7;

    .line 1567
    invoke-virtual {v8, v11}, Ljx3;->indexOf(Ljava/lang/Object;)I

    .line 1570
    move-result v8

    .line 1571
    if-ltz v8, :cond_50

    .line 1573
    goto :goto_3f

    .line 1574
    :cond_50
    const/4 v8, -0x1

    .line 1575
    :goto_3f
    aget-object v11, v27, v3

    .line 1577
    aget-object v8, v11, v8

    .line 1579
    const/4 v12, 0x0

    .line 1580
    invoke-interface {v10, v12}, Lat2;->e(I)I

    .line 1583
    move-result v11

    .line 1584
    aget v8, v8, v11

    .line 1586
    invoke-interface {v10}, Lat2;->h()Lc53;

    .line 1589
    move-result-object v10

    .line 1590
    invoke-static {v4, v8, v10}, Lu62;->l(Lp62;ILc53;)Z

    .line 1593
    move-result v8

    .line 1594
    if-eqz v8, :cond_51

    .line 1596
    add-int/lit8 v5, v5, 0x1

    .line 1598
    move v7, v3

    .line 1599
    :cond_51
    add-int/lit8 v3, v3, 0x1

    .line 1601
    goto :goto_3e

    .line 1602
    :cond_52
    const/4 v15, 0x1

    .line 1603
    if-ne v5, v15, :cond_55

    .line 1605
    new-instance v3, Lnv7;

    .line 1607
    iget-object v4, v4, Lax9;->w:Lyw9;

    .line 1609
    iget-boolean v4, v4, Lyw9;->b:Z

    .line 1611
    if-eqz v4, :cond_53

    .line 1613
    const/4 v8, 0x1

    .line 1614
    goto :goto_40

    .line 1615
    :cond_53
    const/4 v8, 0x2

    .line 1616
    :goto_40
    aget-object v4, v1, v7

    .line 1618
    if-eqz v4, :cond_54

    .line 1620
    iget-boolean v4, v4, Lnv7;->b:Z

    .line 1622
    if-eqz v4, :cond_54

    .line 1624
    const/4 v4, 0x1

    .line 1625
    goto :goto_41

    .line 1626
    :cond_54
    const/4 v4, 0x0

    .line 1627
    :goto_41
    invoke-direct {v3, v8, v4}, Lnv7;-><init>(IZ)V

    .line 1630
    aput-object v3, v1, v7

    .line 1632
    :cond_55
    :goto_42
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1635
    move-result-object v1

    .line 1636
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1638
    check-cast v2, [Lat2;

    .line 1640
    array-length v3, v2

    .line 1641
    new-array v4, v3, [Ljava/util/List;

    .line 1643
    const/4 v5, 0x0

    .line 1644
    :goto_43
    array-length v7, v2

    .line 1645
    if-ge v5, v7, :cond_57

    .line 1647
    aget-object v7, v2, v5

    .line 1649
    if-eqz v7, :cond_56

    .line 1651
    invoke-static {v7}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 1654
    move-result-object v7

    .line 1655
    goto :goto_44

    .line 1656
    :cond_56
    sget-object v7, Ljx3;->Y:Le23;

    .line 1658
    sget-object v7, Lmu7;->j0:Lmu7;

    .line 1660
    :goto_44
    aput-object v7, v4, v5

    .line 1662
    add-int/lit8 v5, v5, 0x1

    .line 1664
    goto :goto_43

    .line 1665
    :cond_57
    new-instance v2, Lgx3;

    .line 1667
    const/4 v14, 0x4

    .line 1668
    invoke-direct {v2, v14}, Lbx3;-><init>(I)V

    .line 1671
    const/4 v5, 0x0

    .line 1672
    :goto_45
    iget v7, v9, Llk5;->a:I

    .line 1674
    iget-object v8, v9, Llk5;->c:[Lmw9;

    .line 1676
    if-ge v5, v7, :cond_64

    .line 1678
    aget-object v7, v8, v5

    .line 1680
    const/4 v10, 0x0

    .line 1681
    :goto_46
    iget v11, v7, Lmw9;->a:I

    .line 1683
    if-ge v10, v11, :cond_63

    .line 1685
    invoke-virtual {v7, v10}, Lmw9;->a(I)Llw9;

    .line 1688
    move-result-object v11

    .line 1689
    aget-object v12, v8, v5

    .line 1691
    invoke-virtual {v12, v10}, Lmw9;->a(I)Llw9;

    .line 1694
    move-result-object v12

    .line 1695
    iget v12, v12, Llw9;->a:I

    .line 1697
    new-array v13, v12, [I

    .line 1699
    const/4 v14, 0x0

    .line 1700
    const/4 v15, 0x0

    .line 1701
    :goto_47
    if-ge v14, v12, :cond_59

    .line 1703
    iget-object v6, v9, Llk5;->e:[[[I

    .line 1705
    aget-object v6, v6, v5

    .line 1707
    aget-object v6, v6, v10

    .line 1709
    aget v6, v6, v14

    .line 1711
    const/16 v17, 0x7

    .line 1713
    and-int/lit8 v6, v6, 0x7

    .line 1715
    move-object/from16 v21, v4

    .line 1717
    const/4 v4, 0x4

    .line 1718
    if-eq v6, v4, :cond_58

    .line 1720
    goto :goto_48

    .line 1721
    :cond_58
    add-int/lit8 v6, v15, 0x1

    .line 1723
    aput v14, v13, v15

    .line 1725
    move v15, v6

    .line 1726
    :goto_48
    add-int/lit8 v14, v14, 0x1

    .line 1728
    move-object/from16 v4, v21

    .line 1730
    const/4 v6, -0x2

    .line 1731
    goto :goto_47

    .line 1732
    :cond_59
    move-object/from16 v21, v4

    .line 1734
    const/4 v4, 0x4

    .line 1735
    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1738
    move-result-object v6

    .line 1739
    const/16 v12, 0x10

    .line 1741
    move/from16 v22, v5

    .line 1743
    move v15, v12

    .line 1744
    const/4 v4, 0x0

    .line 1745
    const/4 v12, 0x0

    .line 1746
    const/4 v13, 0x0

    .line 1747
    const/4 v14, 0x0

    .line 1748
    :goto_49
    array-length v5, v6

    .line 1749
    if-ge v12, v5, :cond_5b

    .line 1751
    aget v5, v6, v12

    .line 1753
    move/from16 v23, v5

    .line 1755
    aget-object v5, v8, v22

    .line 1757
    invoke-virtual {v5, v10}, Lmw9;->a(I)Llw9;

    .line 1760
    move-result-object v5

    .line 1761
    iget-object v5, v5, Llw9;->d:[Lc53;

    .line 1763
    aget-object v5, v5, v23

    .line 1765
    iget-object v5, v5, Lc53;->o:Ljava/lang/String;

    .line 1767
    add-int/lit8 v23, v14, 0x1

    .line 1769
    if-nez v14, :cond_5a

    .line 1771
    move-object v4, v5

    .line 1772
    const/16 v18, 0x1

    .line 1774
    goto :goto_4a

    .line 1775
    :cond_5a
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1778
    move-result v5

    .line 1779
    const/16 v18, 0x1

    .line 1781
    xor-int/lit8 v5, v5, 0x1

    .line 1783
    or-int/2addr v5, v13

    .line 1784
    move v13, v5

    .line 1785
    :goto_4a
    iget-object v5, v9, Llk5;->e:[[[I

    .line 1787
    aget-object v5, v5, v22

    .line 1789
    aget-object v5, v5, v10

    .line 1791
    aget v5, v5, v12

    .line 1793
    and-int/lit8 v5, v5, 0x18

    .line 1795
    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    .line 1798
    move-result v15

    .line 1799
    add-int/lit8 v12, v12, 0x1

    .line 1801
    move/from16 v14, v23

    .line 1803
    goto :goto_49

    .line 1804
    :cond_5b
    const/16 v18, 0x1

    .line 1806
    if-eqz v13, :cond_5c

    .line 1808
    iget-object v4, v9, Llk5;->d:[I

    .line 1810
    aget v4, v4, v22

    .line 1812
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 1815
    move-result v15

    .line 1816
    :cond_5c
    if-eqz v15, :cond_5d

    .line 1818
    move/from16 v4, v18

    .line 1820
    goto :goto_4b

    .line 1821
    :cond_5d
    const/4 v4, 0x0

    .line 1822
    :goto_4b
    iget v5, v11, Llw9;->a:I

    .line 1824
    new-array v6, v5, [I

    .line 1826
    new-array v5, v5, [Z

    .line 1828
    const/4 v12, 0x0

    .line 1829
    :goto_4c
    iget v13, v11, Llw9;->a:I

    .line 1831
    if-ge v12, v13, :cond_62

    .line 1833
    iget-object v13, v9, Llk5;->e:[[[I

    .line 1835
    aget-object v13, v13, v22

    .line 1837
    aget-object v13, v13, v10

    .line 1839
    aget v13, v13, v12

    .line 1841
    const/16 v17, 0x7

    .line 1843
    and-int/lit8 v13, v13, 0x7

    .line 1845
    aput v13, v6, v12

    .line 1847
    const/4 v13, 0x0

    .line 1848
    const/4 v14, 0x0

    .line 1849
    :goto_4d
    if-ge v13, v3, :cond_61

    .line 1851
    aget-object v15, v21, v13

    .line 1853
    move/from16 v23, v3

    .line 1855
    move-object/from16 v24, v7

    .line 1857
    const/4 v3, 0x0

    .line 1858
    :goto_4e
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1861
    move-result v7

    .line 1862
    if-ge v3, v7, :cond_60

    .line 1864
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1867
    move-result-object v7

    .line 1868
    check-cast v7, Lat2;

    .line 1870
    move/from16 v25, v3

    .line 1872
    invoke-interface {v7}, Lat2;->a()Llw9;

    .line 1875
    move-result-object v3

    .line 1876
    invoke-virtual {v3, v11}, Llw9;->equals(Ljava/lang/Object;)Z

    .line 1879
    move-result v3

    .line 1880
    if-eqz v3, :cond_5e

    .line 1882
    invoke-interface {v7, v12}, Lat2;->l(I)I

    .line 1885
    move-result v3

    .line 1886
    const/4 v7, -0x1

    .line 1887
    if-eq v3, v7, :cond_5f

    .line 1889
    move/from16 v14, v18

    .line 1891
    goto :goto_4f

    .line 1892
    :cond_5e
    const/4 v7, -0x1

    .line 1893
    :cond_5f
    add-int/lit8 v3, v25, 0x1

    .line 1895
    goto :goto_4e

    .line 1896
    :cond_60
    const/4 v7, -0x1

    .line 1897
    :goto_4f
    add-int/lit8 v13, v13, 0x1

    .line 1899
    move/from16 v3, v23

    .line 1901
    move-object/from16 v7, v24

    .line 1903
    goto :goto_4d

    .line 1904
    :cond_61
    move/from16 v23, v3

    .line 1906
    move-object/from16 v24, v7

    .line 1908
    const/4 v7, -0x1

    .line 1909
    aput-boolean v14, v5, v12

    .line 1911
    add-int/lit8 v12, v12, 0x1

    .line 1913
    move-object/from16 v7, v24

    .line 1915
    goto :goto_4c

    .line 1916
    :cond_62
    move/from16 v23, v3

    .line 1918
    move-object/from16 v24, v7

    .line 1920
    const/4 v7, -0x1

    .line 1921
    const/16 v17, 0x7

    .line 1923
    new-instance v3, Lhx9;

    .line 1925
    invoke-direct {v3, v11, v4, v6, v5}, Lhx9;-><init>(Llw9;Z[I[Z)V

    .line 1928
    invoke-virtual {v2, v3}, Lbx3;->c(Ljava/lang/Object;)V

    .line 1931
    add-int/lit8 v10, v10, 0x1

    .line 1933
    move-object/from16 v4, v21

    .line 1935
    move/from16 v5, v22

    .line 1937
    move/from16 v3, v23

    .line 1939
    move-object/from16 v7, v24

    .line 1941
    const/4 v6, -0x2

    .line 1942
    goto/16 :goto_46

    .line 1944
    :cond_63
    move/from16 v23, v3

    .line 1946
    move-object/from16 v21, v4

    .line 1948
    move/from16 v22, v5

    .line 1950
    const/4 v7, -0x1

    .line 1951
    const/16 v17, 0x7

    .line 1953
    const/16 v18, 0x1

    .line 1955
    add-int/lit8 v5, v22, 0x1

    .line 1957
    const/4 v6, -0x2

    .line 1958
    goto/16 :goto_45

    .line 1960
    :cond_64
    const/16 v18, 0x1

    .line 1962
    iget-object v3, v9, Llk5;->f:Lmw9;

    .line 1964
    const/4 v6, 0x0

    .line 1965
    :goto_50
    iget v4, v3, Lmw9;->a:I

    .line 1967
    if-ge v6, v4, :cond_65

    .line 1969
    invoke-virtual {v3, v6}, Lmw9;->a(I)Llw9;

    .line 1972
    move-result-object v4

    .line 1973
    iget v5, v4, Llw9;->a:I

    .line 1975
    new-array v5, v5, [I

    .line 1977
    const/4 v12, 0x0

    .line 1978
    invoke-static {v5, v12}, Ljava/util/Arrays;->fill([II)V

    .line 1981
    iget v7, v4, Llw9;->a:I

    .line 1983
    new-array v7, v7, [Z

    .line 1985
    new-instance v8, Lhx9;

    .line 1987
    invoke-direct {v8, v4, v12, v5, v7}, Lhx9;-><init>(Llw9;Z[I[Z)V

    .line 1990
    invoke-virtual {v2, v8}, Lbx3;->c(Ljava/lang/Object;)V

    .line 1993
    add-int/lit8 v6, v6, 0x1

    .line 1995
    goto :goto_50

    .line 1996
    :cond_65
    const/4 v12, 0x0

    .line 1997
    new-instance v3, Lix9;

    .line 1999
    invoke-virtual {v2}, Lgx3;->f()Lmu7;

    .line 2002
    move-result-object v2

    .line 2003
    invoke-direct {v3, v2}, Lix9;-><init>(Lmu7;)V

    .line 2006
    new-instance v2, Lbx9;

    .line 2008
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2010
    check-cast v4, [Lnv7;

    .line 2012
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2014
    check-cast v1, [Lat2;

    .line 2016
    invoke-direct {v2, v4, v1, v3, v9}, Lbx9;-><init>([Lnv7;[Lat2;Lix9;Ljava/lang/Object;)V

    .line 2019
    move v6, v12

    .line 2020
    :goto_51
    iget v1, v2, Lbx9;->Y:I

    .line 2022
    if-ge v6, v1, :cond_6a

    .line 2024
    invoke-virtual {v2, v6}, Lbx9;->p(I)Z

    .line 2027
    move-result v1

    .line 2028
    iget-object v3, v2, Lbx9;->i0:Ljava/lang/Object;

    .line 2030
    check-cast v3, [Lat2;

    .line 2032
    if-eqz v1, :cond_68

    .line 2034
    aget-object v1, v3, v6

    .line 2036
    if-nez v1, :cond_67

    .line 2038
    iget-object v1, v0, Llr5;->j:[Lvb0;

    .line 2040
    aget-object v1, v1, v6

    .line 2042
    iget-byte v1, v1, Lvb0;->Y:B

    .line 2044
    const/4 v4, -0x2

    .line 2045
    if-ne v1, v4, :cond_66

    .line 2047
    goto :goto_52

    .line 2048
    :cond_66
    move v8, v12

    .line 2049
    goto :goto_53

    .line 2050
    :cond_67
    const/4 v4, -0x2

    .line 2051
    :goto_52
    move/from16 v8, v18

    .line 2053
    :goto_53
    invoke-static {v8}, Lri2;->D(Z)V

    .line 2056
    goto :goto_55

    .line 2057
    :cond_68
    const/4 v4, -0x2

    .line 2058
    aget-object v1, v3, v6

    .line 2060
    if-nez v1, :cond_69

    .line 2062
    move/from16 v8, v18

    .line 2064
    goto :goto_54

    .line 2065
    :cond_69
    move v8, v12

    .line 2066
    :goto_54
    invoke-static {v8}, Lri2;->D(Z)V

    .line 2069
    :goto_55
    add-int/lit8 v6, v6, 0x1

    .line 2071
    goto :goto_51

    .line 2072
    :cond_6a
    iget-object v0, v2, Lbx9;->i0:Ljava/lang/Object;

    .line 2074
    check-cast v0, [Lat2;

    .line 2076
    array-length v1, v0

    .line 2077
    move v8, v12

    .line 2078
    :goto_56
    if-ge v8, v1, :cond_6c

    .line 2080
    aget-object v3, v0, v8

    .line 2082
    move/from16 v4, p1

    .line 2084
    if-eqz v3, :cond_6b

    .line 2086
    invoke-interface {v3, v4}, Lat2;->i(F)V

    .line 2089
    move/from16 v5, p3

    .line 2091
    invoke-interface {v3, v5}, Lat2;->b(Z)V

    .line 2094
    goto :goto_57

    .line 2095
    :cond_6b
    move/from16 v5, p3

    .line 2097
    :goto_57
    add-int/lit8 v8, v8, 0x1

    .line 2099
    goto :goto_56

    .line 2100
    :cond_6c
    return-object v2

    .line 2101
    :catchall_0
    move-exception v0

    .line 2102
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2103
    throw v0
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Llr5;->a:Lkr5;

    .line 3
    instance-of v1, v0, Lw71;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    iget-object p0, p0, Llr5;->g:Lmr5;

    .line 9
    iget-wide v1, p0, Lmr5;->e:J

    .line 11
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    cmp-long p0, v1, v3

    .line 18
    if-nez p0, :cond_0

    .line 20
    const-wide/high16 v1, -0x8000000000000000L

    .line 22
    :cond_0
    check-cast v0, Lw71;

    .line 24
    const-wide/16 v3, 0x0

    .line 26
    iput-wide v3, v0, Lw71;->k0:J

    .line 28
    iput-wide v1, v0, Lw71;->l0:J

    .line 30
    :cond_1
    return-void
.end method
