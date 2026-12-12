.class public final Lci9;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public Z:J

.field public i0:J

.field public j0:I

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:J

.field public final synthetic n0:J

.field public final synthetic o0:Lat6;


# direct methods
.method public constructor <init>(JJLat6;Lrp1;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lci9;->m0:J

    .line 3
    iput-wide p3, p0, Lci9;->n0:J

    .line 5
    iput-object p5, p0, Lci9;->o0:Lat6;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p6}, Lpx7;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lse8;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lci9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lci9;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lci9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 7

    .line 1
    new-instance v0, Lci9;

    .line 3
    iget-wide v3, p0, Lci9;->n0:J

    .line 5
    iget-object v5, p0, Lci9;->o0:Lat6;

    .line 7
    iget-wide v1, p0, Lci9;->m0:J

    .line 9
    move-object v6, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lci9;-><init>(JJLat6;Lrp1;)V

    .line 13
    iput-object p2, v0, Lci9;->l0:Ljava/lang/Object;

    .line 15
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lci9;->l0:Ljava/lang/Object;

    .line 5
    check-cast v1, Lse8;

    .line 7
    iget-boolean v2, v0, Lci9;->k0:Z

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 13
    if-ne v2, v4, :cond_0

    .line 15
    iget-wide v5, v0, Lci9;->i0:J

    .line 17
    iget v2, v0, Lci9;->j0:I

    .line 19
    iget-wide v7, v0, Lci9;->Z:J

    .line 21
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 24
    add-long/2addr v7, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    const/4 v0, 0x0

    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    iget-wide v7, v0, Lci9;->m0:J

    .line 38
    move v2, v3

    .line 39
    :goto_0
    const-wide/16 v5, 0x8

    .line 41
    add-long/2addr v5, v7

    .line 42
    iget-wide v9, v0, Lci9;->n0:J

    .line 44
    cmp-long v5, v5, v9

    .line 46
    if-gtz v5, :cond_4

    .line 48
    add-int/lit8 v5, v2, 0x1

    .line 50
    const/16 v6, 0x1000

    .line 52
    if-ge v2, v6, :cond_4

    .line 54
    iget-object v2, v0, Lci9;->o0:Lat6;

    .line 56
    const/16 v6, 0x10

    .line 58
    invoke-virtual {v2, v6, v7, v8}, Lat6;->d(IJ)[B

    .line 61
    move-result-object v2

    .line 62
    array-length v11, v2

    .line 63
    const/16 v12, 0x8

    .line 65
    if-lt v11, v12, :cond_4

    .line 67
    invoke-static {v3, v2}, Ldi9;->a(I[B)J

    .line 70
    move-result-wide v13

    .line 71
    const-wide/16 v15, 0x1

    .line 73
    cmp-long v3, v13, v15

    .line 75
    if-nez v3, :cond_2

    .line 77
    array-length v3, v2

    .line 78
    if-lt v3, v6, :cond_2

    .line 80
    invoke-static {v12, v2}, Ldi9;->a(I[B)J

    .line 83
    move-result-wide v13

    .line 84
    const/16 v3, 0x20

    .line 86
    shl-long/2addr v13, v3

    .line 87
    const/16 v3, 0xc

    .line 89
    invoke-static {v3, v2}, Ldi9;->a(I[B)J

    .line 92
    move-result-wide v15

    .line 93
    or-long/2addr v13, v15

    .line 94
    move/from16 p1, v5

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const-wide/16 v15, 0x0

    .line 99
    cmp-long v3, v13, v15

    .line 101
    if-nez v3, :cond_3

    .line 103
    sub-long v13, v9, v7

    .line 105
    :cond_3
    move/from16 p1, v5

    .line 107
    move v6, v12

    .line 108
    :goto_1
    int-to-long v4, v6

    .line 109
    cmp-long v6, v13, v4

    .line 111
    if-ltz v6, :cond_4

    .line 113
    new-instance v15, Lbi9;

    .line 115
    new-instance v6, Ljava/lang/String;

    .line 117
    sget-object v11, Ly01;->e:Ljava/nio/charset/Charset;

    .line 119
    const/4 v3, 0x4

    .line 120
    invoke-direct {v6, v2, v3, v3, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 123
    invoke-static {v2, v3, v12}, Lzv;->z0([BII)[B

    .line 126
    move-result-object v17

    .line 127
    add-long v18, v7, v4

    .line 129
    add-long v2, v7, v13

    .line 131
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 134
    move-result-wide v20

    .line 135
    move-object/from16 v16, v6

    .line 137
    invoke-direct/range {v15 .. v21}, Lbi9;-><init>(Ljava/lang/String;[BJJ)V

    .line 140
    iput-object v1, v0, Lci9;->l0:Ljava/lang/Object;

    .line 142
    iput-wide v7, v0, Lci9;->Z:J

    .line 144
    move/from16 v2, p1

    .line 146
    iput v2, v0, Lci9;->j0:I

    .line 148
    iput-wide v13, v0, Lci9;->i0:J

    .line 150
    const/4 v3, 0x1

    .line 151
    iput-boolean v3, v0, Lci9;->k0:Z

    .line 153
    invoke-virtual {v1, v0, v15}, Lse8;->b(Lrp1;Ljava/lang/Object;)V

    .line 156
    sget-object v0, Lqr1;->X:Lqr1;

    .line 158
    return-object v0

    .line 159
    :cond_4
    sget-object v0, Lk3a;->a:Lk3a;

    .line 161
    return-object v0
.end method
