.class public final Lcy0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final synthetic X:Lcu7;

.field public final synthetic Y:Lcu7;

.field public final synthetic Z:Lc93;

.field public final synthetic i0:Ldu7;

.field public final synthetic j0:Landroid/content/Context;

.field public final synthetic k0:Ljn6;

.field public final synthetic l0:Lsia;

.field public final synthetic m0:Lh66;


# direct methods
.method public constructor <init>(Lcu7;Lcu7;Lc93;Ldu7;Landroid/content/Context;Ljn6;Lsia;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcy0;->X:Lcu7;

    .line 6
    iput-object p2, p0, Lcy0;->Y:Lcu7;

    .line 8
    iput-object p3, p0, Lcy0;->Z:Lc93;

    .line 10
    iput-object p4, p0, Lcy0;->i0:Ldu7;

    .line 12
    iput-object p5, p0, Lcy0;->j0:Landroid/content/Context;

    .line 14
    iput-object p6, p0, Lcy0;->k0:Ljn6;

    .line 16
    iput-object p7, p0, Lcy0;->l0:Lsia;

    .line 18
    iput-object p8, p0, Lcy0;->m0:Lh66;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lrp1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    instance-of v2, v1, Lby0;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lby0;

    .line 12
    iget v3, v2, Lby0;->m0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lby0;->m0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lby0;

    .line 26
    invoke-direct {v2, v0, v1}, Lby0;-><init>(Lcy0;Lrp1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lby0;->k0:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lby0;->m0:I

    .line 33
    sget-object v4, Lk3a;->a:Lk3a;

    .line 35
    iget-object v5, v0, Lcy0;->i0:Ldu7;

    .line 37
    iget-object v6, v0, Lcy0;->Y:Lcu7;

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    iget-object v9, v0, Lcy0;->X:Lcu7;

    .line 43
    sget-object v10, Lqr1;->X:Lqr1;

    .line 45
    if-eqz v3, :cond_3

    .line 47
    if-eq v3, v8, :cond_2

    .line 49
    if-ne v3, v7, :cond_1

    .line 51
    iget-wide v7, v2, Lby0;->j0:J

    .line 53
    iget-object v2, v2, Lby0;->i0:Lgx0;

    .line 55
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 58
    goto/16 :goto_5

    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 65
    const/4 v0, 0x0

    .line 66
    return-object v0

    .line 67
    :cond_2
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 74
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 77
    move-result-wide v11

    .line 78
    iget-wide v13, v9, Lcu7;->X:J

    .line 80
    iget-wide v7, v6, Lcu7;->X:J

    .line 82
    const-wide/16 v15, 0x0

    .line 84
    cmp-long v3, v13, v15

    .line 86
    if-gtz v3, :cond_4

    .line 88
    :goto_1
    move-wide v7, v15

    .line 89
    const/4 v1, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    const-wide/16 v17, 0x96

    .line 93
    const-wide/16 v19, 0x190

    .line 95
    move-wide v15, v7

    .line 96
    invoke-static/range {v15 .. v20}, Lcf2;->s(JJJ)J

    .line 99
    move-result-wide v25

    .line 100
    add-long v13, v13, v25

    .line 102
    sub-long v21, v13, v11

    .line 104
    const-wide/16 v23, 0x0

    .line 106
    invoke-static/range {v21 .. v26}, Lcf2;->s(JJJ)J

    .line 109
    move-result-wide v15

    .line 110
    goto :goto_1

    .line 111
    :goto_2
    iput v1, v2, Lby0;->m0:I

    .line 113
    invoke-static {v7, v8, v2}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 116
    move-result-object v1

    .line 117
    if-ne v1, v10, :cond_5

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    :goto_3
    iget-object v1, v0, Lcy0;->Z:Lc93;

    .line 122
    invoke-interface {v1}, Lc93;->a()Ljava/lang/Object;

    .line 125
    move-result-object v1

    .line 126
    move-object v13, v1

    .line 127
    check-cast v13, Lgx0;

    .line 129
    iget-object v1, v5, Ldu7;->X:Ljava/lang/Object;

    .line 131
    invoke-static {v13, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_6

    .line 137
    goto :goto_6

    .line 138
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 141
    move-result-wide v7

    .line 142
    sget-object v1, Llb2;->a:Ls52;

    .line 144
    new-instance v11, Lg5;

    .line 146
    const/16 v16, 0x0

    .line 148
    const/16 v17, 0x3

    .line 150
    iget-object v12, v0, Lcy0;->j0:Landroid/content/Context;

    .line 152
    iget-object v14, v0, Lcy0;->k0:Ljn6;

    .line 154
    iget-object v15, v0, Lcy0;->l0:Lsia;

    .line 156
    invoke-direct/range {v11 .. v17}, Lg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 159
    iput-object v13, v2, Lby0;->i0:Lgx0;

    .line 161
    iput-wide v7, v2, Lby0;->j0:J

    .line 163
    const/4 v3, 0x2

    .line 164
    iput v3, v2, Lby0;->m0:I

    .line 166
    invoke-static {v1, v11, v2}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 169
    move-result-object v1

    .line 170
    if-ne v1, v10, :cond_7

    .line 172
    :goto_4
    return-object v10

    .line 173
    :cond_7
    move-object v2, v13

    .line 174
    :goto_5
    check-cast v1, Landroid/widget/RemoteViews;

    .line 176
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 179
    move-result-wide v10

    .line 180
    iput-wide v10, v9, Lcu7;->X:J

    .line 182
    sub-long/2addr v10, v7

    .line 183
    iput-wide v10, v6, Lcu7;->X:J

    .line 185
    iput-object v2, v5, Ldu7;->X:Ljava/lang/Object;

    .line 187
    if-eqz v1, :cond_8

    .line 189
    sget v2, Ldy0;->a:F

    .line 191
    iget-object v0, v0, Lcy0;->m0:Lh66;

    .line 193
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 196
    :cond_8
    :goto_6
    return-object v4
.end method

.method public final bridge synthetic h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgx0;

    .line 3
    invoke-virtual {p0, p2}, Lcy0;->a(Lrp1;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
