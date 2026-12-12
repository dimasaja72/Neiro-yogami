.class public final Lt90;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Leh2;
.implements Lyd6;
.implements Lvd8;


# instance fields
.field public A0:Lai8;

.field public B0:Lcf2;

.field public t0:J

.field public u0:Lph0;

.field public v0:F

.field public w0:Lai8;

.field public x0:J

.field public y0:Lli4;

.field public z0:Lcf2;


# virtual methods
.method public final H0()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 6
    iput-wide v0, p0, Lt90;->x0:J

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lt90;->y0:Lli4;

    .line 11
    iput-object v0, p0, Lt90;->z0:Lcf2;

    .line 13
    iput-object v0, p0, Lt90;->A0:Lai8;

    .line 15
    invoke-static {p0}, Lfh2;->Y(Leh2;)V

    .line 18
    return-void
.end method

.method public final K0(Lej4;)V
    .locals 13

    .line 1
    iget-object v2, p1, Lej4;->X:Lzu0;

    .line 3
    iget-object v3, p0, Lt90;->w0:Lai8;

    .line 5
    sget-object v4, Lwi;->k:Ltp3;

    .line 7
    const/4 v5, 0x0

    .line 8
    if-ne v3, v4, :cond_1

    .line 10
    iget-wide v2, p0, Lt90;->t0:J

    .line 12
    sget-object v4, Lvd1;->u:Lbz7;

    .line 14
    invoke-static {v5, v5, v5, v5, v4}, Lx34;->i(FFFFLrd1;)J

    .line 17
    move-result-wide v4

    .line 18
    invoke-static {v2, v3, v4, v5}, Lj2a;->a(JJ)Z

    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 24
    iget-wide v2, p0, Lt90;->t0:J

    .line 26
    const/4 v11, 0x0

    .line 27
    const/16 v12, 0x7e

    .line 29
    const-wide/16 v4, 0x0

    .line 31
    const-wide/16 v6, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    move-object v1, p1

    .line 37
    invoke-static/range {v1 .. v12}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 40
    :cond_0
    iget-object v1, p0, Lt90;->u0:Lph0;

    .line 42
    if-eqz v1, :cond_4

    .line 44
    iget v6, p0, Lt90;->v0:F

    .line 46
    const/4 v9, 0x0

    .line 47
    const/16 v10, 0x76

    .line 49
    const-wide/16 v2, 0x0

    .line 51
    const-wide/16 v4, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    move-object v0, p1

    .line 56
    invoke-static/range {v0 .. v10}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 59
    goto/16 :goto_2

    .line 61
    :cond_1
    invoke-interface {v2}, Lgh2;->c()J

    .line 64
    move-result-wide v3

    .line 65
    iget-wide v6, p0, Lt90;->x0:J

    .line 67
    invoke-static {v3, v4, v6, v7}, Lln8;->a(JJ)Z

    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 73
    invoke-virtual {p1}, Lej4;->getLayoutDirection()Lli4;

    .line 76
    move-result-object v3

    .line 77
    iget-object v4, p0, Lt90;->y0:Lli4;

    .line 79
    if-ne v3, v4, :cond_2

    .line 81
    iget-object v3, p0, Lt90;->A0:Lai8;

    .line 83
    iget-object v4, p0, Lt90;->w0:Lai8;

    .line 85
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 91
    iget-object v3, p0, Lt90;->z0:Lcf2;

    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    new-instance v3, Lo6;

    .line 99
    const/16 v4, 0x10

    .line 101
    invoke-direct {v3, p0, p1, v4}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 104
    invoke-static {p0, v3}, Lqg8;->c0(Lzz5;Lc93;)V

    .line 107
    iget-object v3, p0, Lt90;->B0:Lcf2;

    .line 109
    const/4 v4, 0x0

    .line 110
    iput-object v4, p0, Lt90;->B0:Lcf2;

    .line 112
    :goto_0
    iput-object v3, p0, Lt90;->z0:Lcf2;

    .line 114
    invoke-interface {v2}, Lgh2;->c()J

    .line 117
    move-result-wide v6

    .line 118
    iput-wide v6, p0, Lt90;->x0:J

    .line 120
    invoke-virtual {p1}, Lej4;->getLayoutDirection()Lli4;

    .line 123
    move-result-object v2

    .line 124
    iput-object v2, p0, Lt90;->y0:Lli4;

    .line 126
    iget-object v2, p0, Lt90;->w0:Lai8;

    .line 128
    iput-object v2, p0, Lt90;->A0:Lai8;

    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    iget-wide v6, p0, Lt90;->t0:J

    .line 135
    sget-object v2, Lvd1;->u:Lbz7;

    .line 137
    invoke-static {v5, v5, v5, v5, v2}, Lx34;->i(FFFFLrd1;)J

    .line 140
    move-result-wide v4

    .line 141
    invoke-static {v6, v7, v4, v5}, Lj2a;->a(JJ)Z

    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_3

    .line 147
    move-object v2, v3

    .line 148
    iget-wide v3, p0, Lt90;->t0:J

    .line 150
    const/4 v5, 0x0

    .line 151
    const/16 v6, 0x3c

    .line 153
    move-object v1, p1

    .line 154
    invoke-static/range {v1 .. v6}, Leg2;->A(Lgh2;Lcf2;JLhh2;I)V

    .line 157
    move-object v1, v2

    .line 158
    goto :goto_1

    .line 159
    :cond_3
    move-object v1, v3

    .line 160
    :goto_1
    iget-object v2, p0, Lt90;->u0:Lph0;

    .line 162
    if-eqz v2, :cond_4

    .line 164
    iget v3, p0, Lt90;->v0:F

    .line 166
    const/4 v4, 0x0

    .line 167
    const/16 v5, 0x38

    .line 169
    move-object v0, p1

    .line 170
    invoke-static/range {v0 .. v5}, Leg2;->z(Lgh2;Lcf2;Lph0;FLhh2;I)V

    .line 173
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lej4;->d()V

    .line 176
    return-void
.end method

.method public final Z0(Lde8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt90;->w0:Lai8;

    .line 3
    invoke-static {p1, p0}, Lbe8;->o(Lde8;Lai8;)V

    .line 6
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
