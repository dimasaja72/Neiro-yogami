.class public final Ljl2;
.super Lij1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final b:Ly22;

.field public final c:Ltu9;

.field public final d:Ltu9;

.field public final e:Lu20;

.field public f:Lbs5;

.field public g:Lbs5;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ljava/nio/ByteBuffer;

.field public l:J

.field public m:J

.field public n:Z

.field public volatile o:Z

.field public volatile p:Lj03;


# direct methods
.method public constructor <init>(Ly22;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lij1;-><init>(Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, Ljl2;->b:Ly22;

    .line 6
    new-instance p1, Ltu9;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ltu9;-><init>(B)V

    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p1, Ltu9;->j:Z

    .line 15
    iput-object p1, p0, Ljl2;->c:Ltu9;

    .line 17
    new-instance v1, Ltu9;

    .line 19
    invoke-direct {v1, v0}, Ltu9;-><init>(B)V

    .line 22
    iput-object v1, p0, Ljl2;->d:Ltu9;

    .line 24
    new-instance v0, Lu20;

    .line 26
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, p1}, Lbx3;->c(Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v2, p2}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 36
    invoke-virtual {v2, v1}, Lbx3;->c(Ljava/lang/Object;)V

    .line 39
    invoke-virtual {v2}, Lgx3;->f()Lmu7;

    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Lu20;-><init>(Ljx3;)V

    .line 46
    iput-object v0, p0, Ljl2;->e:Lu20;

    .line 48
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljl2;->h:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Ljl2;->g:Lbs5;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Ljl2;->b:Ly22;

    .line 13
    iput-boolean v1, p0, Ly22;->G:Z

    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    iput-boolean v1, p0, Ljl2;->n:Z

    .line 18
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljl2;->h:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-boolean v0, p0, Ljl2;->j:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Ljl2;->e:Lu20;

    .line 12
    invoke-virtual {v0}, Lu20;->e()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Ljl2;->k:Ljava/nio/ByteBuffer;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 25
    move-result v0

    .line 26
    if-ne v0, v1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Ljl2;->b:Ly22;

    .line 31
    invoke-virtual {p0}, Ly22;->c()Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 37
    return v1

    .line 38
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final c0(Lbs5;)V
    .locals 9

    .line 1
    sget-object v0, Lj03;->Y:Lj03;

    .line 3
    iput-object p1, p0, Ljl2;->f:Lbs5;

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Ljl2;->j:Z

    .line 8
    iput-boolean v1, p0, Ljl2;->i:Z

    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Ljl2;->k:Ljava/nio/ByteBuffer;

    .line 13
    iget-object v3, p1, Lbs5;->X:Ljava/lang/Object;

    .line 15
    check-cast v3, Lc53;

    .line 17
    const-string v4, "audio/raw"

    .line 19
    iget-object v5, v3, Lc53;->o:Ljava/lang/String;

    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_a

    .line 27
    iget v4, v3, Lc53;->I:I

    .line 29
    invoke-static {v4}, Ll8a;->E(I)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_a

    .line 35
    sget-boolean v4, Lcs5;->n:Z

    .line 37
    if-eqz v4, :cond_0

    .line 39
    move-object v4, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v4, Lcs5;->k:Lw18;

    .line 43
    sget-object v5, Lw18;->X:Lw18;

    .line 45
    if-ne v4, v5, :cond_1

    .line 47
    sget-object v4, Lj03;->X:Lj03;

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v4, v2

    .line 51
    :goto_0
    const/4 v5, 0x4

    .line 52
    if-nez v4, :cond_2

    .line 54
    invoke-virtual {v3}, Lc53;->a()Lb53;

    .line 57
    move-result-object v6

    .line 58
    iput v5, v6, Lb53;->H:I

    .line 60
    new-instance v7, Lc53;

    .line 62
    invoke-direct {v7, v6}, Lc53;-><init>(Lb53;)V

    .line 65
    iget-object v6, p0, Ljl2;->b:Ly22;

    .line 67
    invoke-virtual {v6, v7}, Ly22;->s(Lc53;)I

    .line 70
    move-result v6

    .line 71
    const/4 v7, 0x2

    .line 72
    if-eq v6, v7, :cond_2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v0, v4

    .line 76
    :goto_1
    iget-object v4, p0, Ljl2;->c:Ltu9;

    .line 78
    const/4 v6, 0x1

    .line 79
    if-nez v0, :cond_3

    .line 81
    move v7, v6

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v7, v1

    .line 84
    :goto_2
    iput-boolean v7, v4, Ltu9;->j:Z

    .line 86
    iget-object v4, p0, Ljl2;->d:Ltu9;

    .line 88
    if-eqz v0, :cond_4

    .line 90
    move v7, v6

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move v7, v1

    .line 93
    :goto_3
    iput-boolean v7, v4, Ltu9;->j:Z

    .line 95
    :try_start_0
    iget-object v4, p0, Ljl2;->e:Lu20;

    .line 97
    new-instance v7, Lv20;

    .line 99
    invoke-direct {v7, v3}, Lv20;-><init>(Lc53;)V

    .line 102
    invoke-virtual {v4, v7}, Lu20;->a(Lv20;)Lv20;

    .line 105
    move-result-object v4
    :try_end_0
    .catch Lx20; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    goto :goto_4

    .line 107
    :catch_0
    move-exception v4

    .line 108
    new-instance v7, Ljava/lang/StringBuilder;

    .line 110
    const-string v8, "effects cannot take "

    .line 112
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    const-string v8, "; it plays untouched"

    .line 120
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object v7

    .line 127
    const-string v8, "AuvalysOutput"

    .line 129
    invoke-static {v8, v7, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 132
    move-object v4, v2

    .line 133
    :goto_4
    if-eqz v4, :cond_5

    .line 135
    iget-object v7, p0, Ljl2;->e:Lu20;

    .line 137
    sget-object v8, Lw20;->b:Lw20;

    .line 139
    invoke-virtual {v7, v8}, Lu20;->b(Lw20;)V

    .line 142
    :cond_5
    if-eqz v4, :cond_6

    .line 144
    iget-object v7, p0, Ljl2;->e:Lu20;

    .line 146
    invoke-virtual {v7}, Lu20;->f()Z

    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_6

    .line 152
    move v7, v6

    .line 153
    goto :goto_5

    .line 154
    :cond_6
    move v7, v1

    .line 155
    :goto_5
    iput-boolean v7, p0, Ljl2;->h:Z

    .line 157
    if-eqz v7, :cond_7

    .line 159
    if-eqz v4, :cond_7

    .line 161
    invoke-virtual {v3}, Lc53;->a()Lb53;

    .line 164
    move-result-object v3

    .line 165
    iget v7, v4, Lv20;->c:I

    .line 167
    iput v7, v3, Lb53;->H:I

    .line 169
    iget v7, v4, Lv20;->a:I

    .line 171
    iput v7, v3, Lb53;->G:I

    .line 173
    iget v4, v4, Lv20;->b:I

    .line 175
    iput v4, v3, Lb53;->F:I

    .line 177
    new-instance v4, Lc53;

    .line 179
    invoke-direct {v4, v3}, Lc53;-><init>(Lb53;)V

    .line 182
    move-object v3, v4

    .line 183
    :cond_7
    iget v4, v3, Lc53;->I:I

    .line 185
    if-ne v4, v5, :cond_8

    .line 187
    move v1, v6

    .line 188
    :cond_8
    iput-boolean v1, p0, Ljl2;->o:Z

    .line 190
    iget-boolean v1, p0, Ljl2;->o:Z

    .line 192
    if-eqz v1, :cond_9

    .line 194
    goto :goto_6

    .line 195
    :cond_9
    move-object v2, v0

    .line 196
    :goto_6
    iput-object v2, p0, Ljl2;->p:Lj03;

    .line 198
    iget-object p0, p0, Ljl2;->b:Ly22;

    .line 200
    iget-object p1, p1, Lbs5;->Y:Ljava/lang/Object;

    .line 202
    check-cast p1, [I

    .line 204
    invoke-virtual {p0, v3, p1}, Ly22;->x(Lc53;[I)V

    .line 207
    return-void

    .line 208
    :cond_a
    iput-boolean v1, p0, Ljl2;->h:Z

    .line 210
    iput-boolean v1, p0, Ljl2;->o:Z

    .line 212
    iget-object p0, p0, Ljl2;->b:Ly22;

    .line 214
    iget-object p1, p1, Lbs5;->Y:Ljava/lang/Object;

    .line 216
    check-cast p1, [I

    .line 218
    invoke-virtual {p0, v3, p1}, Ly22;->x(Lc53;[I)V

    .line 221
    return-void
.end method

.method public final d0()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 5
    const/16 v3, 0x40

    .line 7
    if-ge v1, v3, :cond_2

    .line 9
    invoke-virtual {p0}, Ljl2;->e0()Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p0, Ljl2;->e:Lu20;

    .line 18
    invoke-virtual {v1}, Lu20;->e()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    :goto_1
    return v0
.end method

.method public final e0()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ljl2;->k:Ljava/nio/ByteBuffer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Ljl2;->e:Lu20;

    .line 14
    invoke-virtual {v0}, Lu20;->d()Ljava/nio/ByteBuffer;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    iget-wide v1, p0, Ljl2;->m:J

    .line 26
    iput-wide v1, p0, Ljl2;->l:J

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-nez v1, :cond_2

    .line 36
    iput-object v2, p0, Ljl2;->k:Ljava/nio/ByteBuffer;

    .line 38
    return v3

    .line 39
    :cond_2
    iput-object v0, p0, Ljl2;->k:Ljava/nio/ByteBuffer;

    .line 41
    iget-object v1, p0, Ljl2;->b:Ly22;

    .line 43
    iget-wide v4, p0, Ljl2;->l:J

    .line 45
    invoke-virtual {v1, v3, v4, v5, v0}, Ly22;->o(IJLjava/nio/ByteBuffer;)Z

    .line 48
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 54
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_3
    iput-object v2, p0, Ljl2;->k:Ljava/nio/ByteBuffer;

    .line 58
    return v3
.end method

.method public final flush()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljl2;->k:Ljava/nio/ByteBuffer;

    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Ljl2;->n:Z

    .line 7
    iput-boolean v1, p0, Ljl2;->j:Z

    .line 9
    iput-boolean v1, p0, Ljl2;->i:Z

    .line 11
    iget-object v1, p0, Ljl2;->b:Ly22;

    .line 13
    invoke-virtual {v1}, Ly22;->flush()V

    .line 16
    iget-object v1, p0, Ljl2;->g:Lbs5;

    .line 18
    iput-object v0, p0, Ljl2;->g:Lbs5;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {p0, v1}, Ljl2;->c0(Lbs5;)V

    .line 25
    return-void

    .line 26
    :cond_0
    iget-boolean v0, p0, Ljl2;->h:Z

    .line 28
    if-eqz v0, :cond_1

    .line 30
    iget-object p0, p0, Ljl2;->e:Lu20;

    .line 32
    sget-object v0, Lw20;->b:Lw20;

    .line 34
    invoke-virtual {p0, v0}, Lu20;->b(Lw20;)V

    .line 37
    :cond_1
    return-void
.end method

.method public final k(Lc53;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Ljl2;->s(Lc53;)I

    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljl2;->h:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Ljl2;->e0()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Ljl2;->j:Z

    .line 14
    if-nez v0, :cond_1

    .line 16
    iget-object v0, p0, Ljl2;->e:Lu20;

    .line 18
    invoke-virtual {v0}, Lu20;->h()V

    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Ljl2;->j:Z

    .line 24
    :cond_1
    invoke-virtual {p0}, Ljl2;->d0()Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 30
    :goto_0
    return-void

    .line 31
    :cond_2
    iget-object p0, p0, Ljl2;->b:Ly22;

    .line 33
    invoke-virtual {p0}, Ly22;->l()V

    .line 36
    return-void
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljl2;->b:Ly22;

    .line 3
    invoke-virtual {v0}, Ly22;->n()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-object p0, p0, Ljl2;->k:Ljava/nio/ByteBuffer;

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 17
    move-result p0

    .line 18
    if-ne p0, v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    return v1
.end method

.method public final o(IJLjava/nio/ByteBuffer;)Z
    .locals 4

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-object v2, p0, Ljl2;->g:Lbs5;

    .line 8
    if-nez v2, :cond_1

    .line 10
    iget-boolean v2, p0, Ljl2;->h:Z

    .line 12
    if-nez v2, :cond_1

    .line 14
    iget-boolean v2, p0, Ljl2;->n:Z

    .line 16
    if-nez v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-boolean v1, p0, Ljl2;->n:Z

    .line 21
    iget-object v2, p0, Ljl2;->b:Ly22;

    .line 23
    iput-boolean v0, v2, Ly22;->G:Z

    .line 25
    :goto_0
    iget-object v2, p0, Ljl2;->b:Ly22;

    .line 27
    invoke-virtual {v2, p1, p2, p3, p4}, Ly22;->o(IJLjava/nio/ByteBuffer;)Z

    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto/16 :goto_5

    .line 35
    :cond_1
    invoke-virtual {p0}, Ljl2;->e0()Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 41
    goto/16 :goto_6

    .line 43
    :cond_2
    iget-object v2, p0, Ljl2;->g:Lbs5;

    .line 45
    if-eqz v2, :cond_6

    .line 47
    iget-boolean v3, p0, Ljl2;->h:Z

    .line 49
    if-eqz v3, :cond_4

    .line 51
    iget-boolean v3, p0, Ljl2;->j:Z

    .line 53
    if-nez v3, :cond_3

    .line 55
    iget-object v3, p0, Ljl2;->e:Lu20;

    .line 57
    invoke-virtual {v3}, Lu20;->h()V

    .line 60
    iput-boolean v0, p0, Ljl2;->j:Z

    .line 62
    :cond_3
    invoke-virtual {p0}, Ljl2;->d0()Z

    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_4

    .line 68
    goto/16 :goto_6

    .line 70
    :cond_4
    const/4 v3, 0x0

    .line 71
    iput-object v3, p0, Ljl2;->g:Lbs5;

    .line 73
    invoke-virtual {p0, v2}, Ljl2;->c0(Lbs5;)V

    .line 76
    iget-boolean v2, p0, Ljl2;->n:Z

    .line 78
    if-nez v2, :cond_5

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iput-boolean v1, p0, Ljl2;->n:Z

    .line 83
    iget-object v2, p0, Ljl2;->b:Ly22;

    .line 85
    iput-boolean v0, v2, Ly22;->G:Z

    .line 87
    :goto_1
    iget-boolean v2, p0, Ljl2;->h:Z

    .line 89
    if-nez v2, :cond_6

    .line 91
    iget-object v2, p0, Ljl2;->b:Ly22;

    .line 93
    invoke-virtual {v2, p1, p2, p3, p4}, Ly22;->o(IJLjava/nio/ByteBuffer;)Z

    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_6
    iget-boolean p1, p0, Ljl2;->n:Z

    .line 100
    if-nez p1, :cond_7

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    iput-boolean v1, p0, Ljl2;->n:Z

    .line 105
    iget-object p1, p0, Ljl2;->b:Ly22;

    .line 107
    iput-boolean v0, p1, Ly22;->G:Z

    .line 109
    :goto_2
    iput-wide p2, p0, Ljl2;->m:J

    .line 111
    move p1, v1

    .line 112
    :goto_3
    invoke-virtual {p4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_a

    .line 118
    add-int/lit8 p2, p1, 0x1

    .line 120
    const/16 p3, 0x40

    .line 122
    if-ge p1, p3, :cond_a

    .line 124
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    .line 127
    move-result p1

    .line 128
    iget-object p3, p0, Ljl2;->e:Lu20;

    .line 130
    invoke-virtual {p3, p4}, Lu20;->i(Ljava/nio/ByteBuffer;)V

    .line 133
    iput-boolean v0, p0, Ljl2;->i:Z

    .line 135
    invoke-virtual {p0}, Ljl2;->e0()Z

    .line 138
    move-result p3

    .line 139
    if-nez p3, :cond_8

    .line 141
    goto :goto_6

    .line 142
    :cond_8
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    .line 145
    move-result p3

    .line 146
    if-ne p3, p1, :cond_9

    .line 148
    iget-object p1, p0, Ljl2;->e:Lu20;

    .line 150
    invoke-virtual {p1}, Lu20;->d()Ljava/nio/ByteBuffer;

    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_9

    .line 160
    goto :goto_4

    .line 161
    :cond_9
    move p1, p2

    .line 162
    goto :goto_3

    .line 163
    :cond_a
    :goto_4
    invoke-virtual {p4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 166
    move-result p0
    :try_end_0
    .catch Lf30; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    xor-int/2addr p0, v0

    .line 168
    return p0

    .line 169
    :goto_5
    iget-boolean p2, p0, Ljl2;->o:Z

    .line 171
    if-eqz p2, :cond_c

    .line 173
    sget-boolean p2, Lcs5;->n:Z

    .line 175
    if-nez p2, :cond_c

    .line 177
    const-string p2, "AuvalysOutput"

    .line 179
    const-string p3, "float output refused; 16-bit from now on"

    .line 181
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 184
    sput-boolean v0, Lcs5;->n:Z

    .line 186
    iget-object p1, p0, Ljl2;->f:Lbs5;

    .line 188
    if-eqz p1, :cond_b

    .line 190
    iget-object p2, p0, Ljl2;->b:Ly22;

    .line 192
    invoke-virtual {p2}, Ly22;->flush()V

    .line 195
    invoke-virtual {p0, p1}, Ljl2;->c0(Lbs5;)V

    .line 198
    :cond_b
    :goto_6
    return v1

    .line 199
    :cond_c
    throw p1
.end method

.method public final reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljl2;->k:Ljava/nio/ByteBuffer;

    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Ljl2;->n:Z

    .line 7
    iput-object v0, p0, Ljl2;->g:Lbs5;

    .line 9
    iput-object v0, p0, Ljl2;->f:Lbs5;

    .line 11
    iput-boolean v1, p0, Ljl2;->h:Z

    .line 13
    iput-boolean v1, p0, Ljl2;->j:Z

    .line 15
    iput-boolean v1, p0, Ljl2;->i:Z

    .line 17
    iget-object v0, p0, Ljl2;->e:Lu20;

    .line 19
    invoke-virtual {v0}, Lu20;->j()V

    .line 22
    iget-object p0, p0, Ljl2;->b:Ly22;

    .line 24
    invoke-virtual {p0}, Ly22;->reset()V

    .line 27
    return-void
.end method

.method public final s(Lc53;)I
    .locals 3

    .line 1
    iget-object p0, p0, Ljl2;->b:Ly22;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "audio/raw"

    .line 8
    iget-object v1, p1, Lc53;->o:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_5

    .line 16
    iget v0, p1, Lc53;->I:I

    .line 18
    invoke-static {v0}, Ll8a;->E(I)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_5

    .line 24
    sget-boolean v0, Lcs5;->n:Z

    .line 26
    if-eqz v0, :cond_0

    .line 28
    sget-object v0, Lj03;->Y:Lj03;

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Lcs5;->k:Lw18;

    .line 33
    sget-object v1, Lw18;->X:Lw18;

    .line 35
    if-ne v0, v1, :cond_1

    .line 37
    sget-object v0, Lj03;->X:Lj03;

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-nez v0, :cond_2

    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v0, 0x2

    .line 46
    :goto_1
    invoke-virtual {p1}, Lc53;->a()Lb53;

    .line 49
    move-result-object v1

    .line 50
    iput v0, v1, Lb53;->H:I

    .line 52
    new-instance v2, Lc53;

    .line 54
    invoke-direct {v2, v1}, Lc53;-><init>(Lb53;)V

    .line 57
    invoke-virtual {p0, v2}, Ly22;->s(Lc53;)I

    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget p1, p1, Lc53;->I:I

    .line 66
    if-ne p1, v0, :cond_4

    .line 68
    :goto_2
    return p0

    .line 69
    :cond_4
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_5
    invoke-virtual {p0, p1}, Ly22;->s(Lc53;)I

    .line 74
    move-result p0

    .line 75
    return p0
.end method

.method public final x(Lc53;[I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lbs5;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, v0, Lbs5;->X:Ljava/lang/Object;

    .line 14
    iput-object p2, v0, Lbs5;->Y:Ljava/lang/Object;

    .line 16
    iget-boolean p1, p0, Ljl2;->h:Z

    .line 18
    if-eqz p1, :cond_0

    .line 20
    iget-boolean p1, p0, Ljl2;->i:Z

    .line 22
    if-eqz p1, :cond_0

    .line 24
    iput-object v0, p0, Ljl2;->g:Lbs5;

    .line 26
    return-void

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Ljl2;->g:Lbs5;

    .line 30
    invoke-virtual {p0, v0}, Ljl2;->c0(Lbs5;)V

    .line 33
    return-void
.end method
