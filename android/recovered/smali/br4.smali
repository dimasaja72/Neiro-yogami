.class public final Lbr4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lhn4;

.field public final b:Li39;

.field public final c:Luo6;

.field public final d:Ldj8;

.field public final e:Lcp7;

.field public final f:Lw1a;

.field public final g:Lcp7;


# direct methods
.method public constructor <init>(Lpr1;Las;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    iget-object v3, v2, Las;->e:Led7;

    .line 15
    new-instance v4, Lhn4;

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct {v4, v5, v5}, Lhn4;-><init>(II)V

    .line 21
    iput-object v4, v0, Lbr4;->a:Lhn4;

    .line 23
    const-string v4, ""

    .line 25
    invoke-static {v4}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 28
    move-result-object v4

    .line 29
    iput-object v4, v0, Lbr4;->b:Li39;

    .line 31
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    invoke-static {v5}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 36
    move-result-object v5

    .line 37
    iput-object v5, v0, Lbr4;->c:Luo6;

    .line 39
    sget-object v5, Lmp4;->a:Lmp4;

    .line 41
    invoke-virtual {v5, v2}, Lmp4;->b(Las;)Ldj8;

    .line 44
    move-result-object v5

    .line 45
    iput-object v5, v0, Lbr4;->d:Ldj8;

    .line 47
    sget-object v6, Lwp4;->b:Ljc7;

    .line 49
    invoke-virtual {v3, v6}, Led7;->a(Ljc7;)Lp03;

    .line 52
    move-result-object v6

    .line 53
    sget-object v7, Leu6;->a:Ljava/util/List;

    .line 55
    new-instance v7, Lb91;

    .line 57
    invoke-direct {v7, v6}, Lb91;-><init>(Lp03;)V

    .line 60
    invoke-static {v7}, Lhm1;->g0(Lp03;)Lp03;

    .line 63
    move-result-object v6

    .line 64
    sget-object v7, Lwp4;->a:Ljc7;

    .line 66
    invoke-virtual {v3, v7}, Led7;->a(Ljc7;)Lp03;

    .line 69
    move-result-object v3

    .line 70
    new-instance v7, Lon3;

    .line 72
    const/4 v8, 0x4

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x3

    .line 75
    invoke-direct {v7, v8, v9, v10}, Lon3;-><init>(ILrp1;B)V

    .line 78
    invoke-static {v5, v6, v3, v7}, Lui2;->w(Lp03;Lp03;Lp03;Lv93;)Lq13;

    .line 81
    move-result-object v3

    .line 82
    sget-object v5, Llb2;->a:Ls52;

    .line 84
    invoke-static {v3, v5}, Lhh2;->A(Lp03;Lgr1;)Lp03;

    .line 87
    move-result-object v3

    .line 88
    new-instance v6, La39;

    .line 90
    const-wide/16 v7, 0x1388

    .line 92
    const-wide v11, 0x7fffffffffffffffL

    .line 97
    invoke-direct {v6, v7, v8, v11, v12}, La39;-><init>(JJ)V

    .line 100
    invoke-static {v3, v1, v6, v9}, Lri2;->o0(Lp03;Lpr1;Lbk8;Ljava/lang/Object;)Lcp7;

    .line 103
    move-result-object v3

    .line 104
    iput-object v3, v0, Lbr4;->e:Lcp7;

    .line 106
    new-instance v3, Lw1a;

    .line 108
    invoke-direct {v3}, Lw1a;-><init>()V

    .line 111
    iput-object v3, v0, Lbr4;->f:Lw1a;

    .line 113
    new-instance v3, Lkq4;

    .line 115
    const/4 v6, 0x1

    .line 116
    invoke-direct {v3, v0, v6}, Lkq4;-><init>(Lbr4;B)V

    .line 119
    new-instance v6, Lv03;

    .line 121
    invoke-direct {v6, v3, v4, v9}, Lv03;-><init>(Lkq4;Li39;Lrp1;)V

    .line 124
    new-instance v3, Le6;

    .line 126
    invoke-direct {v3, v6, v10}, Le6;-><init>(Ljava/lang/Object;B)V

    .line 129
    new-instance v15, Le6;

    .line 131
    const/4 v4, 0x5

    .line 132
    invoke-direct {v15, v3, v4}, Le6;-><init>(Ljava/lang/Object;B)V

    .line 135
    new-instance v14, Lyq4;

    .line 137
    invoke-direct {v14, v9, v0, v2}, Lyq4;-><init>(Lrp1;Lbr4;Las;)V

    .line 140
    sget v2, Lj13;->a:I

    .line 142
    new-instance v13, Lxz0;

    .line 144
    const/16 v17, -0x2

    .line 146
    sget-object v18, Lai0;->X:Lai0;

    .line 148
    sget-object v16, Lem2;->X:Lem2;

    .line 150
    invoke-direct/range {v13 .. v18}, Lxz0;-><init>(Lu93;Lp03;Lgr1;ILai0;)V

    .line 153
    invoke-static {v13, v5}, Lhh2;->A(Lp03;Lgr1;)Lp03;

    .line 156
    move-result-object v2

    .line 157
    new-instance v3, La39;

    .line 159
    invoke-direct {v3, v7, v8, v11, v12}, La39;-><init>(JJ)V

    .line 162
    invoke-static {v2, v1, v3, v9}, Lri2;->o0(Lp03;Lpr1;Lbk8;Ljava/lang/Object;)Lcp7;

    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v0, Lbr4;->g:Lcp7;

    .line 168
    return-void
.end method
