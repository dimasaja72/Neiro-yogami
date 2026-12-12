.class public final Lhv3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Law3;

.field public c:Lwg9;

.field public d:Lwg9;

.field public e:Lxh1;

.field public final f:Lwu2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lhv3;->a:Landroid/content/Context;

    .line 10
    sget-object p1, Law3;->o:Law3;

    .line 12
    iput-object p1, p0, Lhv3;->b:Law3;

    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lhv3;->c:Lwg9;

    .line 17
    iput-object p1, p0, Lhv3;->d:Lwg9;

    .line 19
    iput-object p1, p0, Lhv3;->e:Lxh1;

    .line 21
    new-instance p1, Lwu2;

    .line 23
    invoke-direct {p1}, Lwu2;-><init>()V

    .line 26
    iput-object p1, p0, Lhv3;->f:Lwu2;

    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lsp7;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lpp7;

    .line 5
    new-instance v2, Lxu2;

    .line 7
    iget-object v3, v0, Lhv3;->f:Lwu2;

    .line 9
    iget-object v3, v3, Lwu2;->a:Ljava/util/LinkedHashMap;

    .line 11
    invoke-static {v3}, Lh12;->d0(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v2, v3}, Lxu2;-><init>(Ljava/util/Map;)V

    .line 18
    iget-object v3, v0, Lhv3;->b:Law3;

    .line 20
    iget-object v4, v3, Law3;->a:Luw2;

    .line 22
    move-object v5, v4

    .line 23
    iget-object v4, v3, Law3;->b:Lgr1;

    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, v3, Law3;->c:Lgr1;

    .line 28
    move-object v7, v6

    .line 29
    iget-object v6, v3, Law3;->d:Lgr1;

    .line 31
    move-object v8, v7

    .line 32
    iget-object v7, v3, Law3;->e:Lhk0;

    .line 34
    move-object v9, v8

    .line 35
    iget-object v8, v3, Law3;->f:Lhk0;

    .line 37
    move-object v10, v9

    .line 38
    iget-object v9, v3, Law3;->g:Lhk0;

    .line 40
    move-object v11, v10

    .line 41
    iget-object v10, v3, Law3;->h:Le93;

    .line 43
    move-object v12, v11

    .line 44
    iget-object v11, v3, Law3;->i:Le93;

    .line 46
    move-object v13, v12

    .line 47
    iget-object v12, v3, Law3;->j:Le93;

    .line 49
    move-object v14, v13

    .line 50
    iget-object v13, v3, Law3;->k:Lsn8;

    .line 52
    move-object v15, v14

    .line 53
    iget-object v14, v3, Law3;->l:Lk68;

    .line 55
    iget-object v3, v3, Law3;->m:Lvb7;

    .line 57
    move-object/from16 v16, v2

    .line 59
    new-instance v2, Law3;

    .line 61
    move-object/from16 v17, v15

    .line 63
    move-object v15, v3

    .line 64
    move-object/from16 v3, v17

    .line 66
    invoke-direct/range {v2 .. v16}, Law3;-><init>(Luw2;Lgr1;Lgr1;Lgr1;Lhk0;Lhk0;Lhk0;Le93;Le93;Le93;Lsn8;Lk68;Lvb7;Lxu2;)V

    .line 69
    new-instance v3, Lys3;

    .line 71
    const/4 v4, 0x6

    .line 72
    invoke-direct {v3, v4}, Lys3;-><init>(B)V

    .line 75
    new-instance v4, Lwg9;

    .line 77
    invoke-direct {v4, v3}, Lwg9;-><init>(Lc93;)V

    .line 80
    iget-object v3, v0, Lhv3;->c:Lwg9;

    .line 82
    if-nez v3, :cond_0

    .line 84
    new-instance v3, Le62;

    .line 86
    const/16 v5, 0xe

    .line 88
    invoke-direct {v3, v0, v5}, Le62;-><init>(Ljava/lang/Object;B)V

    .line 91
    new-instance v5, Lwg9;

    .line 93
    invoke-direct {v5, v3}, Lwg9;-><init>(Lc93;)V

    .line 96
    move-object v3, v5

    .line 97
    :cond_0
    iget-object v5, v0, Lhv3;->d:Lwg9;

    .line 99
    if-nez v5, :cond_1

    .line 101
    new-instance v5, Lys3;

    .line 103
    const/4 v6, 0x7

    .line 104
    invoke-direct {v5, v6}, Lys3;-><init>(B)V

    .line 107
    new-instance v6, Lwg9;

    .line 109
    invoke-direct {v6, v5}, Lwg9;-><init>(Lc93;)V

    .line 112
    move-object v5, v6

    .line 113
    :cond_1
    iget-object v6, v0, Lhv3;->e:Lxh1;

    .line 115
    if-nez v6, :cond_2

    .line 117
    new-instance v7, Lxh1;

    .line 119
    sget-object v8, Lhm2;->X:Lhm2;

    .line 121
    move-object v9, v8

    .line 122
    move-object v10, v8

    .line 123
    move-object v11, v8

    .line 124
    move-object v12, v8

    .line 125
    invoke-direct/range {v7 .. v12}, Lxh1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 128
    move-object v6, v7

    .line 129
    :cond_2
    iget-object v0, v0, Lhv3;->a:Landroid/content/Context;

    .line 131
    move-object/from16 v17, v1

    .line 133
    move-object v1, v0

    .line 134
    move-object/from16 v0, v17

    .line 136
    move-object/from16 v17, v4

    .line 138
    move-object v4, v3

    .line 139
    move-object/from16 v3, v17

    .line 141
    invoke-direct/range {v0 .. v6}, Lpp7;-><init>(Landroid/content/Context;Law3;Lwg9;Lwg9;Lwg9;Lxh1;)V

    .line 144
    new-instance v1, Lsp7;

    .line 146
    invoke-direct {v1, v0}, Lsp7;-><init>(Lpp7;)V

    .line 149
    return-object v1
.end method
