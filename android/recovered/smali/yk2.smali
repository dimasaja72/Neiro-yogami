.class public final Lyk2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lgq5;

.field public final b:Z

.field public final c:Z

.field public final d:J

.field public final e:I

.field public final f:Lil2;

.field public final g:Lsp8;

.field public final h:Ljx3;

.field public i:J


# direct methods
.method public constructor <init>(Lxk2;)V
    .locals 12

    .line 1
    sget-object v0, Lsp8;->k0:Lsp8;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-boolean v1, p1, Lxk2;->b:Z

    .line 8
    iget-object v2, p1, Lxk2;->g:Lsp8;

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 14
    iget-boolean v1, p1, Lxk2;->c:Z

    .line 16
    if-nez v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move v1, v4

    .line 22
    :goto_1
    const-string v5, "Audio and video cannot both be removed"

    .line 24
    invoke-static {v5, v1}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 27
    iget-object v1, p1, Lxk2;->a:Lgq5;

    .line 29
    invoke-static {v1}, Lyk2;->d(Lgq5;)Z

    .line 32
    move-result v1

    .line 33
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    if-eqz v1, :cond_4

    .line 40
    iget-wide v7, p1, Lxk2;->d:J

    .line 42
    cmp-long v1, v7, v5

    .line 44
    if-eqz v1, :cond_2

    .line 46
    move v1, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v3

    .line 49
    :goto_2
    invoke-static {v1}, Lri2;->t(Z)V

    .line 52
    iget-boolean v1, p1, Lxk2;->b:Z

    .line 54
    xor-int/2addr v1, v4

    .line 55
    invoke-static {v1}, Lri2;->t(Z)V

    .line 58
    iget-object v1, p1, Lxk2;->f:Lil2;

    .line 60
    iget-object v1, v1, Lil2;->a:Ljx3;

    .line 62
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Lri2;->t(Z)V

    .line 69
    if-ne v2, v0, :cond_3

    .line 71
    move v1, v4

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v1, v3

    .line 74
    :goto_3
    invoke-static {v1}, Lri2;->t(Z)V

    .line 77
    :cond_4
    if-eq v2, v0, :cond_9

    .line 79
    iget-object v0, p1, Lxk2;->f:Lil2;

    .line 81
    move v1, v3

    .line 82
    :goto_4
    iget-object v7, v0, Lil2;->a:Ljx3;

    .line 84
    iget-object v8, v0, Lil2;->b:Ljx3;

    .line 86
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 89
    move-result v9

    .line 90
    if-ge v1, v9, :cond_7

    .line 92
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v8

    .line 96
    instance-of v8, v8, Low8;

    .line 98
    if-eqz v8, :cond_5

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ly20;

    .line 107
    const-wide/32 v8, 0x3b9aca00

    .line 110
    invoke-interface {v7, v8, v9}, Ly20;->j(J)J

    .line 113
    move-result-wide v10

    .line 114
    cmp-long v7, v10, v8

    .line 116
    if-eqz v7, :cond_6

    .line 118
    :goto_5
    move v3, v4

    .line 119
    goto :goto_7

    .line 120
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 122
    goto :goto_4

    .line 123
    :cond_7
    move v0, v3

    .line 124
    :goto_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 127
    move-result v1

    .line 128
    if-ge v0, v1, :cond_8

    .line 130
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lhl2;

    .line 136
    add-int/lit8 v0, v0, 0x1

    .line 138
    goto :goto_6

    .line 139
    :cond_8
    :goto_7
    xor-int/lit8 v0, v3, 0x1

    .line 141
    invoke-static {v0}, Lri2;->D(Z)V

    .line 144
    :cond_9
    iget-object v0, p1, Lxk2;->a:Lgq5;

    .line 146
    iput-object v0, p0, Lyk2;->a:Lgq5;

    .line 148
    iget-boolean v0, p1, Lxk2;->b:Z

    .line 150
    iput-boolean v0, p0, Lyk2;->b:Z

    .line 152
    iget-boolean v0, p1, Lxk2;->c:Z

    .line 154
    iput-boolean v0, p0, Lyk2;->c:Z

    .line 156
    iget-wide v0, p1, Lxk2;->d:J

    .line 158
    iput-wide v0, p0, Lyk2;->d:J

    .line 160
    iget v0, p1, Lxk2;->e:I

    .line 162
    iput v0, p0, Lyk2;->e:I

    .line 164
    iget-object v0, p1, Lxk2;->f:Lil2;

    .line 166
    iput-object v0, p0, Lyk2;->f:Lil2;

    .line 168
    iput-object v2, p0, Lyk2;->g:Lsp8;

    .line 170
    iget-object p1, p1, Lxk2;->h:Ljx3;

    .line 172
    iput-object p1, p0, Lyk2;->h:Ljx3;

    .line 174
    iput-wide v5, p0, Lyk2;->i:J

    .line 176
    return-void
