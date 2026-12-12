.class public final Ld66;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public Z:Lqb3;

.field public i0:Le66;

.field public j0:[J

.field public k0:I

.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:J

.field public p0:Z

.field public synthetic q0:Ljava/lang/Object;

.field public final synthetic r0:Le66;

.field public final synthetic s0:Lqb3;


# direct methods
.method public constructor <init>(Le66;Lqb3;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld66;->r0:Le66;

    .line 3
    iput-object p2, p0, Ld66;->s0:Lqb3;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lpx7;-><init>(ILrp1;)V

    .line 9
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
    invoke-virtual {p0, p2, p1}, Ld66;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ld66;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Ld66;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    new-instance v0, Ld66;

    .line 3
    iget-object v1, p0, Ld66;->r0:Le66;

    .line 5
    iget-object p0, p0, Ld66;->s0:Lqb3;

    .line 7
    invoke-direct {v0, v1, p0, p1}, Ld66;-><init>(Le66;Lqb3;Lrp1;)V

    .line 10
    iput-object p2, v0, Ld66;->q0:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Ld66;->p0:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x8

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    if-ne v1, v4, :cond_0

    .line 13
    iget v1, v0, Ld66;->n0:I

    .line 15
    iget v5, v0, Ld66;->m0:I

    .line 17
    iget-wide v6, v0, Ld66;->o0:J

    .line 19
    iget v8, v0, Ld66;->l0:I

    .line 21
    iget v9, v0, Ld66;->k0:I

    .line 23
    iget-object v10, v0, Ld66;->j0:[J

    .line 25
    iget-object v11, v0, Ld66;->i0:Le66;

    .line 27
    iget-object v12, v0, Ld66;->Z:Lqb3;

    .line 29
    iget-object v13, v0, Ld66;->q0:Ljava/lang/Object;

    .line 31
    check-cast v13, Lse8;

    .line 33
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    goto/16 :goto_2

    .line 38
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    const/4 v0, 0x0

    .line 44
    return-object v0

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iget-object v1, v0, Ld66;->q0:Ljava/lang/Object;

    .line 50
    check-cast v1, Lse8;

    .line 52
    iget-object v5, v0, Ld66;->r0:Le66;

    .line 54
    iget-object v6, v5, Le66;->Y:Lc66;

    .line 56
    iget-object v6, v6, Lc66;->a:[J

    .line 58
    array-length v7, v6

    .line 59
    add-int/lit8 v7, v7, -0x2

    .line 61
    if-ltz v7, :cond_5

    .line 63
    iget-object v8, v0, Ld66;->s0:Lqb3;

    .line 65
    move v9, v2

    .line 66
    :goto_0
    aget-wide v10, v6, v9

    .line 68
    not-long v12, v10

    .line 69
    const/4 v14, 0x7

    .line 70
    shl-long/2addr v12, v14

    .line 71
    and-long/2addr v12, v10

    .line 72
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 77
    and-long/2addr v12, v14

    .line 78
    cmp-long v12, v12, v14

    .line 80
    if-eqz v12, :cond_4

    .line 82
    sub-int v12, v9, v7

    .line 84
    not-int v12, v12

    .line 85
    ushr-int/lit8 v12, v12, 0x1f

    .line 87
    rsub-int/lit8 v12, v12, 0x8

    .line 89
    move-object v13, v1

    .line 90
    move v1, v2

    .line 91
    move-wide/from16 v18, v10

    .line 93
    move-object v11, v5

    .line 94
    move-object v10, v6

    .line 95
    move v5, v12

    .line 96
    move-object v12, v8

    .line 97
    move v8, v9

    .line 98
    move v9, v7

    .line 99
    move-wide/from16 v6, v18

    .line 101
    :goto_1
    if-ge v1, v5, :cond_3

    .line 103
    const-wide/16 v14, 0xff

    .line 105
    and-long/2addr v14, v6

    .line 106
    const-wide/16 v16, 0x80

    .line 108
    cmp-long v14, v14, v16

    .line 110
    if-gez v14, :cond_2

    .line 112
    shl-int/lit8 v2, v8, 0x3

    .line 114
    add-int/2addr v2, v1

    .line 115
    iput v2, v12, Lqb3;->Y:I

    .line 117
    iget-object v3, v11, Le66;->Y:Lc66;

    .line 119
    iget-object v3, v3, Lc66;->b:[Ljava/lang/Object;

    .line 121
    aget-object v2, v3, v2

    .line 123
    iput-object v13, v0, Ld66;->q0:Ljava/lang/Object;

    .line 125
    iput-object v12, v0, Ld66;->Z:Lqb3;

    .line 127
    iput-object v11, v0, Ld66;->i0:Le66;

    .line 129
    iput-object v10, v0, Ld66;->j0:[J

    .line 131
    iput v9, v0, Ld66;->k0:I

    .line 133
    iput v8, v0, Ld66;->l0:I

    .line 135
    iput-wide v6, v0, Ld66;->o0:J

    .line 137
    iput v5, v0, Ld66;->m0:I

    .line 139
    iput v1, v0, Ld66;->n0:I

    .line 141
    iput-boolean v4, v0, Ld66;->p0:Z

    .line 143
    invoke-virtual {v13, v0, v2}, Lse8;->b(Lrp1;Ljava/lang/Object;)V

    .line 146
    sget-object v0, Lqr1;->X:Lqr1;

    .line 148
    return-object v0

    .line 149
    :cond_2
    :goto_2
    shr-long/2addr v6, v3

    .line 150
    add-int/2addr v1, v4

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    if-ne v5, v3, :cond_5

    .line 154
    move v7, v9

    .line 155
    move-object v6, v10

    .line 156
    move-object v5, v11

    .line 157
    move-object v1, v13

    .line 158
    move v9, v8

    .line 159
    move-object v8, v12

    .line 160
    :cond_4
    if-eq v9, v7, :cond_5

    .line 162
    add-int/lit8 v9, v9, 0x1

    .line 164
    goto :goto_0

    .line 165
    :cond_5
    sget-object v0, Lk3a;->a:Lk3a;

    .line 167
    return-object v0
.end method
