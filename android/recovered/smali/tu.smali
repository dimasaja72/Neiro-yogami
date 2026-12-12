.class public final Ltu;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final h:Lju7;

.field public static final i:Lju7;

.field public static final j:Ljava/util/List;

.field public static final k:Lju7;


# instance fields
.field public final a:Lq21;

.field public final b:Ljava/lang/String;

.field public final c:Lre6;

.field public final d:Lv66;

.field public volatile e:J

.field public volatile f:I

.field public volatile g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lju7;

    .line 3
    const-string v1, "<script[^>]+src=\"(/assets/[^\"]+\\.js|https://music\\.apple\\.com/assets/[^\"]+\\.js)\""

    .line 5
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Ltu;->h:Lju7;

    .line 10
    new-instance v0, Lju7;

    .line 12
    const-string v1, "eyJ[A-Za-z0-9_-]+\\.eyJ[A-Za-z0-9_-]+\\.[A-Za-z0-9_-]+"

    .line 14
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Ltu;->i:Lju7;

    .line 19
    const-string v0, "motionDetailSquare"

    .line 21
    const-string v1, "motionDetailTall"

    .line 23
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ltu;->j:Ljava/util/List;

    .line 33
    new-instance v0, Lju7;

    .line 35
    const-string v1, "/album/(?:[^/?]+/)?([0-9]+)"

    .line 37
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 40
    sput-object v0, Ltu;->k:Lju7;

    .line 42
    return-void
.end method