.end method

.method public static d(Lgq5;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lgq5;->a:Ljava/lang/String;

    .line 3
    const-string v0, "androidx-media3-GapMediaItem"

    .line 5
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static e(Lgq5;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    iget-object v1, p0, Lgq5;->b:Lcq5;

    .line 8
    iget-object p0, p0, Lgq5;->e:Lxp5;

    .line 10
    const-string v2, "UNSET"

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-object v1, v1, Lcq5;->a:Landroid/net/Uri;

    .line 16
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    const/16 v3, 0x2e

    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 25
    move-result v3

    .line 26
    if-lez v3, :cond_0

    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    move-result v4

    .line 32
    add-int/lit8 v4, v4, -0x1

    .line 34
    if-ge v3, v4, :cond_0

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v1, v2

    .line 44
    :goto_0
    const-string v3, "extension"

    .line 46
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    sget-object v1, Lwp5;->i:Lwp5;

    .line 51
    invoke-virtual {p0, v1}, Lwp5;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 57
    const-string p0, "clipping"

    .line 59
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    return-object v0

    .line 63
    :cond_1
    iget-wide v1, p0, Lwp5;->c:J

    .line 65
    const-wide/high16 v3, -0x8000000000000000L

    .line 67
    cmp-long v3, v1, v3

    .line 69
    if-nez v3, :cond_2

    .line 71
    const-string v1, "END_OF_SOURCE"

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    :goto_1
    const-string v2, "clippingStartMs"

    .line 80
    iget-wide v3, p0, Lwp5;->a:J

    .line 82
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 85
    const-string p0, "clippingEndMs"

    .line 87
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    return-object v0
.end method


# virtual methods
.method public final a()Lxk2;
    .locals 3

    .line 1
    new-instance v0, Lxk2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object v1, p0, Lyk2;->a:Lgq5;

    .line 8
    iput-object v1, v0, Lxk2;->a:Lgq5;

    .line 10
    iget-boolean v1, p0, Lyk2;->b:Z

    .line 12
    iput-boolean v1, v0, Lxk2;->b:Z

    .line 14
    iget-boolean v1, p0, Lyk2;->c:Z

    .line 16
    iput-boolean v1, v0, Lxk2;->c:Z

    .line 18
    iget-wide v1, p0, Lyk2;->d:J

    .line 20
    iput-wide v1, v0, Lxk2;->d:J

    .line 22
    iget v1, p0, Lyk2;->e:I

    .line 24
    iput v1, v0, Lxk2;->e:I

    .line 26
    iget-object v1, p0, Lyk2;->f:Lil2;

    .line 28
    iput-object v1, v0, Lxk2;->f:Lil2;

    .line 30
    iget-object v1, p0, Lyk2;->g:Lsp8;

    .line 32
    iput-object v1, v0, Lxk2;->g:Lsp8;

    .line 34
    iget-object p0, p0, Lyk2;->h:Ljx3;

    .line 36
    iput-object p0, v0, Lxk2;->h:Ljx3;

    .line 38
    return-object v0
.end method

.method public final b(J)J
    .locals 8

    .line 1
    iget-boolean v0, p0, Lyk2;->b:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lyk2;->f:Lil2;

    .line 6
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    if-eqz v0, :cond_0

    .line 13
    move-wide v5, v3

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, v2, Lil2;->a:Ljx3;

    .line 17
    invoke-virtual {v0, v1}, Ljx3;->m(I)Le23;

    .line 20
    move-result-object v0

    .line 21
    move-wide v5, p1

    .line 22
    :goto_0
    invoke-virtual {v0}, Lp1;->hasNext()Z

    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_1

    .line 28
    invoke-virtual {v0}, Lp1;->next()Ljava/lang/Object;

    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Ly20;

    .line 34
    invoke-interface {v7, v5, v6}, Ly20;->j(J)J

    .line 37
    move-result-wide v5

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    iget-boolean p0, p0, Lyk2;->c:Z

    .line 41
    if-eqz p0, :cond_2

    .line 43
    move-wide p1, v3

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    iget-object p0, v2, Lil2;->b:Ljx3;

    .line 47
    invoke-virtual {p0, v1}, Ljx3;->m(I)Le23;

    .line 50
    move-result-object p0

    .line 51
    :goto_2
    invoke-virtual {p0}, Lp1;->hasNext()Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 57
    invoke-virtual {p0}, Lp1;->next()Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lhl2;

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_3
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 70
    move-result-wide p0

    .line 71
    return-wide p0
.end method

.method public final c()J
    .locals 11

    .line 1
    iget-wide v0, p0, Lyk2;->d:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long v4, v0, v2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v4, :cond_0

    .line 14
    move v4, v6

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v4, v5

    .line 17
    :goto_0
    invoke-static {v4}, Lri2;->D(Z)V

    .line 20
    iget-wide v7, p0, Lyk2;->i:J

    .line 22
    cmp-long v2, v7, v2

    .line 24
    if-nez v2, :cond_5

    .line 26
    iget-object v2, p0, Lyk2;->a:Lgq5;

    .line 28
    iget-object v2, v2, Lgq5;->e:Lxp5;

    .line 30
    sget-object v3, Lwp5;->i:Lwp5;

    .line 32
    invoke-virtual {v2, v3}, Lwp5;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    iget-wide v7, v2, Lwp5;->b:J

    .line 38
    iget-wide v9, v2, Lwp5;->d:J

    .line 40
    if-eqz v3, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-boolean v2, v2, Lwp5;->f:Z

    .line 45
    xor-int/2addr v2, v6

    .line 46
    invoke-static {v2}, Lri2;->t(Z)V

    .line 49
    const-wide/high16 v2, -0x8000000000000000L

    .line 51
    cmp-long v2, v9, v2

    .line 53
    if-nez v2, :cond_2

    .line 55
    sub-long/2addr v0, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    cmp-long v0, v9, v0

    .line 59
    if-gtz v0, :cond_3

    .line 61
    move v5, v6

    .line 62
    :cond_3
    invoke-static {v5}, Lri2;->t(Z)V

    .line 65
    sub-long v0, v9, v7

    .line 67
    :goto_1
    iput-wide v0, p0, Lyk2;->i:J

    .line 69
    sget-object v2, Lsp8;->k0:Lsp8;

    .line 71
    iget-object v3, p0, Lyk2;->g:Lsp8;

    .line 73
    if-eq v3, v2, :cond_4

    .line 75
    invoke-static {v3, v0, v1}, Lbl2;->C(Lsp8;J)J

    .line 78
    move-result-wide v0

    .line 79
    iput-wide v0, p0, Lyk2;->i:J

    .line 81
    return-wide v0

    .line 82
    :cond_4
    invoke-virtual {p0, v0, v1}, Lyk2;->b(J)J

    .line 85
    move-result-wide v0

    .line 86
    iput-wide v0, p0, Lyk2;->i:J

    .line 88
    return-wide v0

    .line 89
    :cond_5
    return-wide v7
.end method

.method public final f()Lorg/json/JSONObject;
    .locals 6

    .line 1
    iget-wide v0, p0, Lyk2;->d:J

    .line 3
    new-instance v2, Lorg/json/JSONObject;

    .line 5
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 8
    :try_start_0
    const-string v3, "mediaItem"

    .line 10
    iget-object v4, p0, Lyk2;->a:Lgq5;

    .line 12
    invoke-static {v4}, Lyk2;->e(Lgq5;)Lorg/json/JSONObject;

    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    const-string v3, "effects"

    .line 21
    iget-object v4, p0, Lyk2;->f:Lil2;

    .line 23
    invoke-virtual {v4}, Lil2;->a()Lorg/json/JSONObject;

    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    const-string v3, "removeAudio"

    .line 32
    iget-boolean v4, p0, Lyk2;->b:Z

    .line 34
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 37
    const-string v3, "removeVideo"

    .line 39
    iget-boolean v4, p0, Lyk2;->c:Z

    .line 41
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 44
    const-string v3, "durationUs"

    .line 46
    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 49
    const-string v3, "presentationDuration"

    .line 51
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    cmp-long v0, v0, v4

    .line 58
    if-eqz v0, :cond_0

    .line 60
    invoke-virtual {p0}, Lyk2;->c()J

    .line 63
    move-result-wide v0

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    move-result-object p0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string p0, "N/A"

    .line 71
    :goto_0
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    return-object v2

    .line 75
    :catch_0
    move-exception p0

    .line 76
    const-string v0, "EditedMediaItem"

    .line 78
    const-string v1, "JSON conversion failed."

    .line 80
    invoke-static {v0, v1, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    new-instance p0, Lorg/json/JSONObject;

    .line 85
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 88
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyk2;->f()Lorg/json/JSONObject;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
