.class public final Lib9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:Z

.field public f:J

.field public final synthetic g:Lsp0;


# direct methods
.method public constructor <init>(Lsp0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lib9;->g:Lsp0;

    .line 6
    iput p2, p0, Lib9;->a:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Lib9;->g:Lsp0;

    .line 3
    iget-object v1, v0, Lsp0;->f:Ljava/lang/Object;

    .line 5
    check-cast v1, Lzt9;

    .line 7
    iget-object v2, v0, Lsp0;->g:Ljava/lang/Object;

    .line 9
    check-cast v2, Lhh9;

    .line 11
    iget-object v3, v0, Lsp0;->b:Ljava/lang/Object;

    .line 13
    check-cast v3, Lns2;

    .line 15
    invoke-virtual {v3}, Lns2;->w0()Lcu9;

    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Lcu9;->p()Z

    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 25
    const/4 v5, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v3}, Lns2;->z()I

    .line 30
    move-result v5

    .line 31
    invoke-virtual {v4, v5}, Lcu9;->l(I)Ljava/lang/Object;

    .line 34
    move-result-object v5

    .line 35
    :goto_0
    invoke-virtual {v3}, Lns2;->m0()I

    .line 38
    move-result v6

    .line 39
    invoke-virtual {v3}, Lns2;->L()I

    .line 42
    move-result v7

    .line 43
    invoke-virtual {v3}, Lns2;->L0()J

    .line 46
    move-result-wide v8

    .line 47
    const/4 v10, -0x1

    .line 48
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    if-eqz v5, :cond_1

    .line 55
    if-ne v6, v10, :cond_1

    .line 57
    invoke-virtual {v4, v5, v1}, Lcu9;->g(Ljava/lang/Object;Lzt9;)Lzt9;

    .line 60
    iget-wide v13, v1, Lzt9;->e:J

    .line 62
    invoke-static {v13, v14}, Ll8a;->Z(J)J

    .line 65
    move-result-wide v13

    .line 66
    sub-long/2addr v8, v13

    .line 67
    iget-wide v13, v1, Lzt9;->d:J

    .line 69
    invoke-static {v13, v14}, Ll8a;->Z(J)J

    .line 72
    move-result-wide v13

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    if-eq v6, v10, :cond_2

    .line 76
    invoke-virtual {v3}, Lns2;->getDuration()J

    .line 79
    move-result-wide v13

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-wide v13, v11

    .line 82
    :goto_1
    invoke-virtual {v3}, Lns2;->h0()Z

    .line 85
    move-result v1

    .line 86
    const/4 v4, 0x3

    .line 87
    if-eqz v1, :cond_6

    .line 89
    cmp-long v10, v13, v11

    .line 91
    if-eqz v10, :cond_6

    .line 93
    cmp-long v10, v8, v13

    .line 95
    if-gez v10, :cond_3

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    iget-object v1, v0, Lsp0;->e:Ljava/lang/Object;

    .line 100
    check-cast v1, Ldh9;

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 108
    move-result-wide v8

    .line 109
    iget-boolean v1, p0, Lib9;->e:Z

    .line 111
    iget v3, p0, Lib9;->a:I

    .line 113
    if-eqz v1, :cond_5

    .line 115
    iget-object v1, p0, Lib9;->b:Ljava/lang/Object;

    .line 117
    invoke-static {v5, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_5

    .line 123
    iget v1, p0, Lib9;->c:I

    .line 125
    if-ne v6, v1, :cond_5

    .line 127
    iget v1, p0, Lib9;->d:I

    .line 129
    if-ne v7, v1, :cond_5

    .line 131
    iget-wide v1, p0, Lib9;->f:J

    .line 133
    sub-long/2addr v8, v1

    .line 134
    int-to-long v1, v3

    .line 135
    cmp-long p0, v8, v1

    .line 137
    if-ltz p0, :cond_4

    .line 139
    iget-object p0, v0, Lsp0;->d:Ljava/lang/Object;

    .line 141
    check-cast p0, Lhs2;

    .line 143
    new-instance v0, Lkb9;

    .line 145
    invoke-direct {v0, v4, v3}, Lkb9;-><init>(II)V

    .line 148
    iget-object p0, p0, Lhs2;->a:Lns2;

    .line 150
    new-instance v1, Lpr2;

    .line 152
    const/4 v2, 0x2

    .line 153
    const/16 v3, 0x3eb

    .line 155
    invoke-direct {v1, v2, v0, v3}, Lpr2;-><init>(ILjava/lang/Exception;I)V

    .line 158
    invoke-virtual {p0, v1}, Lns2;->v1(Lpr2;)V

    .line 161
    :cond_4
    return-void

    .line 162
    :cond_5
    const/4 v0, 0x1

    .line 163
    iput-boolean v0, p0, Lib9;->e:Z

    .line 165
    iput-wide v8, p0, Lib9;->f:J

    .line 167
    iput-object v5, p0, Lib9;->b:Ljava/lang/Object;

    .line 169
    iput v6, p0, Lib9;->c:I

    .line 171
    iput v7, p0, Lib9;->d:I

    .line 173
    invoke-virtual {v2, v4}, Lhh9;->g(I)V

    .line 176
    invoke-virtual {v2, v4, v3}, Lhh9;->i(II)V

    .line 179
    return-void

    .line 180
    :cond_6
    :goto_2
    invoke-virtual {v2, v4}, Lhh9;->g(I)V

    .line 183
    if-eqz v1, :cond_7

    .line 185
    cmp-long v0, v13, v11

    .line 187
    if-eqz v0, :cond_7

    .line 189
    sub-long/2addr v13, v8

    .line 190
    long-to-float v0, v13

    .line 191
    invoke-virtual {v3}, Lns2;->d()Lqx6;

    .line 194
    move-result-object v1

    .line 195
    iget v1, v1, Lqx6;->a:F

    .line 197
    div-float/2addr v0, v1

    .line 198
    float-to-double v0, v0

    .line 199
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 202
    move-result-wide v0

    .line 203
    double-to-int v0, v0

    .line 204
    invoke-virtual {v2, v4, v0}, Lhh9;->i(II)V

    .line 207
    :cond_7
    const/4 v0, 0x0

    .line 208
    iput-boolean v0, p0, Lib9;->e:Z

    .line 210
    return-void
.end method