.method public constructor <init>(Lre6;Lq21;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Ltu;->a:Lq21;

    .line 9
    const-string p2, "us"

    .line 11
    iput-object p2, p0, Ltu;->b:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lre6;->a()Lqe6;

    .line 16
    move-result-object p1

    .line 17
    const-wide/16 v0, 0x2710

    .line 19
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {p2}, Ljava/time/Duration;->toMillis()J

    .line 29
    move-result-wide v2

    .line 30
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    invoke-virtual {p1, v2, v3, p2}, Lqe6;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 35
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    .line 45
    move-result-wide v0

    .line 46
    invoke-virtual {p1, v0, v1, p2}, Lqe6;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 49
    sget-wide v0, Ldu;->a:J

    .line 51
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {p1, p2}, Lqe6;->b(Ljava/time/Duration;)V

    .line 61
    new-instance p2, Lre6;

    .line 63
    invoke-direct {p2, p1}, Lre6;-><init>(Lqe6;)V

    .line 66
    iput-object p2, p0, Ltu;->c:Lre6;

    .line 68
    new-instance p1, Lv66;

    .line 70
    invoke-direct {p1}, Lv66;-><init>()V

    .line 73
    iput-object p1, p0, Ltu;->d:Lv66;

    .line 75
    return-void
.end method

.method public static b(Lje4;)Lbu;
    .locals 10

    .line 1
    const-string v0, "id"

    .line 3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 18
    return-object v1

    .line 19
    :cond_0
    const-string v2, "attributes"

    .line 21
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    invoke-static {p0, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 28
    move-result-object p0

    .line 29
    new-instance v2, Lbu;

    .line 31
    const-string v3, "name"

    .line 33
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    invoke-static {p0, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    const-string v4, ""

    .line 47
    if-nez v3, :cond_1

    .line 49
    move-object v3, v4

    .line 50
    :cond_1
    const-string v5, "artistName"

    .line 52
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 55
    move-result-object v5

    .line 56
    invoke-static {p0, v5}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 63
    move-result-object v5

    .line 64
    if-nez v5, :cond_2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v4, v5

    .line 68
    :goto_0
    const-string v5, "editorialVideo"

    .line 70
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 73
    move-result-object v5

    .line 74
    invoke-static {p0, v5}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 77
    move-result-object p0

    .line 78
    new-instance v5, Ljava/util/ArrayList;

    .line 80
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 83
    sget-object v6, Ltu;->j:Ljava/util/List;

    .line 85
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object v6

    .line 89
    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_5

    .line 95
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Ljava/lang/String;

    .line 101
    const-string v8, "video"

    .line 103
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 106
    move-result-object v7

    .line 107
    invoke-static {p0, v7}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 110
    move-result-object v7

    .line 111
    invoke-static {v7}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 114
    move-result-object v7

    .line 115
    if-eqz v7, :cond_4

    .line 117
    const-string v8, "https://"

    .line 119
    const/4 v9, 0x0

    .line 120
    invoke-static {v7, v8, v9}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_4

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move-object v7, v1

    .line 128
    :goto_2
    if-eqz v7, :cond_3

    .line 130
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    invoke-direct {v2, v0, v3, v4, v5}, Lbu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 137
    return-object v2
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lfu;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfu;

    .line 8
    iget v1, v0, Lfu;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfu;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfu;

    .line 22
    invoke-direct {v0, p0, p2}, Lfu;-><init>(Ltu;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lfu;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lfu;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    const-string v1, "albums/"

    .line 52
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    const-string p2, "extend"

    .line 64
    const-string v1, "editorialVideo"

    .line 66
    invoke-static {p2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iput v2, v0, Lfu;->k0:I

    .line 75
    invoke-virtual {p0, p1, p2, v0}, Ltu;->d(Ljava/lang/String;Ljava/util/Map;Lsp1;)Ljava/lang/Object;

    .line 78
    move-result-object p2

    .line 79
    sget-object p0, Lqr1;->X:Lqr1;

    .line 81
    if-ne p2, p0, :cond_3

    .line 83
    return-object p0

    .line 84
    :cond_3
    :goto_1
    check-cast p2, Lje4;

    .line 86
    if-nez p2, :cond_4

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    new-instance p0, Ljava/lang/Integer;

    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 95
    const-string p1, "data"

    .line 97
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    invoke-static {p2, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_5

    .line 107
    invoke-static {p0}, Ltu;->b(Lje4;)Lbu;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_5
    :goto_2
    return-object v3
.end method

.method public final c(Lip7;Lsp1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lqu0;

    .line 3
    invoke-static {p2}, Lhh2;->G(Lrp1;)Lrp1;

    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lqu0;-><init>(ILrp1;)V

    .line 11
    invoke-virtual {v0}, Lqu0;->q()V

    .line 14
    new-instance p2, Lgu;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p2, p0, p1, v1}, Lgu;-><init>(Ljava/lang/Object;Lip7;B)V

    .line 20
    invoke-virtual {v0, p2}, Lqu0;->s(Le93;)V

    .line 23
    new-instance p0, Lhu;

    .line 25
    invoke-direct {p0, v0, v1}, Lhu;-><init>(Lqu0;B)V

    .line 28
    invoke-virtual {p1, p0}, Lip7;->d(Lcl0;)V

    .line 31
    invoke-virtual {v0}, Lqu0;->o()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/util/Map;Lsp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p3

    .line 5
    instance-of v2, v0, Liu;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Liu;

    .line 12
    iget v3, v2, Liu;->q0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Liu;->q0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Liu;

    .line 26
    invoke-direct {v2, v1, v0}, Liu;-><init>(Ltu;Lsp1;)V

    .line 29
    :goto_0
    iget-object v0, v2, Liu;->o0:Ljava/lang/Object;

    .line 31
    sget-object v8, Lqr1;->X:Lqr1;

    .line 33
    iget v3, v2, Liu;->q0:I

    .line 35
    const/4 v9, 0x2

    .line 36
    const/4 v10, 0x1

    .line 37
    const/4 v11, 0x0

    .line 38
    if-eqz v3, :cond_3

    .line 40
    if-eq v3, v10, :cond_2

    .line 42
    if-ne v3, v9, :cond_1

    .line 44
    iget v3, v2, Liu;->n0:I

    .line 46
    iget v4, v2, Liu;->m0:I

    .line 48
    iget v5, v2, Liu;->l0:I

    .line 50
    iget-object v6, v2, Liu;->k0:Ljava/lang/String;

    .line 52
    iget-object v7, v2, Liu;->j0:Ljava/util/Map;

    .line 54
    iget-object v12, v2, Liu;->i0:Ljava/lang/String;

    .line 56
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Luu; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    move/from16 p3, v10

    .line 61
    move-object/from16 v16, v11

    .line 63
    goto/16 :goto_7

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object/from16 p3, v7

    .line 68
    move-object v7, v2

    .line 69
    move-object/from16 v2, p3

    .line 71
    move/from16 p3, v10

    .line 73
    move-object/from16 v16, v11

    .line 75
    :goto_1
    move-object v10, v12

    .line 76
    goto/16 :goto_c

    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 83
    return-object v11

    .line 84
    :cond_2
    iget v3, v2, Liu;->n0:I

    .line 86
    iget v4, v2, Liu;->m0:I

    .line 88
    iget v5, v2, Liu;->l0:I

    .line 90
    iget-object v6, v2, Liu;->j0:Ljava/util/Map;

    .line 92
    iget-object v7, v2, Liu;->i0:Ljava/lang/String;

    .line 94
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 97
    move-object v12, v7

    .line 98
    move-object v7, v2

    .line 99
    move-object v2, v12

    .line 100
    move v12, v3

    .line 101
    move v13, v4

    .line 102
    move-object v15, v6

    .line 103
    :goto_2
    move v14, v5

    .line 104
    goto :goto_4

    .line 105
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 108
    const/4 v0, 0x0

    .line 109
    move v3, v0

    .line 110
    move-object v4, v2

    .line 111
    move v5, v9

    .line 112
    move-object/from16 v0, p1

    .line 114
    move-object/from16 v2, p2

    .line 116
    :goto_3
    if-ge v3, v5, :cond_5

    .line 118
    iput-object v0, v4, Liu;->i0:Ljava/lang/String;

    .line 120
    iput-object v2, v4, Liu;->j0:Ljava/util/Map;

    .line 122
    iput-object v11, v4, Liu;->k0:Ljava/lang/String;

    .line 124
    iput v5, v4, Liu;->l0:I

    .line 126
    iput v3, v4, Liu;->m0:I

    .line 128
    iput v3, v4, Liu;->n0:I

    .line 130
    iput v10, v4, Liu;->q0:I

    .line 132
    invoke-virtual {v1, v4}, Ltu;->l(Lsp1;)Ljava/lang/Object;

    .line 135
    move-result-object v6

    .line 136
    if-ne v6, v8, :cond_4

    .line 138
    goto/16 :goto_6

    .line 140
    :cond_4
    move-object v15, v2

    .line 141
    move v12, v3

    .line 142
    move v13, v12

    .line 143
    move-object v7, v4

    .line 144
    move-object v2, v0

    .line 145
    move-object v0, v6

    .line 146
    goto :goto_2

    .line 147
    :goto_4
    move-object v3, v0

    .line 148
    check-cast v3, Ljava/lang/String;

    .line 150
    if-nez v3, :cond_6

    .line 152
    :cond_5
    move-object/from16 v16, v11

    .line 154
    goto/16 :goto_d

    .line 156
    :cond_6
    iget-object v0, v1, Ltu;->b:Ljava/lang/String;

    .line 158
    const-string v4, "https://amp-api.music.apple.com/v1/catalog/"

    .line 160
    const-string v5, "/"

    .line 162
    invoke-static {v4, v0, v5, v2}, Low2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    move-result-object v0

    .line 166
    new-instance v4, Lrr3;

    .line 168
    invoke-direct {v4}, Lrr3;-><init>()V

    .line 171
    invoke-virtual {v4, v11, v0}, Lrr3;->f(Lsr3;Ljava/lang/String;)V

    .line 174
    invoke-virtual {v4}, Lrr3;->c()Lsr3;

    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lsr3;->f()Lrr3;

    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 185
    move-result-object v4

    .line 186
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 189
    move-result-object v4

    .line 190
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_7

    .line 196
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Ljava/util/Map$Entry;

    .line 202
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Ljava/lang/String;

    .line 208
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Ljava/lang/String;

    .line 214
    invoke-virtual {v0, v6, v5}, Lrr3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    goto :goto_5

    .line 218
    :cond_7
    invoke-virtual {v0}, Lrr3;->c()Lsr3;

    .line 221
    move-result-object v0

    .line 222
    iget-object v0, v0, Lsr3;->h:Ljava/lang/String;

    .line 224
    :try_start_1
    iget-object v4, v1, Ltu;->c:Lre6;

    .line 226
    const-string v5, "Authorization"

    .line 228
    new-instance v6, Ljava/lang/StringBuilder;

    .line 230
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catch Luu; {:try_start_1 .. :try_end_1} :catch_8

    .line 233
    move/from16 p3, v10

    .line 235
    :try_start_2
    const-string v10, "Bearer "

    .line 237
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    move-result-object v6
    :try_end_2
    .catch Luu; {:try_start_2 .. :try_end_2} :catch_6

    .line 247
    :try_start_3
    new-instance v10, Ljn6;

    .line 249
    invoke-direct {v10, v5, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Luu; {:try_start_3 .. :try_end_3} :catch_7

    .line 252
    :try_start_4
    const-string v5, "Origin"

    .line 254
    const-string v6, "https://music.apple.com"
    :try_end_4
    .catch Luu; {:try_start_4 .. :try_end_4} :catch_6

    .line 256
    move-object/from16 v16, v11

    .line 258
    :try_start_5
    new-instance v11, Ljn6;

    .line 260
    invoke-direct {v11, v5, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Luu; {:try_start_5 .. :try_end_5} :catch_5

    .line 263
    :try_start_6
    const-string v5, "Referer"

    .line 265
    const-string v6, "https://music.apple.com/"
    :try_end_6
    .catch Luu; {:try_start_6 .. :try_end_6} :catch_3

    .line 267
    :try_start_7
    new-instance v9, Ljn6;

    .line 269
    invoke-direct {v9, v5, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    const-string v5, "Accept"

    .line 274
    const-string v6, "application/json"

    .line 276
    move-object/from16 p1, v0

    .line 278
    new-instance v0, Ljn6;

    .line 280
    invoke-direct {v0, v5, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    filled-new-array {v10, v11, v9, v0}, [Ljn6;

    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 290
    move-result-object v0

    .line 291
    iput-object v2, v7, Liu;->i0:Ljava/lang/String;

    .line 293
    iput-object v15, v7, Liu;->j0:Ljava/util/Map;

    .line 295
    iput-object v3, v7, Liu;->k0:Ljava/lang/String;

    .line 297
    iput v14, v7, Liu;->l0:I

    .line 299
    iput v13, v7, Liu;->m0:I

    .line 301
    iput v12, v7, Liu;->n0:I
    :try_end_7
    .catch Luu; {:try_start_7 .. :try_end_7} :catch_4

    .line 303
    const/4 v9, 0x2

    .line 304
    :try_start_8
    iput v9, v7, Liu;->q0:I
    :try_end_8
    .catch Luu; {:try_start_8 .. :try_end_8} :catch_3

    .line 306
    const-wide/32 v5, 0x700000

    .line 309
    move-object v10, v2

    .line 310
    move-object v11, v3

    .line 311
    move-object v2, v4

    .line 312
    move-object/from16 v3, p1

    .line 314
    move-object v4, v0

    .line 315
    :try_start_9
    invoke-virtual/range {v1 .. v7}, Ltu;->f(Lre6;Ljava/lang/String;Ljava/util/Map;JLsp1;)Ljava/lang/Object;

    .line 318
    move-result-object v0
    :try_end_9
    .catch Luu; {:try_start_9 .. :try_end_9} :catch_2

    .line 319
    if-ne v0, v8, :cond_8

    .line 321
    :goto_6
    return-object v8

    .line 322
    :cond_8
    move-object v2, v7

    .line 323
    move-object v6, v11

    .line 324
    move v3, v12

    .line 325
    move v4, v13

    .line 326
    move v5, v14

    .line 327
    move-object v7, v15

    .line 328
    move-object v12, v10

    .line 329
    :goto_7
    :try_start_a
    check-cast v0, Ljava/lang/String;

    .line 331
    sget-object v10, Lwu;->a:Lwu;

    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    sget-object v10, Lwu;->b:Lre4;

    .line 338
    invoke-virtual {v10, v0}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 341
    move-result-object v0
    :try_end_a
    .catch Luu; {:try_start_a .. :try_end_a} :catch_1

    .line 342
    return-object v0

    .line 343
    :goto_8
    move-object v10, v7

    .line 344
    move-object v7, v2

    .line 345
    move-object v2, v10

    .line 346
    goto/16 :goto_1

    .line 348
    :catch_1
    move-exception v0

    .line 349
    goto :goto_8

    .line 350
    :catch_2
    move-exception v0

    .line 351
    :goto_9
    move-object v6, v11

    .line 352
    move v3, v12

    .line 353
    move v4, v13

    .line 354
    move v5, v14

    .line 355
    move-object v2, v15

    .line 356
    goto :goto_c

    .line 357
    :catch_3
    move-exception v0

    .line 358
    :goto_a
    move-object v10, v2

    .line 359
    :goto_b
    move-object v11, v3

    .line 360
    goto :goto_9

    .line 361
    :catch_4
    move-exception v0

    .line 362
    move-object v10, v2

    .line 363
    move-object v11, v3

    .line 364
    const/4 v9, 0x2

    .line 365
    goto :goto_9

    .line 366
    :catch_5
    move-exception v0

    .line 367
    move-object v10, v2

    .line 368
    goto :goto_b

    .line 369
    :catch_6
    move-exception v0

    .line 370
    move-object v10, v2

    .line 371
    move-object/from16 v16, v11

    .line 373
    goto :goto_b

    .line 374
    :catch_7
    move-exception v0

    .line 375
    move-object v10, v2

    .line 376
    move-object/from16 v16, v11

    .line 378
    goto :goto_b

    .line 379
    :catch_8
    move-exception v0

    .line 380
    move/from16 p3, v10

    .line 382
    move-object/from16 v16, v11

    .line 384
    goto :goto_a

    .line 385
    :goto_c
    iget v11, v0, Luu;->X:I

    .line 387
    const/16 v12, 0x191

    .line 389
    if-eq v11, v12, :cond_9

    .line 391
    const/16 v12, 0x193

    .line 393
    if-ne v11, v12, :cond_a

    .line 395
    :cond_9
    if-nez v3, :cond_a

    .line 397
    iput-object v6, v1, Ltu;->g:Ljava/lang/String;

    .line 399
    add-int/lit8 v3, v4, 0x1

    .line 401
    move-object v4, v7

    .line 402
    move-object v0, v10

    .line 403
    move-object/from16 v11, v16

    .line 405
    move/from16 v10, p3

    .line 407
    goto/16 :goto_3

    .line 409
    :cond_a
    const/16 v1, 0x194

    .line 411
    if-ne v11, v1, :cond_b

    .line 413
    goto :goto_d

    .line 414
    :cond_b
    throw v0

    .line 415
    :goto_d
    return-object v16
.end method

.method public final e(Ljava/lang/String;JLjava/io/OutputStream;Lsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v1, p5, Lju;

    .line 3
    if-eqz v1, :cond_0

    .line 5
    move-object v1, p5

    .line 6
    check-cast v1, Lju;

    .line 8
    iget v2, v1, Lju;->m0:I

    .line 10
    const/high16 v3, -0x80000000

    .line 12
    and-int v4, v2, v3

    .line 14
    if-eqz v4, :cond_0

    .line 16
    sub-int/2addr v2, v3

    .line 17
    iput v2, v1, Lju;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Lju;

    .line 22
    invoke-direct {v1, p0, p5}, Lju;-><init>(Ltu;Lsp1;)V

    .line 25
    :goto_0
    iget-object v0, v1, Lju;->k0:Ljava/lang/Object;

    .line 27
    iget v2, v1, Lju;->m0:I

    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x0

    .line 32
    sget-object v6, Lqr1;->X:Lqr1;

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v3, :cond_2

    .line 38
    if-ne v2, v4, :cond_1

    .line 40
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    goto/16 :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 50
    return-object v5

    .line 51
    :cond_2
    iget p0, v1, Lju;->j0:I

    .line 53
    int-to-long p2, p0

    .line 54
    iget-object p4, v1, Lju;->i0:Ljava/io/OutputStream;

    .line 56
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    const-string v0, "https://"

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-static {p1, v0, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_6

    .line 72
    new-instance v0, Lb90;

    .line 74
    const/16 v7, 0xc

    .line 76
    invoke-direct {v0, v7}, Lb90;-><init>(B)V

    .line 79
    invoke-virtual {v0, p1}, Lb90;->K(Ljava/lang/String;)V

    .line 82
    const-string p1, "ua.chrome142"

    .line 84
    invoke-static {p1}, Loh0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    const-string v7, "User-Agent"

    .line 90
    invoke-virtual {v0, v7, p1}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    invoke-virtual {v0}, Lb90;->j()Law7;

    .line 96
    move-result-object p1

    .line 97
    iget-object v0, p0, Ltu;->c:Lre6;

    .line 99
    invoke-virtual {v0}, Lre6;->a()Lqe6;

    .line 102
    move-result-object v0

    .line 103
    sget-object v7, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    .line 105
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-virtual {v0, v7}, Lqe6;->b(Ljava/time/Duration;)V

    .line 111
    new-instance v7, Lre6;

    .line 113
    invoke-direct {v7, v0}, Lre6;-><init>(Lqe6;)V

    .line 116
    new-instance v0, Lip7;

    .line 118
    invoke-direct {v0, v7, p1, v2}, Lip7;-><init>(Lre6;Law7;Z)V

    .line 121
    iput-object p4, v1, Lju;->i0:Ljava/io/OutputStream;

    .line 123
    long-to-int p1, p2

    .line 124
    iput p1, v1, Lju;->j0:I

    .line 126
    iput v3, v1, Lju;->m0:I

    .line 128
    invoke-virtual {p0, v0, v1}, Ltu;->c(Lip7;Lsp1;)Ljava/lang/Object;

    .line 131
    move-result-object v0

    .line 132
    if-ne v0, v6, :cond_4

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    :goto_1
    move-object p1, v0

    .line 136
    check-cast p1, Lix7;

    .line 138
    sget-object p0, Llb2;->a:Ls52;

    .line 140
    sget-object v0, Lq42;->Z:Lq42;

    .line 142
    new-instance p0, Lku;

    .line 144
    const/4 v2, 0x0

    .line 145
    move-object p5, v2

    .line 146
    invoke-direct/range {p0 .. p5}, Lku;-><init>(Lix7;JLjava/io/OutputStream;Lrp1;)V

    .line 149
    iput-object v5, v1, Lju;->i0:Ljava/io/OutputStream;

    .line 151
    long-to-int p1, p2

    .line 152
    iput p1, v1, Lju;->j0:I

    .line 154
    iput v4, v1, Lju;->m0:I

    .line 156
    invoke-static {v0, p0, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 159
    move-result-object p0

    .line 160
    if-ne p0, v6, :cond_5

    .line 162
    :goto_2
    return-object v6

    .line 163
    :cond_5
    :goto_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 165
    return-object p0

    .line 166
    :cond_6
    new-instance p0, Luu;

    .line 168
    const-string p1, "refused"

    .line 170
    invoke-direct {p0, v2, p1}, Luu;-><init>(ILjava/lang/String;)V

    .line 173
    throw p0
.end method

.method public final f(Lre6;Ljava/lang/String;Ljava/util/Map;JLsp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p6, Llu;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Llu;

    .line 8
    iget v1, v0, Llu;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llu;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llu;

    .line 22
    invoke-direct {v0, p0, p6}, Llu;-><init>(Ltu;Lsp1;)V

    .line 25
    :goto_0
    iget-object p6, v0, Llu;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Llu;->l0:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lqr1;->X:Lqr1;

    .line 33
    if-eqz v1, :cond_4

    .line 35
    if-eq v1, v3, :cond_2

    .line 37
    if-ne v1, v2, :cond_1

    .line 39
    invoke-static {p6}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    return-object p6

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    iget-wide p4, v0, Llu;->i0:J

    .line 52
    invoke-static {p6}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    :cond_3
    move-wide p2, p4

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    invoke-static {p6}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    new-instance p6, Lb90;

    .line 62
    const/16 v1, 0xc

    .line 64
    invoke-direct {p6, v1}, Lb90;-><init>(B)V

    .line 67
    invoke-virtual {p6, p2}, Lb90;->K(Ljava/lang/String;)V

    .line 70
    const-string p2, "ua.chrome142"

    .line 72
    invoke-static {p2}, Loh0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p2

    .line 76
    const-string v1, "User-Agent"

    .line 78
    invoke-virtual {p6, v1, p2}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 84
    move-result-object p2

    .line 85
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object p2

    .line 89
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_5

    .line 95
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object p3

    .line 99
    check-cast p3, Ljava/util/Map$Entry;

    .line 101
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/String;

    .line 107
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Ljava/lang/String;

    .line 113
    invoke-virtual {p6, v1, p3}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    invoke-virtual {p6}, Lb90;->j()Law7;

    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    new-instance p3, Lip7;

    .line 126
    const/4 p6, 0x0

    .line 127
    invoke-direct {p3, p1, p2, p6}, Lip7;-><init>(Lre6;Law7;Z)V

    .line 130
    iput-wide p4, v0, Llu;->i0:J

    .line 132
    iput v3, v0, Llu;->l0:I

    .line 134
    invoke-virtual {p0, p3, v0}, Ltu;->c(Lip7;Lsp1;)Ljava/lang/Object;

    .line 137
    move-result-object p6

    .line 138
    if-ne p6, v4, :cond_3

    .line 140
    goto :goto_3

    .line 141
    :goto_2
    move-object p1, p6

    .line 142
    check-cast p1, Lix7;

    .line 144
    sget-object p0, Llb2;->a:Ls52;

    .line 146
    sget-object p6, Lq42;->Z:Lq42;

    .line 148
    new-instance p0, Lmu;

    .line 150
    const/4 p5, 0x0

    .line 151
    const/4 p4, 0x0

    .line 152
    invoke-direct/range {p0 .. p5}, Lmu;-><init>(Ljava/lang/Object;JLrp1;B)V

    .line 155
    iput-wide p2, v0, Llu;->i0:J

    .line 157
    iput v2, v0, Llu;->l0:I

    .line 159
    invoke-static {p6, p0, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 162
    move-result-object p0

    .line 163
    if-ne p0, v4, :cond_6

    .line 165
    :goto_3
    return-object v4

    .line 166
    :cond_6
    return-object p0
.end method

.method public final g(Lg17;Lsp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lnu;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnu;

    .line 8
    iget v1, v0, Lnu;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnu;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnu;

    .line 22
    invoke-direct {v0, p0, p2}, Lnu;-><init>(Ltu;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lnu;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lnu;->m0:I

    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lqr1;->X:Lqr1;

    .line 35
    if-eqz v1, :cond_4

    .line 37
    if-eq v1, v3, :cond_3

    .line 39
    if-eq v1, v4, :cond_2

    .line 41
    if-ne v1, v2, :cond_1

    .line 43
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    goto/16 :goto_8

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object p1, v0, Lnu;->i0:Lg17;

    .line 56
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    goto/16 :goto_5

    .line 61
    :cond_3
    iget-object p1, v0, Lnu;->j0:Ljava/lang/String;

    .line 63
    iget-object v1, v0, Lnu;->i0:Lg17;

    .line 65
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    move-object v10, v1

    .line 69
    move-object v1, p1

    .line 70
    move-object p1, v10

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 75
    iget-object p2, p1, Lg17;->b:Ljava/util/List;

    .line 77
    invoke-static {p2}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ljava/lang/String;

    .line 83
    if-eqz p2, :cond_5

    .line 85
    sget-object v1, Lfx;->a:Lju7;

    .line 87
    new-instance v1, Lju7;

    .line 89
    const-string v7, "(?i)\\s*(?:,|&|\u3001|;)\\s*|\\s+(?:x|\u00d7|feat\\.?|ft\\.?|featuring|with)\\s+"

    .line 91
    invoke-direct {v1, v7}, Lju7;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-static {p2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {v1, p2, v4}, Lju7;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 105
    move-result-object p2

    .line 106
    invoke-static {p2}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Ljava/lang/String;

    .line 112
    const-string v1, " - Topic"

    .line 114
    invoke-static {p2, v1}, Lva9;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object p2

    .line 118
    invoke-static {p2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    move-result-object p2

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    move-object p2, v5

    .line 128
    :goto_1
    if-nez p2, :cond_6

    .line 130
    const-string p2, ""

    .line 132
    :cond_6
    invoke-static {p2}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_7

    .line 138
    goto/16 :goto_9

    .line 140
    :cond_7
    iget-object v1, p1, Lg17;->c:Ljava/lang/String;

    .line 142
    if-eqz v1, :cond_8

    .line 144
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 147
    move-result v7

    .line 148
    if-nez v7, :cond_8

    .line 150
    goto :goto_2

    .line 151
    :cond_8
    move-object v1, v5

    .line 152
    :goto_2
    if-eqz v1, :cond_c

    .line 154
    const-string v7, " "

    .line 156
    invoke-static {p2, v7, v1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object p2

    .line 160
    iput-object p1, v0, Lnu;->i0:Lg17;

    .line 162
    iput-object v1, v0, Lnu;->j0:Ljava/lang/String;

    .line 164
    iput v3, v0, Lnu;->m0:I

    .line 166
    invoke-virtual {p0, p2, v0}, Ltu;->j(Ljava/lang/String;Lsp1;)Ljava/io/Serializable;

    .line 169
    move-result-object p2

    .line 170
    if-ne p2, v6, :cond_9

    .line 172
    goto/16 :goto_7

    .line 174
    :cond_9
    :goto_3
    check-cast p2, Ljava/util/List;

    .line 176
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    move-result-object p2

    .line 180
    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_b

    .line 186
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    move-result-object v3

    .line 190
    move-object v7, v3

    .line 191
    check-cast v7, Lbu;

    .line 193
    iget-object v8, v7, Lbu;->b:Ljava/lang/String;

    .line 195
    iget-object v7, v7, Lbu;->c:Ljava/lang/String;

    .line 197
    iget-object v9, p1, Lg17;->b:Ljava/util/List;

    .line 199
    invoke-static {v8, v7, v1, v9}, Lri0;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_a

    .line 205
    goto :goto_4

    .line 206
    :cond_b
    move-object v3, v5

    .line 207
    :goto_4
    check-cast v3, Lbu;

    .line 209
    if-eqz v3, :cond_c

    .line 211
    iget-object p0, v3, Lbu;->d:Ljava/util/ArrayList;

    .line 213
    return-object p0

    .line 214
    :cond_c
    invoke-static {p1}, Ln08;->c0(Lg17;)Ljava/lang/String;

    .line 217
    move-result-object p2

    .line 218
    iput-object p1, v0, Lnu;->i0:Lg17;

    .line 220
    iput-object v5, v0, Lnu;->j0:Ljava/lang/String;

    .line 222
    iput v4, v0, Lnu;->m0:I

    .line 224
    invoke-virtual {p0, p2, v0}, Ltu;->k(Ljava/lang/String;Lsp1;)Ljava/io/Serializable;

    .line 227
    move-result-object p2

    .line 228
    if-ne p2, v6, :cond_d

    .line 230
    goto :goto_7

    .line 231
    :cond_d
    :goto_5
    check-cast p2, Ljava/util/List;

    .line 233
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    move-result-object p2

    .line 237
    :cond_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_f

    .line 243
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    move-result-object v1

    .line 247
    move-object v3, v1

    .line 248
    check-cast v3, Lyu;

    .line 250
    iget-object v4, v3, Lyu;->b:Ljava/lang/String;

    .line 252
    iget-object v3, v3, Lyu;->c:Ljava/lang/String;

    .line 254
    iget-object v7, p1, Lg17;->a:Ljava/lang/String;

    .line 256
    iget-object v8, p1, Lg17;->b:Ljava/util/List;

    .line 258
    invoke-static {v4, v3, v7, v8}, Lri0;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_e

    .line 264
    goto :goto_6

    .line 265
    :cond_f
    move-object v1, v5

    .line 266
    :goto_6
    check-cast v1, Lyu;

    .line 268
    if-nez v1, :cond_10

    .line 270
    goto :goto_9

    .line 271
    :cond_10
    iget-object p1, v1, Lyu;->e:Ljava/lang/String;

    .line 273
    if-nez p1, :cond_11

    .line 275
    goto :goto_9

    .line 276
    :cond_11
    iput-object v5, v0, Lnu;->i0:Lg17;

    .line 278
    iput-object v5, v0, Lnu;->j0:Ljava/lang/String;

    .line 280
    iput v2, v0, Lnu;->m0:I

    .line 282
    invoke-virtual {p0, p1, v0}, Ltu;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 285
    move-result-object p2

    .line 286
    if-ne p2, v6, :cond_12

    .line 288
    :goto_7
    return-object v6

    .line 289
    :cond_12
    :goto_8
    check-cast p2, Lbu;

    .line 291
    if-eqz p2, :cond_13

    .line 293
    iget-object v5, p2, Lbu;->d:Ljava/util/ArrayList;

    .line 295
    :cond_13
    if-nez v5, :cond_14

    .line 297
    :goto_9
    sget-object p0, Lhm2;->X:Lhm2;

    .line 299
    return-object p0

    .line 300
    :cond_14
    return-object v5
.end method

.method public final h(Ljava/lang/String;IJLsp1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p5

    .line 5
    instance-of v2, v0, Lou;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lou;

    .line 12
    iget v3, v2, Lou;->p0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lou;->p0:I

    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lou;

    .line 27
    invoke-direct {v2, v1, v0}, Lou;-><init>(Ltu;Lsp1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Lou;->n0:Ljava/lang/Object;

    .line 33
    iget v2, v7, Lou;->p0:I

    .line 35
    iget-object v3, v1, Ltu;->c:Lre6;

    .line 37
    const-string v10, "#"

    .line 39
    const/16 v11, 0xa

    .line 41
    sget-object v4, Lim2;->X:Lim2;

    .line 43
    const/4 v13, 0x2

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    sget-object v6, Lqr1;->X:Lqr1;

    .line 48
    if-eqz v2, :cond_3

    .line 50
    if-eq v2, v5, :cond_2

    .line 52
    if-ne v2, v13, :cond_1

    .line 54
    iget v2, v7, Lou;->m0:I

    .line 56
    int-to-long v8, v2

    .line 57
    iget v2, v7, Lou;->l0:I

    .line 59
    const/16 p5, 0x0

    .line 61
    iget-object v15, v7, Lou;->k0:Lsl3;

    .line 63
    iget-object v13, v7, Lou;->j0:Ljava/util/Iterator;

    .line 65
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    move/from16 v17, v5

    .line 70
    move-wide v11, v8

    .line 71
    const/4 v14, 0x2

    .line 72
    move v8, v2

    .line 73
    move-object v2, v3

    .line 74
    move-object v9, v6

    .line 75
    goto/16 :goto_15

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move/from16 v17, v5

    .line 80
    move-wide v11, v8

    .line 81
    const/4 v14, 0x2

    .line 82
    move v8, v2

    .line 83
    move-object v2, v3

    .line 84
    move-object v9, v6

    .line 85
    goto/16 :goto_16

    .line 87
    :cond_1
    const/16 p5, 0x0

    .line 89
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 94
    return-object p5

    .line 95
    :cond_2
    const/16 p5, 0x0

    .line 97
    iget v2, v7, Lou;->m0:I

    .line 99
    int-to-long v8, v2

    .line 100
    iget v2, v7, Lou;->l0:I

    .line 102
    iget-object v13, v7, Lou;->i0:Ljava/lang/String;

    .line 104
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 107
    move-object v15, v3

    .line 108
    move-object v3, v0

    .line 109
    move-wide v0, v8

    .line 110
    move v8, v2

    .line 111
    move-object v2, v15

    .line 112
    move v15, v5

    .line 113
    move-object v9, v6

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    const/16 p5, 0x0

    .line 117
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 120
    move-object/from16 v0, p1

    .line 122
    iput-object v0, v7, Lou;->i0:Ljava/lang/String;

    .line 124
    move/from16 v8, p2

    .line 126
    iput v8, v7, Lou;->l0:I

    .line 128
    move-wide/from16 v12, p3

    .line 130
    long-to-int v2, v12

    .line 131
    iput v2, v7, Lou;->m0:I

    .line 133
    iput v5, v7, Lou;->p0:I

    .line 135
    move v2, v5

    .line 136
    move-object v15, v6

    .line 137
    const-wide/32 v5, 0x700000

    .line 140
    move-object v9, v15

    .line 141
    move v15, v2

    .line 142
    move-object v2, v3

    .line 143
    move-object v3, v0

    .line 144
    invoke-virtual/range {v1 .. v7}, Ltu;->f(Lre6;Ljava/lang/String;Ljava/util/Map;JLsp1;)Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v9, :cond_4

    .line 150
    goto/16 :goto_14

    .line 152
    :cond_4
    move-object v3, v0

    .line 153
    move-wide v0, v12

    .line 154
    move-object/from16 v13, p1

    .line 156
    :goto_2
    check-cast v3, Ljava/lang/String;

    .line 158
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-static {v3}, Lva9;->a0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 167
    move-result-object v3

    .line 168
    new-instance v5, Ljava/util/ArrayList;

    .line 170
    invoke-static {v3, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 173
    move-result v6

    .line 174
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    move-result-object v3

    .line 181
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_5

    .line 187
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Ljava/lang/String;

    .line 193
    invoke-static {v6}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    goto :goto_3

    .line 205
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 207
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 210
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 213
    move-result v6

    .line 214
    move v12, v14

    .line 215
    :goto_4
    if-ge v12, v6, :cond_12

    .line 217
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    move-result-object v16

    .line 221
    move/from16 v17, v15

    .line 223
    move-object/from16 v15, v16

    .line 225
    check-cast v15, Ljava/lang/String;

    .line 227
    const-string v11, "#EXT-X-STREAM-INF:"

    .line 229
    invoke-static {v15, v11, v14}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 232
    move-result v11

    .line 233
    if-eqz v11, :cond_11

    .line 235
    const/16 v11, 0x3a

    .line 237
    invoke-static {v11, v15, v15}, Lva9;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v15

    .line 241
    invoke-static {v15}, Lcf2;->h(Ljava/lang/String;)Ljava/util/HashMap;

    .line 244
    move-result-object v15

    .line 245
    add-int/lit8 v11, v12, 0x1

    .line 247
    invoke-static {v5, v11}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 250
    move-result-object v11

    .line 251
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    move-result-object v11

    .line 255
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    move-result v18

    .line 259
    if-eqz v18, :cond_7

    .line 261
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    move-result-object v18

    .line 265
    move-object/from16 v14, v18

    .line 267
    check-cast v14, Ljava/lang/String;

    .line 269
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 272
    move-result v20

    .line 273
    move-wide/from16 p1, v0

    .line 275
    if-lez v20, :cond_6

    .line 277
    const/4 v1, 0x0

    .line 278
    invoke-static {v14, v10, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_6

    .line 284
    goto :goto_6

    .line 285
    :cond_6
    move-wide/from16 v0, p1

    .line 287
    const/4 v14, 0x0

    .line 288
    goto :goto_5

    .line 289
    :cond_7
    move-wide/from16 p1, v0

    .line 291
    move-object/from16 v18, p5

    .line 293
    :goto_6
    move-object/from16 v0, v18

    .line 295
    check-cast v0, Ljava/lang/String;

    .line 297
    if-nez v0, :cond_8

    .line 299
    :goto_7
    move-object/from16 v18, v2

    .line 301
    goto/16 :goto_f

    .line 303
    :cond_8
    const-string v1, "RESOLUTION"

    .line 305
    invoke-virtual {v15, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Ljava/lang/String;

    .line 311
    const-string v11, ""

    .line 313
    if-nez v1, :cond_9

    .line 315
    move-object v1, v11

    .line 316
    :cond_9
    const/16 v14, 0x78

    .line 318
    move-object/from16 v18, v2

    .line 320
    invoke-static {v1, v14}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 323
    move-result-object v2

    .line 324
    const/16 v14, 0xa

    .line 326
    invoke-static {v14, v2}, Lcb9;->G(ILjava/lang/String;)Ljava/lang/Integer;

    .line 329
    move-result-object v2

    .line 330
    if-eqz v2, :cond_a

    .line 332
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 335
    move-result v2

    .line 336
    move/from16 v21, v2

    .line 338
    :goto_8
    const/16 v2, 0x78

    .line 340
    goto :goto_9

    .line 341
    :cond_a
    const/16 v21, 0x0

    .line 343
    goto :goto_8

    .line 344
    :goto_9
    invoke-static {v2, v1, v11}, Lva9;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    move-result-object v1

    .line 348
    invoke-static {v14, v1}, Lcb9;->G(ILjava/lang/String;)Ljava/lang/Integer;

    .line 351
    move-result-object v1

    .line 352
    if-eqz v1, :cond_b

    .line 354
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 357
    move-result v1

    .line 358
    move/from16 v22, v1

    .line 360
    goto :goto_a

    .line 361
    :cond_b
    const/16 v22, 0x0

    .line 363
    :goto_a
    const-string v1, "AVERAGE-BANDWIDTH"

    .line 365
    invoke-virtual {v15, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Ljava/lang/String;

    .line 371
    if-eqz v1, :cond_c

    .line 373
    invoke-static {v1}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 376
    move-result-object v1

    .line 377
    if-eqz v1, :cond_c

    .line 379
    :goto_b
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 382
    move-result-wide v1

    .line 383
    move-wide/from16 v23, v1

    .line 385
    goto :goto_d

    .line 386
    :cond_c
    const-string v1, "BANDWIDTH"

    .line 388
    invoke-virtual {v15, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Ljava/lang/String;

    .line 394
    if-eqz v1, :cond_d

    .line 396
    invoke-static {v1}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 399
    move-result-object v1

    .line 400
    goto :goto_c

    .line 401
    :cond_d
    move-object/from16 v1, p5

    .line 403
    :goto_c
    if-eqz v1, :cond_e

    .line 405
    goto :goto_b

    .line 406
    :cond_e
    const-wide/16 v23, 0x0

    .line 408
    :goto_d
    invoke-static {v13, v0}, Lcf2;->V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    move-result-object v25

    .line 412
    if-nez v25, :cond_f

    .line 414
    goto :goto_f

    .line 415
    :cond_f
    const-string v0, "CODECS"

    .line 417
    invoke-virtual {v15, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Ljava/lang/String;

    .line 423
    if-nez v0, :cond_10

    .line 425
    move-object/from16 v26, v11

    .line 427
    goto :goto_e

    .line 428
    :cond_10
    move-object/from16 v26, v0

    .line 430
    :goto_e
    new-instance v20, Lsl3;

    .line 432
    invoke-direct/range {v20 .. v26}, Lsl3;-><init>(IIJLjava/lang/String;Ljava/lang/String;)V

    .line 435
    move-object/from16 v0, v20

    .line 437
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    goto :goto_f

    .line 441
    :cond_11
    move-wide/from16 p1, v0

    .line 443
    goto/16 :goto_7

    .line 445
    :goto_f
    add-int/lit8 v12, v12, 0x1

    .line 447
    move-wide/from16 v0, p1

    .line 449
    move/from16 v15, v17

    .line 451
    move-object/from16 v2, v18

    .line 453
    const/16 v11, 0xa

    .line 455
    const/4 v14, 0x0

    .line 456
    goto/16 :goto_4

    .line 458
    :cond_12
    move-wide/from16 p1, v0

    .line 460
    move-object/from16 v18, v2

    .line 462
    move/from16 v17, v15

    .line 464
    new-instance v0, Ljava/util/ArrayList;

    .line 466
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 469
    new-instance v1, Ljava/util/ArrayList;

    .line 471
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 474
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 477
    move-result v2

    .line 478
    const/4 v5, 0x0

    .line 479
    :goto_10
    if-ge v5, v2, :cond_14

    .line 481
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 484
    move-result-object v6

    .line 485
    add-int/lit8 v5, v5, 0x1

    .line 487
    move-object v11, v6

    .line 488
    check-cast v11, Lsl3;

    .line 490
    iget v12, v11, Lsl3;->c:I

    .line 492
    iget v11, v11, Lsl3;->d:I

    .line 494
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    .line 497
    move-result v11

    .line 498
    if-lt v11, v8, :cond_13

    .line 500
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    goto :goto_10

    .line 504
    :cond_13
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    goto :goto_10

    .line 508
    :cond_14
    new-instance v2, Lnt2;

    .line 510
    const/16 v3, 0x14

    .line 512
    invoke-direct {v2, v3}, Lnt2;-><init>(B)V

    .line 515
    new-instance v3, Lnt2;

    .line 517
    const/16 v5, 0x15

    .line 519
    invoke-direct {v3, v5}, Lnt2;-><init>(B)V

    .line 522
    const/4 v5, 0x2

    .line 523
    new-array v6, v5, [Le93;

    .line 525
    const/16 v19, 0x0

    .line 527
    aput-object v2, v6, v19

    .line 529
    aput-object v3, v6, v17

    .line 531
    invoke-static {v6}, Ln08;->A([Le93;)Lww;

    .line 534
    move-result-object v2

    .line 535
    invoke-static {v0, v2}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 538
    move-result-object v0

    .line 539
    new-instance v2, Ldw1;

    .line 541
    const/4 v3, 0x6

    .line 542
    invoke-direct {v2, v3}, Ldw1;-><init>(B)V

    .line 545
    new-instance v3, Lqw;

    .line 547
    const/16 v5, 0xb

    .line 549
    invoke-direct {v3, v2, v5}, Lqw;-><init>(Ljava/lang/Object;B)V

    .line 552
    invoke-static {v1, v3}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 555
    move-result-object v1

    .line 556
    invoke-static {v0, v1}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 559
    move-result-object v0

    .line 560
    new-instance v1, Ljava/util/ArrayList;

    .line 562
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 565
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 568
    move-result v2

    .line 569
    const/4 v3, 0x0

    .line 570
    :cond_15
    :goto_11
    if-ge v3, v2, :cond_16

    .line 572
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 575
    move-result-object v5

    .line 576
    add-int/lit8 v3, v3, 0x1

    .line 578
    move-object v6, v5

    .line 579
    check-cast v6, Lsl3;

    .line 581
    invoke-virtual {v6}, Lsl3;->a()Z

    .line 584
    move-result v6

    .line 585
    if-eqz v6, :cond_15

    .line 587
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    goto :goto_11

    .line 591
    :cond_16
    new-instance v2, Ljava/util/ArrayList;

    .line 593
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 596
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 599
    move-result v3

    .line 600
    const/4 v5, 0x0

    .line 601
    :cond_17
    :goto_12
    if-ge v5, v3, :cond_18

    .line 603
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 606
    move-result-object v6

    .line 607
    add-int/lit8 v5, v5, 0x1

    .line 609
    move-object v11, v6

    .line 610
    check-cast v11, Lsl3;

    .line 612
    invoke-virtual {v11}, Lsl3;->a()Z

    .line 615
    move-result v11

    .line 616
    if-nez v11, :cond_17

    .line 618
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    goto :goto_12

    .line 622
    :cond_18
    invoke-static {v1, v2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 629
    move-result-object v0

    .line 630
    move-wide/from16 v11, p1

    .line 632
    move-object v13, v0

    .line 633
    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_31

    .line 639
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    move-result-object v0

    .line 643
    move-object v15, v0

    .line 644
    check-cast v15, Lsl3;

    .line 646
    :try_start_1
    iget-object v3, v15, Lsl3;->a:Ljava/lang/String;

    .line 648
    move-object/from16 v1, p5

    .line 650
    iput-object v1, v7, Lou;->i0:Ljava/lang/String;

    .line 652
    iput-object v13, v7, Lou;->j0:Ljava/util/Iterator;

    .line 654
    iput-object v15, v7, Lou;->k0:Lsl3;

    .line 656
    iput v8, v7, Lou;->l0:I

    .line 658
    long-to-int v0, v11

    .line 659
    iput v0, v7, Lou;->m0:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 661
    const/4 v14, 0x2

    .line 662
    :try_start_2
    iput v14, v7, Lou;->p0:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 664
    const-wide/32 v5, 0x700000

    .line 667
    move-object/from16 v1, p0

    .line 669
    move-object/from16 v2, v18

    .line 671
    :try_start_3
    invoke-virtual/range {v1 .. v7}, Ltu;->f(Lre6;Ljava/lang/String;Ljava/util/Map;JLsp1;)Ljava/lang/Object;

    .line 674
    move-result-object v0

    .line 675
    if-ne v0, v9, :cond_19

    .line 677
    :goto_14
    return-object v9

    .line 678
    :cond_19
    :goto_15
    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 680
    move-object v1, v0

    .line 681
    goto :goto_17

    .line 682
    :catchall_1
    move-exception v0

    .line 683
    goto :goto_16

    .line 684
    :catchall_2
    move-exception v0

    .line 685
    move-object/from16 v2, v18

    .line 687
    goto :goto_16

    .line 688
    :catchall_3
    move-exception v0

    .line 689
    move-object/from16 v2, v18

    .line 691
    const/4 v14, 0x2

    .line 692
    :goto_16
    new-instance v1, Lqx7;

    .line 694
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 697
    :goto_17
    instance-of v0, v1, Lqx7;

    .line 699
    if-eqz v0, :cond_1a

    .line 701
    const/4 v1, 0x0

    .line 702
    :cond_1a
    check-cast v1, Ljava/lang/String;

    .line 704
    if-nez v1, :cond_1c

    .line 706
    move-object/from16 v18, v2

    .line 708
    :cond_1b
    move/from16 v15, v17

    .line 710
    const/4 v5, 0x0

    .line 711
    const/16 v14, 0x3a

    .line 713
    goto/16 :goto_24

    .line 715
    :cond_1c
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    invoke-static {v1}, Lva9;->a0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 721
    move-result-object v0

    .line 722
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 725
    move-result-object v0

    .line 726
    const/4 v5, 0x0

    .line 727
    const-wide/16 v20, 0x0

    .line 729
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 732
    move-result v3

    .line 733
    const-string v6, "#EXT-X-MAP:"

    .line 735
    if-eqz v3, :cond_21

    .line 737
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    move-result-object v3

    .line 741
    check-cast v3, Ljava/lang/String;

    .line 743
    invoke-static {v3}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 746
    move-result-object v3

    .line 747
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 750
    move-result-object v3

    .line 751
    const-string v14, "#EXT-X-BYTERANGE:"

    .line 753
    move-object/from16 p1, v1

    .line 755
    const/4 v1, 0x0

    .line 756
    invoke-static {v3, v14, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 759
    move-result v14

    .line 760
    if-eqz v14, :cond_1d

    .line 762
    const/16 v14, 0x3a

    .line 764
    invoke-static {v14, v3, v3}, Lva9;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 767
    move-result-object v3

    .line 768
    move-object v1, v3

    .line 769
    goto :goto_19

    .line 770
    :cond_1d
    const/16 v14, 0x3a

    .line 772
    invoke-static {v3, v6, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 775
    move-result v6

    .line 776
    if-eqz v6, :cond_1e

    .line 778
    invoke-static {v14, v3, v3}, Lva9;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 781
    move-result-object v1

    .line 782
    invoke-static {v1}, Lcf2;->h(Ljava/lang/String;)Ljava/util/HashMap;

    .line 785
    move-result-object v1

    .line 786
    const-string v3, "BYTERANGE"

    .line 788
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    move-result-object v1

    .line 792
    check-cast v1, Ljava/lang/String;

    .line 794
    goto :goto_19

    .line 795
    :cond_1e
    const/4 v1, 0x0

    .line 796
    :goto_19
    if-nez v1, :cond_1f

    .line 798
    goto :goto_1b

    .line 799
    :cond_1f
    const/16 v3, 0x40

    .line 801
    invoke-static {v1, v3}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 804
    move-result-object v1

    .line 805
    invoke-static {v1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 808
    move-result-object v1

    .line 809
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 812
    move-result-object v1

    .line 813
    invoke-static {v1}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 816
    move-result-object v1

    .line 817
    if-eqz v1, :cond_20

    .line 819
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 822
    move-result-wide v5

    .line 823
    add-long v20, v5, v20

    .line 825
    move-object/from16 v1, p1

    .line 827
    move/from16 v5, v17

    .line 829
    :goto_1a
    const/4 v14, 0x2

    .line 830
    goto :goto_18

    .line 831
    :cond_20
    :goto_1b
    move-object/from16 v1, p1

    .line 833
    goto :goto_1a

    .line 834
    :cond_21
    move-object/from16 p1, v1

    .line 836
    if-eqz v5, :cond_22

    .line 838
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 841
    move-result-object v1

    .line 842
    goto :goto_1c

    .line 843
    :cond_22
    const/4 v1, 0x0

    .line 844
    :goto_1c
    if-eqz v1, :cond_23

    .line 846
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 849
    move-result-wide v0

    .line 850
    move-object/from16 v18, v2

    .line 852
    goto/16 :goto_21

    .line 854
    :cond_23
    iget-wide v0, v15, Lsl3;->b:J

    .line 856
    long-to-double v0, v0

    .line 857
    invoke-static/range {p1 .. p1}, Lva9;->a0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 860
    move-result-object v3

    .line 861
    new-instance v5, Ljava/util/ArrayList;

    .line 863
    move-wide/from16 v20, v0

    .line 865
    const/16 v14, 0xa

    .line 867
    invoke-static {v3, v14}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 870
    move-result v0

    .line 871
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 874
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 877
    move-result-object v0

    .line 878
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 881
    move-result v1

    .line 882
    if-eqz v1, :cond_24

    .line 884
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 887
    move-result-object v1

    .line 888
    check-cast v1, Ljava/lang/String;

    .line 890
    invoke-static {v1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 893
    move-result-object v1

    .line 894
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 897
    move-result-object v1

    .line 898
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 901
    goto :goto_1d

    .line 902
    :cond_24
    new-instance v0, Ljava/util/ArrayList;

    .line 904
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 907
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 910
    move-result v1

    .line 911
    const/4 v3, 0x0

    .line 912
    :goto_1e
    if-ge v3, v1, :cond_26

    .line 914
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 917
    move-result-object v14

    .line 918
    add-int/lit8 v3, v3, 0x1

    .line 920
    move/from16 p2, v1

    .line 922
    move-object v1, v14

    .line 923
    check-cast v1, Ljava/lang/String;

    .line 925
    move-object/from16 v18, v2

    .line 927
    const-string v2, "#EXTINF:"

    .line 929
    move/from16 p3, v3

    .line 931
    const/4 v3, 0x0

    .line 932
    invoke-static {v1, v2, v3}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 935
    move-result v1

    .line 936
    if-eqz v1, :cond_25

    .line 938
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 941
    :cond_25
    move/from16 v1, p2

    .line 943
    move/from16 v3, p3

    .line 945
    move-object/from16 v2, v18

    .line 947
    const/16 v14, 0xa

    .line 949
    goto :goto_1e

    .line 950
    :cond_26
    move-object/from16 v18, v2

    .line 952
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 955
    move-result v1

    .line 956
    const/4 v5, 0x0

    .line 957
    const-wide/16 v22, 0x0

    .line 959
    :goto_1f
    if-ge v5, v1, :cond_28

    .line 961
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 964
    move-result-object v14

    .line 965
    add-int/lit8 v5, v5, 0x1

    .line 967
    check-cast v14, Ljava/lang/String;

    .line 969
    const/16 v2, 0x3a

    .line 971
    invoke-static {v2, v14, v14}, Lva9;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 974
    move-result-object v3

    .line 975
    const/16 v2, 0x2c

    .line 977
    invoke-static {v3, v2}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 980
    move-result-object v2

    .line 981
    invoke-static {v2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 984
    move-result-object v2

    .line 985
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 988
    move-result-object v2

    .line 989
    invoke-static {v2}, Lbb9;->t(Ljava/lang/String;)Ljava/lang/Double;

    .line 992
    move-result-object v2

    .line 993
    if-eqz v2, :cond_27

    .line 995
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 998
    move-result-wide v2

    .line 999
    goto :goto_20

    .line 1000
    :cond_27
    const-wide/16 v2, 0x0

    .line 1002
    :goto_20
    add-double v22, v22, v2

    .line 1004
    goto :goto_1f

    .line 1005
    :cond_28
    mul-double v0, v20, v22

    .line 1007
    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    .line 1009
    div-double/2addr v0, v2

    .line 1010
    double-to-long v0, v0

    .line 1011
    :goto_21
    cmp-long v0, v0, v11

    .line 1013
    if-gtz v0, :cond_1b

    .line 1015
    iget-object v0, v15, Lsl3;->a:Ljava/lang/String;

    .line 1017
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 1019
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1022
    invoke-static/range {p1 .. p1}, Lva9;->a0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 1025
    move-result-object v2

    .line 1026
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1029
    move-result-object v2

    .line 1030
    :cond_29
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1033
    move-result v3

    .line 1034
    if-eqz v3, :cond_2d

    .line 1036
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1039
    move-result-object v3

    .line 1040
    check-cast v3, Ljava/lang/String;

    .line 1042
    invoke-static {v3}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1045
    move-result-object v3

    .line 1046
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1049
    move-result-object v3

    .line 1050
    const/4 v5, 0x0

    .line 1051
    invoke-static {v3, v6, v5}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1054
    move-result v14

    .line 1055
    if-eqz v14, :cond_2a

    .line 1057
    const/16 v14, 0x3a

    .line 1059
    invoke-static {v14, v3, v3}, Lva9;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1062
    move-result-object v3

    .line 1063
    invoke-static {v3}, Lcf2;->h(Ljava/lang/String;)Ljava/util/HashMap;

    .line 1066
    move-result-object v3

    .line 1067
    const-string v5, "URI"

    .line 1069
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    move-result-object v3

    .line 1073
    check-cast v3, Ljava/lang/String;

    .line 1075
    if-eqz v3, :cond_29

    .line 1077
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1080
    goto :goto_22

    .line 1081
    :cond_2a
    const/16 v14, 0x3a

    .line 1083
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1086
    move-result v5

    .line 1087
    if-nez v5, :cond_2b

    .line 1089
    goto :goto_22

    .line 1090
    :cond_2b
    const/4 v5, 0x0

    .line 1091
    invoke-static {v3, v10, v5}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1094
    move-result v15

    .line 1095
    if-eqz v15, :cond_2c

    .line 1097
    goto :goto_22

    .line 1098
    :cond_2c
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1101
    goto :goto_22

    .line 1102
    :cond_2d
    const/16 v14, 0x3a

    .line 1104
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 1107
    move-result v2

    .line 1108
    move/from16 v15, v17

    .line 1110
    if-eq v2, v15, :cond_2e

    .line 1112
    const/4 v1, 0x0

    .line 1113
    const/4 v5, 0x0

    .line 1114
    goto :goto_23

    .line 1115
    :cond_2e
    invoke-static {v1}, Ltc1;->s1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 1118
    move-result-object v1

    .line 1119
    check-cast v1, Ljava/lang/String;

    .line 1121
    const/16 v2, 0x3f

    .line 1123
    invoke-static {v1, v2}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 1126
    move-result-object v2

    .line 1127
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1129
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1132
    move-result-object v2

    .line 1133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    const-string v3, ".mp4"

    .line 1138
    const/4 v5, 0x0

    .line 1139
    invoke-static {v2, v3, v5}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1142
    move-result v2

    .line 1143
    if-nez v2, :cond_2f

    .line 1145
    const/4 v1, 0x0

    .line 1146
    goto :goto_23

    .line 1147
    :cond_2f
    invoke-static {v0, v1}, Lcf2;->V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1150
    move-result-object v1

    .line 1151
    :goto_23
    if-eqz v1, :cond_30

    .line 1153
    return-object v1

    .line 1154
    :cond_30
    :goto_24
    move/from16 v17, v15

    .line 1156
    const/16 p5, 0x0

    .line 1158
    goto/16 :goto_13

    .line 1160
    :cond_31
    move-object/from16 v1, p5

    .line 1162
    return-object v1
.end method

.method public final i(Lsp1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    instance-of v2, v0, Lpu;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lpu;

    .line 12
    iget v3, v2, Lpu;->m0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lpu;->m0:I

    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lpu;

    .line 27
    invoke-direct {v2, v1, v0}, Lpu;-><init>(Ltu;Lsp1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Lpu;->k0:Ljava/lang/Object;

    .line 33
    iget v2, v7, Lpu;->m0:I

    .line 35
    iget-object v3, v1, Ltu;->c:Lre6;

    .line 37
    sget-object v4, Lim2;->X:Lim2;

    .line 39
    const-string v8, "https://music.apple.com/"

    .line 41
    const/4 v5, 0x1

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x0

    .line 44
    sget-object v11, Lqr1;->X:Lqr1;

    .line 46
    if-eqz v2, :cond_3

    .line 48
    if-eq v2, v5, :cond_2

    .line 50
    if-ne v2, v9, :cond_1

    .line 52
    iget-object v2, v7, Lpu;->j0:Ljava/util/Iterator;

    .line 54
    iget-object v5, v7, Lpu;->i0:Lcu7;

    .line 56
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    move-object v12, v2

    .line 60
    move-object v2, v3

    .line 61
    goto/16 :goto_8

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v12, v2

    .line 65
    move-object v2, v3

    .line 66
    goto/16 :goto_a

    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 73
    return-object v10

    .line 74
    :cond_2
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 77
    move-object v2, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 82
    iget-object v0, v1, Ltu;->b:Ljava/lang/String;

    .line 84
    const-string v2, "/home"

    .line 86
    invoke-static {v8, v0, v2}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    iput v5, v7, Lpu;->m0:I

    .line 92
    const-wide/32 v5, 0x40000

    .line 95
    move-object v2, v3

    .line 96
    move-object v3, v0

    .line 97
    invoke-virtual/range {v1 .. v7}, Ltu;->f(Lre6;Ljava/lang/String;Ljava/util/Map;JLsp1;)Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v11, :cond_4

    .line 103
    goto/16 :goto_7

    .line 105
    :cond_4
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 107
    sget-object v1, Ltu;->h:Lju7;

    .line 109
    invoke-static {v1, v0}, Lju7;->b(Lju7;Ljava/lang/CharSequence;)Lgc2;

    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lvi;

    .line 115
    const/16 v3, 0x15

    .line 117
    invoke-direct {v1, v3}, Lvi;-><init>(B)V

    .line 120
    new-instance v3, Lfy9;

    .line 122
    invoke-direct {v3, v0, v1}, Lfy9;-><init>(Loe8;Le93;)V

    .line 125
    new-instance v0, Lz88;

    .line 127
    const/16 v1, 0x14

    .line 129
    invoke-direct {v0, v1}, Lz88;-><init>(B)V

    .line 132
    new-instance v1, Lfc2;

    .line 134
    invoke-interface {v3}, Loe8;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object v3

    .line 138
    invoke-direct {v1, v3, v0}, Lfc2;-><init>(Ljava/util/Iterator;Le93;)V

    .line 141
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_5

    .line 147
    sget-object v0, Lhm2;->X:Lhm2;

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_6

    .line 160
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 163
    move-result-object v0

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 167
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 170
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_7

    .line 179
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    goto :goto_3

    .line 187
    :cond_7
    move-object v0, v3

    .line 188
    :goto_4
    new-instance v1, Lcu7;

    .line 190
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 193
    const-wide/32 v5, 0xe00000

    .line 196
    iput-wide v5, v1, Lcu7;->X:J

    .line 198
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 201
    move-result-object v0

    .line 202
    move-object v12, v0

    .line 203
    move-object v13, v1

    .line 204
    :cond_8
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_e

    .line 210
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/String;

    .line 216
    iget-wide v5, v13, Lcu7;->X:J

    .line 218
    const-wide/16 v14, 0x0

    .line 220
    cmp-long v1, v5, v14

    .line 222
    if-lez v1, :cond_e

    .line 224
    const-string v1, "http"

    .line 226
    const/4 v3, 0x0

    .line 227
    invoke-static {v0, v1, v3}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_9

    .line 233
    goto :goto_6

    .line 234
    :cond_9
    const-string v1, "https://music.apple.com"

    .line 236
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object v0

    .line 240
    :goto_6
    invoke-static {v0, v8, v3}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_8

    .line 246
    :try_start_1
    iget-wide v5, v13, Lcu7;->X:J

    .line 248
    const-wide/32 v14, 0x700000

    .line 251
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 254
    move-result-wide v5

    .line 255
    iput-object v13, v7, Lpu;->i0:Lcu7;

    .line 257
    iput-object v12, v7, Lpu;->j0:Ljava/util/Iterator;

    .line 259
    iput v9, v7, Lpu;->m0:I

    .line 261
    move-object/from16 v1, p0

    .line 263
    move-object v3, v0

    .line 264
    invoke-virtual/range {v1 .. v7}, Ltu;->f(Lre6;Ljava/lang/String;Ljava/util/Map;JLsp1;)Ljava/lang/Object;

    .line 267
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 268
    if-ne v0, v11, :cond_a

    .line 270
    :goto_7
    return-object v11

    .line 271
    :cond_a
    move-object v5, v13

    .line 272
    :goto_8
    :try_start_2
    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 274
    :goto_9
    move-object v13, v5

    .line 275
    goto :goto_b

    .line 276
    :catchall_1
    move-exception v0

    .line 277
    goto :goto_a

    .line 278
    :catchall_2
    move-exception v0

    .line 279
    move-object v5, v13

    .line 280
    :goto_a
    new-instance v1, Lqx7;

    .line 282
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 285
    move-object v0, v1

    .line 286
    goto :goto_9

    .line 287
    :goto_b
    instance-of v1, v0, Lqx7;

    .line 289
    if-eqz v1, :cond_b

    .line 291
    move-object v0, v10

    .line 292
    :cond_b
    check-cast v0, Ljava/lang/String;

    .line 294
    if-nez v0, :cond_c

    .line 296
    goto :goto_5

    .line 297
    :cond_c
    iget-wide v5, v13, Lcu7;->X:J

    .line 299
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 302
    move-result v1

    .line 303
    int-to-long v14, v1

    .line 304
    sub-long/2addr v5, v14

    .line 305
    iput-wide v5, v13, Lcu7;->X:J

    .line 307
    sget-object v1, Ltu;->i:Lju7;

    .line 309
    invoke-static {v1, v0}, Lju7;->b(Lju7;Ljava/lang/CharSequence;)Lgc2;

    .line 312
    move-result-object v0

    .line 313
    new-instance v1, Lqb3;

    .line 315
    invoke-direct {v1, v0}, Lqb3;-><init>(Lgc2;)V

    .line 318
    :cond_d
    invoke-virtual {v1}, Lqb3;->hasNext()Z

    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_8

    .line 324
    invoke-virtual {v1}, Lqb3;->next()Ljava/lang/Object;

    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lcl5;

    .line 330
    invoke-virtual {v0}, Lcl5;->c()Ljava/lang/String;

    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0}, Lri0;->a0(Ljava/lang/String;)Ljava/lang/Long;

    .line 337
    move-result-object v3

    .line 338
    if-eqz v3, :cond_d

    .line 340
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 343
    move-result-wide v5

    .line 344
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 347
    move-result-wide v14

    .line 348
    cmp-long v3, v5, v14

    .line 350
    if-lez v3, :cond_d

    .line 352
    return-object v0

    .line 353
    :cond_e
    return-object v10
.end method

.method public final j(Ljava/lang/String;Lsp1;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p2, Lqu;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqu;

    .line 8
    iget v1, v0, Lqu;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqu;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqu;

    .line 22
    invoke-direct {v0, p0, p2}, Lqu;-><init>(Ltu;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lqu;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lqu;->k0:I

    .line 29
    const-string v2, "albums"

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    if-ne v1, v3, :cond_1

    .line 36
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    new-instance p2, Ljn6;

    .line 52
    const-string v1, "term"

    .line 54
    invoke-direct {p2, v1, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    new-instance p1, Ljn6;

    .line 59
    const-string v1, "types"

    .line 61
    invoke-direct {p1, v1, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    new-instance v1, Ljn6;

    .line 66
    const-string v4, "extend"

    .line 68
    const-string v5, "editorialVideo"

    .line 70
    invoke-direct {v1, v4, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    filled-new-array {p2, p1, v1}, [Ljn6;

    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Lim2;->X:Lim2;

    .line 83
    invoke-static {p1, p2}, Lsk5;->l0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 86
    move-result-object p1

    .line 87
    iput v3, v0, Lqu;->k0:I

    .line 89
    const-string p2, "search"

    .line 91
    invoke-virtual {p0, p2, p1, v0}, Ltu;->d(Ljava/lang/String;Ljava/util/Map;Lsp1;)Ljava/lang/Object;

    .line 94
    move-result-object p2

    .line 95
    sget-object p0, Lqr1;->X:Lqr1;

    .line 97
    if-ne p2, p0, :cond_3

    .line 99
    return-object p0

    .line 100
    :cond_3
    :goto_1
    check-cast p2, Lje4;

    .line 102
    if-nez p2, :cond_4

    .line 104
    sget-object p0, Lhm2;->X:Lhm2;

    .line 106
    return-object p0

    .line 107
    :cond_4
    const-string p0, "results"

    .line 109
    const-string p1, "data"

    .line 111
    filled-new-array {p0, v2, p1}, [Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    invoke-static {p2, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 122
    move-result-object p0

    .line 123
    new-instance p1, Ljava/util/ArrayList;

    .line 125
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 128
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    move-result-object p0

    .line 132
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_6

    .line 138
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Lje4;

    .line 144
    invoke-static {p2}, Ltu;->b(Lje4;)Lbu;

    .line 147
    move-result-object p2

    .line 148
    if-eqz p2, :cond_5

    .line 150
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    return-object p1
.end method

.method public final k(Ljava/lang/String;Lsp1;)Ljava/io/Serializable;
    .locals 12

    .line 1
    instance-of v0, p2, Lru;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lru;

    .line 8
    iget v1, v0, Lru;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lru;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lru;

    .line 22
    invoke-direct {v0, p0, p2}, Lru;-><init>(Ltu;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lru;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lru;->k0:I

    .line 29
    const-string v2, "songs"

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v3, :cond_1

    .line 37
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    new-instance p2, Ljn6;

    .line 52
    const-string v1, "term"

    .line 54
    invoke-direct {p2, v1, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    new-instance p1, Ljn6;

    .line 59
    const-string v1, "types"

    .line 61
    invoke-direct {p1, v1, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    filled-new-array {p2, p1}, [Ljn6;

    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 71
    move-result-object p1

    .line 72
    sget-object p2, Lim2;->X:Lim2;

    .line 74
    invoke-static {p1, p2}, Lsk5;->l0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 77
    move-result-object p1

    .line 78
    iput v3, v0, Lru;->k0:I

    .line 80
    const-string p2, "search"

    .line 82
    invoke-virtual {p0, p2, p1, v0}, Ltu;->d(Ljava/lang/String;Ljava/util/Map;Lsp1;)Ljava/lang/Object;

    .line 85
    move-result-object p2

    .line 86
    sget-object p0, Lqr1;->X:Lqr1;

    .line 88
    if-ne p2, p0, :cond_3

    .line 90
    return-object p0

    .line 91
    :cond_3
    :goto_1
    check-cast p2, Lje4;

    .line 93
    if-nez p2, :cond_4

    .line 95
    sget-object p0, Lhm2;->X:Lhm2;

    .line 97
    return-object p0

    .line 98
    :cond_4
    const-string p0, "results"

    .line 100
    const-string p1, "data"

    .line 102
    filled-new-array {p0, v2, p1}, [Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    invoke-static {p2, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 113
    move-result-object p0

    .line 114
    new-instance p2, Ljava/util/ArrayList;

    .line 116
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 119
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object p0

    .line 123
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_c

    .line 129
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lje4;

    .line 135
    const-string v1, "id"

    .line 137
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 140
    move-result-object v2

    .line 141
    invoke-static {v0, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 148
    move-result-object v6

    .line 149
    if-nez v6, :cond_6

    .line 151
    move-object v5, v4

    .line 152
    goto/16 :goto_7

    .line 154
    :cond_6
    const-string v2, "attributes"

    .line 156
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 159
    move-result-object v2

    .line 160
    invoke-static {v0, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 163
    move-result-object v2

    .line 164
    new-instance v5, Ljava/lang/Integer;

    .line 166
    const/4 v7, 0x0

    .line 167
    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 170
    const-string v7, "relationships"

    .line 172
    const-string v8, "albums"

    .line 174
    filled-new-array {v7, v8, p1, v5, v1}, [Ljava/lang/Object;

    .line 177
    move-result-object v1

    .line 178
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 185
    move-result-object v0

    .line 186
    if-nez v0, :cond_8

    .line 188
    const-string v0, "url"

    .line 190
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 193
    move-result-object v0

    .line 194
    invoke-static {v2, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_9

    .line 204
    sget-object v1, Ltu;->k:Lju7;

    .line 206
    invoke-static {v1, v0}, Lju7;->a(Lju7;Ljava/lang/CharSequence;)Lcl5;

    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_7

    .line 212
    invoke-virtual {v0}, Lcl5;->a()Ljava/util/List;

    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lal5;

    .line 218
    invoke-virtual {v0, v3}, Lal5;->get(I)Ljava/lang/Object;

    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/lang/String;

    .line 224
    goto :goto_3

    .line 225
    :cond_7
    move-object v0, v4

    .line 226
    :cond_8
    :goto_3
    move-object v10, v0

    .line 227
    goto :goto_4

    .line 228
    :cond_9
    move-object v10, v4

    .line 229
    :goto_4
    new-instance v5, Lyu;

    .line 231
    const-string v0, "name"

    .line 233
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 236
    move-result-object v0

    .line 237
    invoke-static {v2, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 244
    move-result-object v0

    .line 245
    const-string v1, ""

    .line 247
    if-nez v0, :cond_a

    .line 249
    move-object v7, v1

    .line 250
    goto :goto_5

    .line 251
    :cond_a
    move-object v7, v0

    .line 252
    :goto_5
    const-string v0, "artistName"

    .line 254
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 257
    move-result-object v0

    .line 258
    invoke-static {v2, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 265
    move-result-object v0

    .line 266
    if-nez v0, :cond_b

    .line 268
    move-object v8, v1

    .line 269
    goto :goto_6

    .line 270
    :cond_b
    move-object v8, v0

    .line 271
    :goto_6
    const-string v0, "albumName"

    .line 273
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 276
    move-result-object v0

    .line 277
    invoke-static {v2, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 284
    move-result-object v9

    .line 285
    const-string v0, "durationInMillis"

    .line 287
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 290
    move-result-object v0

    .line 291
    invoke-static {v2, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Lo29;->t(Lje4;)Ljava/lang/Long;

    .line 298
    move-result-object v11

    .line 299
    invoke-direct/range {v5 .. v11}, Lyu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 302
    :goto_7
    if-eqz v5, :cond_5

    .line 304
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    goto/16 :goto_2

    .line 309
    :cond_c
    return-object p2
.end method

.method public final l(Lsp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    instance-of v2, v0, Lsu;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lsu;

    .line 12
    iget v3, v2, Lsu;->n0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lsu;->n0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lsu;

    .line 26
    invoke-direct {v2, v1, v0}, Lsu;-><init>(Ltu;Lsp1;)V

    .line 29
    :goto_0
    iget-object v0, v2, Lsu;->l0:Ljava/lang/Object;

    .line 31
    sget-object v3, Lqr1;->X:Lqr1;

    .line 33
    iget v4, v2, Lsu;->n0:I

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 40
    if-eq v4, v6, :cond_2

    .line 42
    if-ne v4, v5, :cond_1

    .line 44
    iget-object v2, v2, Lsu;->k0:Lt66;

    .line 46
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto/16 :goto_4

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_6

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 59
    return-object v7

    .line 60
    :cond_2
    iget-wide v8, v2, Lsu;->j0:J

    .line 62
    iget-wide v10, v2, Lsu;->i0:J

    .line 64
    iget-object v4, v2, Lsu;->k0:Lt66;

    .line 66
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    move-result-wide v10

    .line 77
    iget-object v0, v1, Ltu;->a:Lq21;

    .line 79
    invoke-virtual {v0}, Lq21;->c()Ljn6;

    .line 82
    move-result-object v0

    .line 83
    const-wide/16 v8, 0x4e20

    .line 85
    if-eqz v0, :cond_4

    .line 87
    iget-object v4, v0, Ljn6;->X:Ljava/lang/Object;

    .line 89
    check-cast v4, Ljava/lang/String;

    .line 91
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 93
    check-cast v0, Ljava/lang/Number;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 98
    move-result-wide v12

    .line 99
    iget-object v0, v1, Ltu;->g:Ljava/lang/String;

    .line 101
    invoke-static {v4, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_4

    .line 107
    sub-long/2addr v12, v10

    .line 108
    cmp-long v0, v12, v8

    .line 110
    if-lez v0, :cond_4

    .line 112
    return-object v4

    .line 113
    :cond_4
    iget-object v0, v1, Ltu;->d:Lv66;

    .line 115
    iput-object v0, v2, Lsu;->k0:Lt66;

    .line 117
    iput-wide v10, v2, Lsu;->i0:J

    .line 119
    iput-wide v8, v2, Lsu;->j0:J

    .line 121
    iput v6, v2, Lsu;->n0:I

    .line 123
    invoke-virtual {v0, v2}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 126
    move-result-object v4

    .line 127
    if-ne v4, v3, :cond_5

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    move-object v4, v0

    .line 131
    :goto_1
    :try_start_1
    iget-object v0, v1, Ltu;->a:Lq21;

    .line 133
    invoke-virtual {v0}, Lq21;->c()Ljn6;

    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_6

    .line 139
    iget-object v12, v0, Ljn6;->X:Ljava/lang/Object;

    .line 141
    check-cast v12, Ljava/lang/String;

    .line 143
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 145
    check-cast v0, Ljava/lang/Number;

    .line 147
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 150
    move-result-wide v13

    .line 151
    iget-object v0, v1, Ltu;->g:Ljava/lang/String;

    .line 153
    invoke-static {v12, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_6

    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    move-result-wide v15

    .line 163
    sub-long/2addr v13, v15

    .line 164
    cmp-long v0, v13, v8

    .line 166
    if-lez v0, :cond_6

    .line 168
    goto/16 :goto_a

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    goto/16 :goto_b

    .line 173
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    move-result-wide v12

    .line 177
    iget-wide v14, v1, Ltu;->e:J

    .line 179
    sub-long/2addr v12, v14

    .line 180
    sget v0, Ldu;->b:I

    .line 182
    iget v0, v1, Ltu;->f:I

    .line 184
    sget-object v14, Lly8;->d:Lly8;

    .line 186
    invoke-static {v0}, Lky8;->c(I)J

    .line 189
    move-result-wide v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 190
    cmp-long v0, v12, v14

    .line 192
    if-gez v0, :cond_7

    .line 194
    :goto_2
    move-object v12, v7

    .line 195
    goto :goto_a

    .line 196
    :cond_7
    :try_start_2
    iput-object v4, v2, Lsu;->k0:Lt66;

    .line 198
    iput-wide v10, v2, Lsu;->i0:J

    .line 200
    iput-wide v8, v2, Lsu;->j0:J

    .line 202
    iput v5, v2, Lsu;->n0:I

    .line 204
    invoke-virtual {v1, v2}, Ltu;->i(Lsp1;)Ljava/lang/Object;

    .line 207
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 208
    if-ne v0, v3, :cond_8

    .line 210
    :goto_3
    return-object v3

    .line 211
    :cond_8
    move-object v2, v4

    .line 212
    :goto_4
    :try_start_3
    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 214
    :goto_5
    move-object v4, v2

    .line 215
    goto :goto_7

    .line 216
    :catchall_2
    move-exception v0

    .line 217
    move-object v2, v4

    .line 218
    :goto_6
    :try_start_4
    new-instance v3, Lqx7;

    .line 220
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 223
    move-object v0, v3

    .line 224
    goto :goto_5

    .line 225
    :goto_7
    :try_start_5
    instance-of v2, v0, Lqx7;

    .line 227
    if-eqz v2, :cond_9

    .line 229
    move-object v0, v7

    .line 230
    :cond_9
    check-cast v0, Ljava/lang/String;

    .line 232
    if-eqz v0, :cond_a

    .line 234
    invoke-static {v0}, Lri0;->a0(Ljava/lang/String;)Ljava/lang/Long;

    .line 237
    move-result-object v2

    .line 238
    goto :goto_8

    .line 239
    :cond_a
    move-object v2, v7

    .line 240
    :goto_8
    if-eqz v0, :cond_c

    .line 242
    if-nez v2, :cond_b

    .line 244
    goto :goto_9

    .line 245
    :cond_b
    const/4 v3, 0x0

    .line 246
    iput v3, v1, Ltu;->f:I

    .line 248
    iget-object v1, v1, Ltu;->a:Lq21;

    .line 250
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 253
    move-result-wide v2

    .line 254
    iget-object v1, v1, Lq21;->X:Landroid/content/SharedPreferences;

    .line 256
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 259
    move-result-object v1

    .line 260
    const-string v5, "token"

    .line 262
    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 265
    move-result-object v1

    .line 266
    const-string v5, "exp"

    .line 268
    invoke-interface {v1, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 271
    move-result-object v1

    .line 272
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 275
    move-object v12, v0

    .line 276
    goto :goto_a

    .line 277
    :cond_c
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 280
    move-result-wide v2

    .line 281
    iput-wide v2, v1, Ltu;->e:J

    .line 283
    iget v0, v1, Ltu;->f:I

    .line 285
    add-int/2addr v0, v6

    .line 286
    iput v0, v1, Ltu;->f:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 288
    goto :goto_2

    .line 289
    :goto_a
    invoke-interface {v4, v7}, Lt66;->j(Ljava/lang/Object;)V

    .line 292
    return-object v12

    .line 293
    :catchall_3
    move-exception v0

    .line 294
    move-object v4, v2

    .line 295
    :goto_b
    invoke-interface {v4, v7}, Lt66;->j(Ljava/lang/Object;)V

    .line 298
    throw v0
.end method
