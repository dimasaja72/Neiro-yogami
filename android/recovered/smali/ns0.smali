.class public final Lns0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final j:J

.field public static final k:J


# instance fields
.field public final a:Lj14;

.field public final b:Lvn0;

.field public final c:Lsn0;

.field public final d:Lwn0;

.field public final e:Lzn0;

.field public final f:Llh9;

.field public final g:Lbr0;

.field public final h:Lit9;

.field public final i:Ldh1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Loi2;->Y:Lnl1;

    .line 3
    const/4 v0, 0x3

    .line 4
    sget-object v1, Lti2;->i0:Lti2;

    .line 6
    invoke-static {v0, v1}, Lri2;->q0(ILti2;)J

    .line 9
    move-result-wide v2

    .line 10
    sput-wide v2, Lns0;->j:J

    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-static {v0, v1}, Lri2;->q0(ILti2;)J

    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lns0;->k:J

    .line 19
    return-void
.end method

.method public constructor <init>(Lj14;Lvn0;Lsn0;Lwn0;Lzn0;Llh9;Lbr0;Lit9;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lns0;->a:Lj14;

    .line 24
    iput-object p2, p0, Lns0;->b:Lvn0;

    .line 26
    iput-object p3, p0, Lns0;->c:Lsn0;

    .line 28
    iput-object p4, p0, Lns0;->d:Lwn0;

    .line 30
    iput-object p5, p0, Lns0;->e:Lzn0;

    .line 32
    iput-object p6, p0, Lns0;->f:Llh9;

    .line 34
    iput-object p7, p0, Lns0;->g:Lbr0;

    .line 36
    iput-object p8, p0, Lns0;->h:Lit9;

    .line 38
    new-instance p1, Ldh1;

    .line 40
    invoke-direct {p1}, Ldh1;-><init>()V

    .line 43
    iput-object p1, p0, Lns0;->i:Ldh1;

    .line 45
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IJLzm0;La30;Lsp1;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p7

    .line 7
    instance-of v3, v2, Ljs0;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ljs0;

    .line 14
    iget v4, v3, Ljs0;->p0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ljs0;->p0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ljs0;

    .line 28
    invoke-direct {v3, v0, v2}, Ljs0;-><init>(Lns0;Lsp1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Ljs0;->n0:Ljava/lang/Object;

    .line 33
    iget v4, v3, Ljs0;->p0:I

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Lqr1;->X:Lqr1;

    .line 40
    if-eqz v4, :cond_3

    .line 42
    if-eq v4, v6, :cond_2

    .line 44
    if-ne v4, v5, :cond_1

    .line 46
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 49
    return-object v2

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    return-object v7

    .line 56
    :cond_2
    iget-wide v9, v3, Ljs0;->m0:J

    .line 58
    iget v1, v3, Ljs0;->l0:I

    .line 60
    iget-object v4, v3, Ljs0;->k0:La30;

    .line 62
    iget-object v11, v3, Ljs0;->j0:Lzm0;

    .line 64
    iget-object v12, v3, Ljs0;->i0:Ljava/lang/String;

    .line 66
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    move/from16 v16, v1

    .line 71
    move-wide/from16 v17, v9

    .line 73
    move-object/from16 v21, v11

    .line 75
    move-object v14, v12

    .line 76
    :goto_1
    move-object/from16 v25, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 82
    iput-object v1, v3, Ljs0;->i0:Ljava/lang/String;

    .line 84
    move-object/from16 v2, p5

    .line 86
    iput-object v2, v3, Ljs0;->j0:Lzm0;

    .line 88
    move-object/from16 v4, p6

    .line 90
    iput-object v4, v3, Ljs0;->k0:La30;

    .line 92
    move/from16 v9, p2

    .line 94
    iput v9, v3, Ljs0;->l0:I

    .line 96
    move-wide/from16 v10, p3

    .line 98
    iput-wide v10, v3, Ljs0;->m0:J

    .line 100
    iput v6, v3, Ljs0;->p0:I

    .line 102
    iget-object v12, v0, Lns0;->b:Lvn0;

    .line 104
    invoke-virtual {v12, v1, v3}, Lvn0;->e(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 107
    move-result-object v12

    .line 108
    if-ne v12, v8, :cond_4

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move-object v14, v1

    .line 112
    move-object/from16 v21, v2

    .line 114
    move/from16 v16, v9

    .line 116
    move-wide/from16 v17, v10

    .line 118
    move-object v2, v12

    .line 119
    goto :goto_1

    .line 120
    :goto_2
    move-object v15, v2

    .line 121
    check-cast v15, Lyq0;

    .line 123
    new-instance v13, Lqh;

    .line 125
    iget-object v1, v0, Lns0;->g:Lbr0;

    .line 127
    iget-object v2, v1, Lbr0;->a:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 129
    iget-object v1, v1, Lbr0;->b:Lj14;

    .line 131
    iget-object v4, v0, Lns0;->f:Llh9;

    .line 133
    iget-object v9, v0, Lns0;->c:Lsn0;

    .line 135
    iget-object v10, v0, Lns0;->d:Lwn0;

    .line 137
    iget-object v11, v0, Lns0;->e:Lzn0;

    .line 139
    iget-object v12, v0, Lns0;->h:Lit9;

    .line 141
    move-object/from16 v27, v1

    .line 143
    move-object/from16 v26, v2

    .line 145
    move-object/from16 v19, v4

    .line 147
    move-object/from16 v20, v9

    .line 149
    move-object/from16 v22, v10

    .line 151
    move-object/from16 v23, v11

    .line 153
    move-object/from16 v24, v12

    .line 155
    invoke-direct/range {v13 .. v27}, Lqh;-><init>(Ljava/lang/String;Lyq0;IJLlh9;Lsn0;Lzm0;Lwn0;Lzn0;Lit9;La30;Landroid/hardware/camera2/CameraDevice$StateCallback;Lj14;)V

    .line 158
    move/from16 v9, v16

    .line 160
    move-wide/from16 v10, v17

    .line 162
    new-instance v1, Lms0;

    .line 164
    invoke-direct {v1, v0, v14, v13, v7}, Lms0;-><init>(Lns0;Ljava/lang/String;Lqh;Lrp1;)V

    .line 167
    iput-object v7, v3, Ljs0;->i0:Ljava/lang/String;

    .line 169
    iput-object v7, v3, Ljs0;->j0:Lzm0;

    .line 171
    iput-object v7, v3, Ljs0;->k0:La30;

    .line 173
    iput v9, v3, Ljs0;->l0:I

    .line 175
    iput-wide v10, v3, Ljs0;->m0:J

    .line 177
    iput v5, v3, Ljs0;->p0:I

    .line 179
    new-instance v0, Lgd9;

    .line 181
    invoke-interface {v3}, Lrp1;->z()Lgr1;

    .line 184
    move-result-object v2

    .line 185
    invoke-direct {v0, v3, v2}, Lh78;-><init>(Lrp1;Lgr1;)V

    .line 188
    invoke-static {v0, v6, v0, v1}, Lqa9;->l(Lh78;ZLjava/lang/Object;Ls93;)Ljava/lang/Object;

    .line 191
    move-result-object v0

    .line 192
    if-ne v0, v8, :cond_5

    .line 194
    :goto_3
    return-object v8

    .line 195
    :cond_5
    return-object v0
.end method
