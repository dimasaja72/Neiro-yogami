.class public final Lbq9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lip9;


# instance fields
.field public a:Z

.field public b:Lrr9;

.field public c:Lxb8;

.field public final synthetic d:Ldq9;


# direct methods
.method public constructor <init>(Ldq9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbq9;->d:Ldq9;

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lbq9;->a:Z

    .line 9
    sget-object p1, Liu6;->F0:Lxb8;

    .line 11
    iput-object p1, p0, Lbq9;->c:Lxb8;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(JLxb8;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbq9;->d:Ldq9;

    .line 3
    invoke-virtual {v0}, Ldq9;->i()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_5

    .line 9
    iget-object v1, v0, Ldq9;->q:Luo6;

    .line 11
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lrh3;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    goto/16 :goto_1

    .line 21
    :cond_0
    sget-object v1, Lrh3;->Z:Lrh3;

    .line 23
    invoke-virtual {v0, v1}, Ldq9;->q(Lrh3;)V

    .line 26
    const/4 v1, -0x1

    .line 27
    iput v1, v0, Ldq9;->s:I

    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Lbq9;->a:Z

    .line 32
    iput-object p3, p0, Lbq9;->c:Lxb8;

    .line 34
    invoke-virtual {v0}, Ldq9;->m()V

    .line 37
    iget-object p3, v0, Ldq9;->d:Lbo4;

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz p3, :cond_2

    .line 42
    invoke-virtual {p3}, Lbo4;->d()Lhr9;

    .line 45
    move-result-object p3

    .line 46
    if-eqz p3, :cond_2

    .line 48
    invoke-virtual {p3, p1, p2}, Lhr9;->c(J)Z

    .line 51
    move-result p3

    .line 52
    if-ne p3, v1, :cond_2

    .line 54
    invoke-virtual {v0}, Ldq9;->l()Ljq9;

    .line 57
    move-result-object p3

    .line 58
    iget-object p3, p3, Ljq9;->a:Lxq;

    .line 60
    iget-object p3, p3, Lxq;->Y:Ljava/lang/String;

    .line 62
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_1

    .line 68
    goto/16 :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0, v2}, Ldq9;->e(Z)V

    .line 73
    invoke-virtual {v0}, Ldq9;->l()Ljq9;

    .line 76
    move-result-object p3

    .line 77
    sget-wide v3, Lrr9;->b:J

    .line 79
    const/4 v1, 0x5

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static {p3, v5, v3, v4, v1}, Ljq9;->a(Ljq9;Lxq;JI)Ljq9;

    .line 84
    move-result-object v1

    .line 85
    iget-object v6, p0, Lbq9;->c:Lxb8;

    .line 87
    new-instance v8, Lfi3;

    .line 89
    invoke-direct {v8, v2}, Lfi3;-><init>(I)V

    .line 92
    const/4 v4, 0x1

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v7, 0x1

    .line 95
    move-wide v2, p1

    .line 96
    invoke-virtual/range {v0 .. v8}, Ldq9;->v(Ljq9;JZZLxb8;ZLfi3;)J

    .line 99
    move-result-wide p1

    .line 100
    move-wide v3, v2

    .line 101
    new-instance p3, Lrr9;

    .line 103
    invoke-direct {p3, p1, p2}, Lrr9;-><init>(J)V

    .line 106
    iput-object p3, v0, Ldq9;->o:Lrr9;

    .line 108
    new-instance p3, Lrr9;

    .line 110
    invoke-direct {p3, p1, p2}, Lrr9;-><init>(J)V

    .line 113
    iput-object p3, p0, Lbq9;->b:Lrr9;

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    move-wide v3, p1

    .line 117
    iget-object p1, v0, Ldq9;->d:Lbo4;

    .line 119
    if-eqz p1, :cond_4

    .line 121
    invoke-virtual {p1}, Lbo4;->d()Lhr9;

    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_4

    .line 127
    invoke-virtual {p1, v3, v4, v1}, Lhr9;->b(JZ)I

    .line 130
    move-result p1

    .line 131
    iget-object p2, v0, Ldq9;->b:Ld30;

    .line 133
    invoke-virtual {p2, p1}, Ld30;->b(I)I

    .line 136
    invoke-virtual {v0}, Ldq9;->l()Ljq9;

    .line 139
    move-result-object p2

    .line 140
    iget-object p2, p2, Ljq9;->a:Lxq;

    .line 142
    invoke-static {p1, p1}, Lsa9;->a(II)J

    .line 145
    move-result-wide v5

    .line 146
    invoke-static {p2, v5, v6}, Ldq9;->b(Lxq;J)Ljq9;

    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v0, v2}, Ldq9;->e(Z)V

    .line 153
    iget-object p2, v0, Ldq9;->j:Lei3;

    .line 155
    if-eqz p2, :cond_3

    .line 157
    check-cast p2, Lbv6;

    .line 159
    invoke-virtual {p2, v2}, Lbv6;->a(I)V

    .line 162
    :cond_3
    iget-object p2, v0, Ldq9;->c:Le93;

    .line 164
    invoke-interface {p2, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    iget-wide p1, p1, Ljq9;->b:J

    .line 169
    new-instance p3, Lrr9;

    .line 171
    invoke-direct {p3, p1, p2}, Lrr9;-><init>(J)V

    .line 174
    iput-object p3, v0, Ldq9;->v:Lrr9;

    .line 176
    :cond_4
    iput-boolean v2, p0, Lbq9;->a:Z

    .line 178
    :goto_0
    sget-object p0, Lth3;->X:Lth3;

    .line 180
    invoke-virtual {v0, p0}, Ldq9;->r(Lth3;)V

    .line 183
    iput-wide v3, v0, Ldq9;->n:J

    .line 185
    new-instance p0, Lee6;

    .line 187
    invoke-direct {p0, v3, v4}, Lee6;-><init>(J)V

    .line 190
    invoke-virtual {v0, p0}, Ldq9;->p(Lee6;)V

    .line 193
    const-wide/16 p0, 0x0

    .line 195
    iput-wide p0, v0, Ldq9;->p:J

    .line 197
    :cond_5
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbq9;->f()V

    .line 4
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbq9;->d:Ldq9;

    .line 3
    invoke-virtual {v0}, Ldq9;->i()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_6

    .line 9
    invoke-virtual {v0}, Ldq9;->l()Ljq9;

    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Ljq9;->a:Lxq;

    .line 15
    iget-object v1, v1, Lxq;->Y:Ljava/lang/String;

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    goto/16 :goto_4

    .line 25
    :cond_0
    iget-wide v1, v0, Ldq9;->p:J

    .line 27
    invoke-static {v1, v2, p1, p2}, Lee6;->f(JJ)J

    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, v0, Ldq9;->p:J

    .line 33
    iget-object p1, v0, Ldq9;->d:Lbo4;

    .line 35
    const/4 p2, 0x0

    .line 36
    if-eqz p1, :cond_5

    .line 38
    invoke-virtual {p1}, Lbo4;->d()Lhr9;

    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_5

    .line 44
    iget-wide v1, v0, Ldq9;->n:J

    .line 46
    iget-wide v3, v0, Ldq9;->p:J

    .line 48
    invoke-static {v1, v2, v3, v4}, Lee6;->f(JJ)J

    .line 51
    move-result-wide v1

    .line 52
    new-instance v3, Lee6;

    .line 54
    invoke-direct {v3, v1, v2}, Lee6;-><init>(J)V

    .line 57
    invoke-virtual {v0, v3}, Ldq9;->p(Lee6;)V

    .line 60
    iget-object v1, v0, Ldq9;->o:Lrr9;

    .line 62
    const/16 v2, 0x9

    .line 64
    if-nez v1, :cond_2

    .line 66
    invoke-virtual {v0}, Ldq9;->g()Lee6;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iget-wide v3, v1, Lee6;->a:J

    .line 75
    invoke-virtual {p1, v3, v4}, Lhr9;->c(J)Z

    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_2

    .line 81
    iget-object v1, v0, Ldq9;->b:Ld30;

    .line 83
    iget-wide v3, v0, Ldq9;->n:J

    .line 85
    const/4 v5, 0x1

    .line 86
    invoke-virtual {p1, v3, v4, v5}, Lhr9;->b(JZ)I

    .line 89
    move-result v3

    .line 90
    invoke-virtual {v1, v3}, Ld30;->b(I)I

    .line 93
    iget-object v1, v0, Ldq9;->b:Ld30;

    .line 95
    invoke-virtual {v0}, Ldq9;->g()Lee6;

    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    iget-wide v6, v4, Lee6;->a:J

    .line 104
    invoke-virtual {p1, v6, v7, v5}, Lhr9;->b(JZ)I

    .line 107
    move-result p1

    .line 108
    invoke-virtual {v1, p1}, Ld30;->b(I)I

    .line 111
    if-ne v3, p1, :cond_1

    .line 113
    sget-object p1, Liu6;->F0:Lxb8;

    .line 115
    :goto_0
    move-object v6, p1

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    sget-object p1, Liu6;->G0:Lxb8;

    .line 119
    goto :goto_0

    .line 120
    :goto_1
    invoke-virtual {v0}, Ldq9;->l()Ljq9;

    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0}, Ldq9;->g()Lee6;

    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    iget-wide v3, p1, Lee6;->a:J

    .line 133
    new-instance v8, Lfi3;

    .line 135
    invoke-direct {v8, v2}, Lfi3;-><init>(I)V

    .line 138
    move-wide v2, v3

    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v7, 0x1

    .line 142
    invoke-virtual/range {v0 .. v8}, Ldq9;->v(Ljq9;JZZLxb8;ZLfi3;)J

    .line 145
    move-result-wide v1

    .line 146
    goto :goto_3

    .line 147
    :cond_2
    iget-object v1, v0, Ldq9;->o:Lrr9;

    .line 149
    if-eqz v1, :cond_3

    .line 151
    iget-wide v3, v1, Lrr9;->a:J

    .line 153
    const/16 v1, 0x20

    .line 155
    shr-long/2addr v3, v1

    .line 156
    long-to-int v1, v3

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    iget-wide v3, v0, Ldq9;->n:J

    .line 160
    invoke-virtual {p1, v3, v4, p2}, Lhr9;->b(JZ)I

    .line 163
    move-result v1

    .line 164
    :goto_2
    invoke-virtual {v0}, Ldq9;->g()Lee6;

    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    iget-wide v3, v3, Lee6;->a:J

    .line 173
    invoke-virtual {p1, v3, v4, p2}, Lhr9;->b(JZ)I

    .line 176
    move-result p1

    .line 177
    iget-object v3, v0, Ldq9;->o:Lrr9;

    .line 179
    if-nez v3, :cond_4

    .line 181
    if-ne v1, p1, :cond_4

    .line 183
    goto :goto_4

    .line 184
    :cond_4
    invoke-virtual {v0}, Ldq9;->l()Ljq9;

    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0}, Ldq9;->g()Lee6;

    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    iget-wide v3, p1, Lee6;->a:J

    .line 197
    iget-object v6, p0, Lbq9;->c:Lxb8;

    .line 199
    new-instance v8, Lfi3;

    .line 201
    invoke-direct {v8, v2}, Lfi3;-><init>(I)V

    .line 204
    move-wide v2, v3

    .line 205
    const/4 v4, 0x0

    .line 206
    const/4 v5, 0x0

    .line 207
    const/4 v7, 0x1

    .line 208
    invoke-virtual/range {v0 .. v8}, Ldq9;->v(Ljq9;JZZLxb8;ZLfi3;)J

    .line 211
    move-result-wide v1

    .line 212
    :goto_3
    new-instance p1, Lrr9;

    .line 214
    invoke-direct {p1, v1, v2}, Lrr9;-><init>(J)V

    .line 217
    iput-object p1, p0, Lbq9;->b:Lrr9;

    .line 219
    iget-object p1, v0, Ldq9;->o:Lrr9;

    .line 221
    invoke-static {v1, v2, p1}, Lrr9;->a(JLjava/lang/Object;)Z

    .line 224
    move-result p1

    .line 225
    if-nez p1, :cond_5

    .line 227
    iput-boolean p2, p0, Lbq9;->a:Z

    .line 229
    :cond_5
    invoke-virtual {v0, p2}, Ldq9;->u(Z)V

    .line 232
    :cond_6
    :goto_4
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbq9;->d:Ldq9;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ldq9;->q(Lrh3;)V

    .line 7
    invoke-virtual {v0, v1}, Ldq9;->p(Lee6;)V

    .line 10
    sget-object v2, Liu6;->F0:Lxb8;

    .line 12
    iput-object v2, p0, Lbq9;->c:Lxb8;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v2}, Ldq9;->u(Z)V

    .line 18
    iget-object v3, p0, Lbq9;->b:Lrr9;

    .line 20
    if-eqz v3, :cond_0

    .line 22
    iget-wide v3, v3, Lrr9;->a:J

    .line 24
    :goto_0
    invoke-static {v3, v4}, Lrr9;->c(J)Z

    .line 27
    move-result v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v0}, Ldq9;->l()Ljq9;

    .line 32
    move-result-object v3

    .line 33
    iget-wide v3, v3, Ljq9;->b:J

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    if-eqz v3, :cond_1

    .line 38
    sget-object v4, Lth3;->Z:Lth3;

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    sget-object v4, Lth3;->Y:Lth3;

    .line 43
    :goto_2
    invoke-virtual {v0, v4}, Ldq9;->r(Lth3;)V

    .line 46
    iget-object v4, v0, Ldq9;->d:Lbo4;

    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v4, :cond_3

    .line 51
    if-nez v3, :cond_2

    .line 53
    invoke-static {v0, v2}, Lu59;->R(Ldq9;Z)Z

    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 59
    move v6, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    move v6, v5

    .line 62
    :goto_3
    iget-object v4, v4, Lbo4;->m:Luo6;

    .line 64
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v4, v6}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 71
    :cond_3
    iget-object v4, v0, Ldq9;->d:Lbo4;

    .line 73
    if-eqz v4, :cond_5

    .line 75
    if-nez v3, :cond_4

    .line 77
    invoke-static {v0, v5}, Lu59;->R(Ldq9;Z)Z

    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_4

    .line 83
    move v6, v2

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v6, v5

    .line 86
    :goto_4
    iget-object v4, v4, Lbo4;->n:Luo6;

    .line 88
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v4, v6}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 95
    :cond_5
    iget-object v4, v0, Ldq9;->d:Lbo4;

    .line 97
    if-eqz v4, :cond_7

    .line 99
    if-eqz v3, :cond_6

    .line 101
    invoke-static {v0, v2}, Lu59;->R(Ldq9;Z)Z

    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_6

    .line 107
    goto :goto_5

    .line 108
    :cond_6
    move v2, v5

    .line 109
    :goto_5
    iget-object v3, v4, Lbo4;->o:Luo6;

    .line 111
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v3, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 118
    :cond_7
    iget-boolean p0, p0, Lbq9;->a:Z

    .line 120
    if-eqz p0, :cond_8

    .line 122
    iget-object p0, v0, Ldq9;->o:Lrr9;

    .line 124
    invoke-virtual {v0, p0}, Ldq9;->n(Lrr9;)V

    .line 127
    :cond_8
    iput-object v1, v0, Ldq9;->o:Lrr9;

    .line 129
    return-void
.end method

.method public final onCancel()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbq9;->f()V

    .line 4
    return-void
.end method
