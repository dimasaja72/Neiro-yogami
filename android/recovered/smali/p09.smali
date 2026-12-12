.class public final Lp09;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:J

.field public k0:Lh66;

.field public l0:B

.field public final synthetic m0:Llz6;

.field public final synthetic n0:Lha;

.field public final synthetic o0:Lgq5;

.field public final synthetic p0:Landroid/content/Context;

.field public final synthetic q0:Ljava/lang/String;

.field public final synthetic r0:Ljava/lang/String;

.field public final synthetic s0:Landroid/net/Uri;

.field public final synthetic t0:Z

.field public final synthetic u0:Lf39;

.field public final synthetic v0:Lh66;


# direct methods
.method public constructor <init>(Llz6;Lha;Lgq5;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;ZLf39;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp09;->m0:Llz6;

    .line 3
    iput-object p2, p0, Lp09;->n0:Lha;

    .line 5
    iput-object p3, p0, Lp09;->o0:Lgq5;

    .line 7
    iput-object p4, p0, Lp09;->p0:Landroid/content/Context;

    .line 9
    iput-object p5, p0, Lp09;->q0:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lp09;->r0:Ljava/lang/String;

    .line 13
    iput-object p7, p0, Lp09;->s0:Landroid/net/Uri;

    .line 15
    iput-boolean p8, p0, Lp09;->t0:Z

    .line 17
    iput-object p9, p0, Lp09;->u0:Lf39;

    .line 19
    iput-object p10, p0, Lp09;->v0:Lh66;

    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lgf9;-><init>(ILrp1;)V

    .line 25
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lp09;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lp09;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lp09;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 12

    .line 1
    new-instance v0, Lp09;

    .line 3
    iget-object v9, p0, Lp09;->u0:Lf39;

    .line 5
    iget-object v10, p0, Lp09;->v0:Lh66;

    .line 7
    iget-object v1, p0, Lp09;->m0:Llz6;

    .line 9
    iget-object v2, p0, Lp09;->n0:Lha;

    .line 11
    iget-object v3, p0, Lp09;->o0:Lgq5;

    .line 13
    iget-object v4, p0, Lp09;->p0:Landroid/content/Context;

    .line 15
    iget-object v5, p0, Lp09;->q0:Ljava/lang/String;

    .line 17
    iget-object v6, p0, Lp09;->r0:Ljava/lang/String;

    .line 19
    iget-object v7, p0, Lp09;->s0:Landroid/net/Uri;

    .line 21
    iget-boolean v8, p0, Lp09;->t0:Z

    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lp09;-><init>(Llz6;Lha;Lgq5;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;ZLf39;Lh66;Lrp1;)V

    .line 27
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lp09;->n0:Lha;

    .line 5
    iget-object v2, v1, Lha;->c:Lox6;

    .line 7
    iget-byte v3, v0, Lp09;->l0:B

    .line 9
    sget-object v4, Lk3a;->a:Lk3a;

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    sget-object v8, Lqr1;->X:Lqr1;

    .line 16
    if-eqz v3, :cond_2

    .line 18
    if-eq v3, v6, :cond_1

    .line 20
    if-ne v3, v5, :cond_0

    .line 22
    iget-object v0, v0, Lp09;->k0:Lh66;

    .line 24
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    move-object v2, v0

    .line 28
    move-object/from16 v0, p1

    .line 30
    goto/16 :goto_3

    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 37
    return-object v7

    .line 38
    :cond_1
    iget-wide v9, v0, Lp09;->j0:J

    .line 40
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    move-object/from16 v1, p1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 49
    iget-object v3, v0, Lp09;->m0:Llz6;

    .line 51
    if-nez v3, :cond_3

    .line 53
    return-object v4

    .line 54
    :cond_3
    invoke-virtual {v2}, Lox6;->p()J

    .line 57
    move-result-wide v10

    .line 58
    iget-object v12, v1, Lha;->b:Las;

    .line 60
    iget-object v1, v0, Lp09;->o0:Lgq5;

    .line 62
    iget-object v14, v1, Lgq5;->a:Ljava/lang/String;

    .line 64
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    iput-wide v10, v0, Lp09;->j0:J

    .line 69
    iput-byte v6, v0, Lp09;->l0:B

    .line 71
    sget-object v1, Llb2;->a:Ls52;

    .line 73
    new-instance v9, Lmi8;

    .line 75
    const/4 v13, 0x0

    .line 76
    invoke-direct/range {v9 .. v14}, Lmi8;-><init>(JLas;Lrp1;Ljava/lang/String;)V

    .line 79
    invoke-static {v1, v9, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    if-ne v1, v8, :cond_4

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-wide v9, v10

    .line 87
    :goto_0
    move-object/from16 v18, v1

    .line 89
    check-cast v18, Ljava/lang/String;

    .line 91
    iget-object v1, v0, Lp09;->s0:Landroid/net/Uri;

    .line 93
    if-eqz v1, :cond_5

    .line 95
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    move-object/from16 v21, v1

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move-object/from16 v21, v7

    .line 104
    :goto_1
    iget-object v1, v2, Lox6;->j:Lso6;

    .line 106
    invoke-virtual {v1}, Lso6;->h()J

    .line 109
    move-result-wide v13

    .line 110
    new-instance v1, Ljava/lang/Integer;

    .line 112
    const/16 v2, 0x1e0

    .line 114
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 117
    sget-object v2, Lq09;->a:Ljava/util/List;

    .line 119
    iget-object v2, v0, Lp09;->u0:Lf39;

    .line 121
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/Boolean;

    .line 127
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    move-result v19

    .line 131
    iget-object v2, v0, Lp09;->v0:Lh66;

    .line 133
    iput-object v2, v0, Lp09;->k0:Lh66;

    .line 135
    iput-wide v9, v0, Lp09;->j0:J

    .line 137
    iput-byte v5, v0, Lp09;->l0:B

    .line 139
    sget-object v3, Llb2;->a:Ls52;

    .line 141
    move-wide/from16 v16, v9

    .line 143
    new-instance v9, Loi8;

    .line 145
    const/16 v22, 0x0

    .line 147
    iget-object v11, v0, Lp09;->q0:Ljava/lang/String;

    .line 149
    iget-object v12, v0, Lp09;->r0:Ljava/lang/String;

    .line 151
    iget-boolean v15, v0, Lp09;->t0:Z

    .line 153
    iget-object v5, v0, Lp09;->p0:Landroid/content/Context;

    .line 155
    move-object v10, v1

    .line 156
    move-object/from16 v20, v5

    .line 158
    invoke-direct/range {v9 .. v22}, Loi8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZJLjava/lang/String;ZLandroid/content/Context;Ljava/lang/String;Lrp1;)V

    .line 161
    invoke-static {v3, v9, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 164
    move-result-object v0

    .line 165
    if-ne v0, v8, :cond_6

    .line 167
    :goto_2
    return-object v8

    .line 168
    :cond_6
    :goto_3
    check-cast v0, Landroid/graphics/Bitmap;

    .line 170
    if-eqz v0, :cond_7

    .line 172
    new-instance v7, Lok;

    .line 174
    invoke-direct {v7, v0}, Lok;-><init>(Landroid/graphics/Bitmap;)V

    .line 177
    :cond_7
    sget-object v0, Lq09;->a:Ljava/util/List;

    .line 179
    invoke-interface {v2, v7}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 182
    return-object v4
.end method
