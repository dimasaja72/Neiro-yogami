.class public final Lnp2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lre4;

.field public static final b:Lpp1;

.field public static final c:Li39;

.field public static d:Ljava/io/File;

.field public static e:Led7;

.field public static f:Landroid/content/Context;

.field public static g:Lk29;

.field public static volatile h:Z

.field public static final i:Lcp7;

.field public static final j:Lcp7;

.field public static final k:Li39;

.field public static final l:Lcp7;

.field public static final m:Li39;

.field public static final n:Lcp7;

.field public static final o:Lcp7;

.field public static final p:Lcp7;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lvc2;

    .line 3
    const/16 v1, 0x1c

    .line 5
    invoke-direct {v0, v1}, Lvc2;-><init>(B)V

    .line 8
    invoke-static {v0}, Lcf2;->d(Le93;)Lre4;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lnp2;->a:Lre4;

    .line 14
    invoke-static {}, Lc19;->g()Lhd9;

    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Llb2;->a:Ls52;

    .line 20
    sget-object v1, Lq42;->Z:Lq42;

    .line 22
    invoke-static {v0, v1}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ly34;->m(Lgr1;)Lpp1;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lnp2;->b:Lpp1;

    .line 32
    new-instance v1, Lyo2;

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    const/16 v0, 0xa

    .line 38
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    const/4 v8, 0x0

    .line 42
    move v3, v8

    .line 43
    :goto_0
    if-ge v3, v0, :cond_0

    .line 45
    const-wide/16 v4, 0x0

    .line 47
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object v3, Lno2;->INSTANCE:Lno2;

    .line 59
    const/4 v6, 0x3

    .line 60
    sget-object v7, Lim2;->X:Lim2;

    .line 62
    sget-object v4, Lhm2;->X:Lhm2;

    .line 64
    move-object v5, v4

    .line 65
    invoke-direct/range {v1 .. v7}, Lyo2;-><init>(Ljava/util/List;Loo2;Ljava/util/List;Ljava/util/List;ILjava/util/Map;)V

    .line 68
    invoke-static {v1}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lnp2;->c:Li39;

    .line 74
    invoke-static {v0}, Lri2;->l(Li39;)Lcp7;

    .line 77
    move-result-object v1

    .line 78
    sput-object v1, Lnp2;->i:Lcp7;

    .line 80
    sget-object v1, Lix6;->q:Li39;

    .line 82
    new-instance v2, Lb91;

    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-direct {v2, v1, v3}, Lb91;-><init>(Lp03;B)V

    .line 88
    invoke-static {v2}, Lhm1;->g0(Lp03;)Lp03;

    .line 91
    move-result-object v1

    .line 92
    sget-object v2, Lnp2;->b:Lpp1;

    .line 94
    sget-object v4, Lak8;->a:Lzg7;

    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-static {v1, v2, v4, v5}, Lri2;->o0(Lp03;Lpr1;Lbk8;Ljava/lang/Object;)Lcp7;

    .line 100
    move-result-object v1

    .line 101
    sput-object v1, Lnp2;->j:Lcp7;

    .line 103
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    invoke-static {v6}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 108
    move-result-object v7

    .line 109
    sput-object v7, Lnp2;->k:Li39;

    .line 111
    invoke-static {v7}, Lri2;->l(Li39;)Lcp7;

    .line 114
    move-result-object v9

    .line 115
    sput-object v9, Lnp2;->l:Lcp7;

    .line 117
    sget-object v9, Leb3;->s0:Leb3;

    .line 119
    invoke-static {v9}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 122
    move-result-object v9

    .line 123
    sput-object v9, Lnp2;->m:Li39;

    .line 125
    invoke-static {v9}, Lri2;->l(Li39;)Lcp7;

    .line 128
    move-result-object v10

    .line 129
    sput-object v10, Lnp2;->n:Lcp7;

    .line 131
    new-instance v10, Ljp2;

    .line 133
    const/4 v11, 0x5

    .line 134
    invoke-direct {v10, v11, v5, v8}, Ljp2;-><init>(ILrp1;B)V

    .line 137
    invoke-static {v0, v1, v7, v9, v10}, Lui2;->v(Lp03;Lp03;Lp03;Lp03;Lw93;)Lq13;

    .line 140
    move-result-object v7

    .line 141
    invoke-static {v7, v2, v4, v5}, Lri2;->o0(Lp03;Lpr1;Lbk8;Ljava/lang/Object;)Lcp7;

    .line 144
    move-result-object v7

    .line 145
    sput-object v7, Lnp2;->o:Lcp7;

    .line 147
    new-instance v7, Lyt0;

    .line 149
    const/4 v9, 0x3

    .line 150
    invoke-direct {v7, v9, v5, v3}, Lyt0;-><init>(ILrp1;B)V

    .line 153
    new-instance v3, Lr13;

    .line 155
    invoke-direct {v3, v0, v1, v7, v8}, Lr13;-><init>(Lp03;Ljava/lang/Object;Lt93;B)V

    .line 158
    invoke-static {v3, v2, v4, v6}, Lri2;->o0(Lp03;Lpr1;Lbk8;Ljava/lang/Object;)Lcp7;

    .line 161
    move-result-object v0

    .line 162
    sput-object v0, Lnp2;->p:Lcp7;

    .line 164
    return-void
.end method

.method public static a(Ljava/lang/String;DLjava/util/ArrayList;Ljava/util/LinkedHashMap;)Lgp2;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lnp2;->c:Li39;

    .line 6
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lyo2;

    .line 12
    iget-object v1, v1, Lyo2;->d:Ljava/util/List;

    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v1

    .line 18
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lgp2;

    .line 31
    iget-object v4, v3, Lgp2;->b:Ljava/lang/String;

    .line 33
    invoke-static {v4, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 39
    iget-object v3, v3, Lgp2;->e:Ljava/lang/String;

    .line 41
    const-string v4, "autoeq"

    .line 43
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v2, 0x0

    .line 51
    :goto_0
    check-cast v2, Lgp2;

    .line 53
    new-instance v3, Lgp2;

    .line 55
    if-eqz v2, :cond_3

    .line 57
    iget-object v1, v2, Lgp2;->a:Ljava/lang/String;

    .line 59
    if-nez v1, :cond_2

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    :goto_1
    move-object v4, v1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    goto :goto_1

    .line 76
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    move-result-wide v9

    .line 80
    move-object v5, p0

    .line 81
    move-wide v6, p1

    .line 82
    move-object v8, p3

    .line 83
    move-object/from16 v11, p4

    .line 85
    invoke-direct/range {v3 .. v11}, Lgp2;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/util/ArrayList;JLjava/util/LinkedHashMap;)V

    .line 88
    :cond_4
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    move-object v5, p0

    .line 93
    check-cast v5, Lyo2;

    .line 95
    invoke-static {v3}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    move-result-object v1

    .line 99
    iget-object v2, v5, Lyo2;->d:Ljava/util/List;

    .line 101
    new-instance v6, Ljava/util/ArrayList;

    .line 103
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 106
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object v2

    .line 110
    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_6

    .line 116
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v7

    .line 120
    move-object v8, v7

    .line 121
    check-cast v8, Lgp2;

    .line 123
    iget-object v8, v8, Lgp2;->a:Ljava/lang/String;

    .line 125
    invoke-static {v8, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result v8

    .line 129
    if-nez v8, :cond_5

    .line 131
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    goto :goto_4

    .line 135
    :cond_6
    invoke-static {v1, v6}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 138
    move-result-object v9

    .line 139
    const/4 v10, 0x0

    .line 140
    const/16 v11, 0x37

    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    invoke-static/range {v5 .. v11}, Lyo2;->a(Lyo2;Ljava/util/List;Loo2;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;I)Lyo2;

    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, p0, v1}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_4

    .line 155
    invoke-static {v4}, Lnp2;->n(Ljava/lang/String;)V

    .line 158
    return-object v3
.end method

.method public static b(Lpv9;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :cond_0
    sget-object v0, Lnp2;->c:Li39;

    .line 6
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lyo2;

    .line 13
    iget-object v3, p0, Lpv9;->Z:Ljava/util/List;

    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x3e

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v2 .. v8}, Lyo2;->a(Lyo2;Ljava/util/List;Loo2;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;I)Lyo2;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const-wide/16 v0, 0x0

    .line 33
    invoke-static {v0, v1}, Lnp2;->j(J)V

    .line 36
    return-void
.end method

.method public static c(Lyo2;Ljava/lang/String;)Lgp2;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lyo2;->f:Ljava/util/Map;

    .line 10
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/String;

    .line 16
    if-nez p1, :cond_1

    .line 18
    invoke-static {p0}, Lnp2;->d(Lyo2;)Lgp2;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 29
    :goto_0
    return-object v0

    .line 30
    :cond_2
    iget-object p0, p0, Lyo2;->d:Ljava/util/List;

    .line 32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object p0

    .line 36
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_4

    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    move-object v2, v1

    .line 47
    check-cast v2, Lgp2;

    .line 49
    iget-object v2, v2, Lgp2;->a:Ljava/lang/String;

    .line 51
    invoke-static {v2, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 57
    move-object v0, v1

    .line 58
    :cond_4
    check-cast v0, Lgp2;

    .line 60
    return-object v0
.end method

.method public static d(Lyo2;)Lgp2;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lyo2;->b:Loo2;

    .line 6
    instance-of v1, v0, Lmo2;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Lmo2;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v2

    .line 15
    :goto_0
    if-eqz v0, :cond_3

    .line 17
    iget-object p0, p0, Lyo2;->d:Ljava/util/List;

    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    move-object v3, v1

    .line 34
    check-cast v3, Lgp2;

    .line 36
    iget-object v3, v3, Lgp2;->a:Ljava/lang/String;

    .line 38
    iget-object v4, v0, Lmo2;->a:Ljava/lang/String;

    .line 40
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 46
    move-object v2, v1

    .line 47
    :cond_2
    check-cast v2, Lgp2;

    .line 49
    :cond_3
    return-object v2
.end method

.method public static e(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :cond_0
    sget-object v0, Lnp2;->c:Li39;

    .line 6
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lyo2;

    .line 13
    iget-object v3, v2, Lyo2;->d:Ljava/util/List;

    .line 15
    iget-object v4, v2, Lyo2;->b:Loo2;

    .line 17
    new-instance v6, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v3

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_2

    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v5

    .line 36
    move-object v7, v5

    .line 37
    check-cast v7, Lgp2;

    .line 39
    iget-object v7, v7, Lgp2;->a:Ljava/lang/String;

    .line 41
    invoke-static {v7, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_1

    .line 47
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    instance-of v3, v4, Lmo2;

    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v3, :cond_3

    .line 56
    move-object v3, v4

    .line 57
    check-cast v3, Lmo2;

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v3, v5

    .line 61
    :goto_1
    if-eqz v3, :cond_4

    .line 63
    iget-object v5, v3, Lmo2;->a:Ljava/lang/String;

    .line 65
    :cond_4
    invoke-static {v5, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_5

    .line 71
    sget-object v4, Lno2;->INSTANCE:Lno2;

    .line 73
    :cond_5
    iget-object v3, v2, Lyo2;->f:Ljava/util/Map;

    .line 75
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 77
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 80
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object v3

    .line 88
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_7

    .line 94
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Ljava/util/Map$Entry;

    .line 100
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Ljava/lang/String;

    .line 106
    invoke-static {v8, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result v8

    .line 110
    if-nez v8, :cond_6

    .line 112
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 115
    move-result-object v8

    .line 116
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v7, v8, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    goto :goto_2

    .line 124
    :cond_7
    const/4 v5, 0x0

    .line 125
    const/16 v8, 0x15

    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-static/range {v2 .. v8}, Lyo2;->a(Lyo2;Ljava/util/List;Loo2;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;I)Lyo2;

    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v1, v2}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_0

    .line 138
    const-wide/16 v0, 0x0

    .line 140
    invoke-static {v0, v1}, Lnp2;->j(J)V

    .line 143
    return-void
.end method

.method public static f(Ljava/util/List;)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 29
    move-result-wide v0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 33
    move-result-wide v0

    .line 34
    const-wide/high16 v2, 0x3fc0000000000000L    # 0.125

    .line 36
    cmpg-double v0, v0, v2

    .line 38
    if-gez v0, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public static g(Z)V
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lnp2;->k:Li39;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1, p0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    return-void
.end method

.method public static h(Landroid/content/ContextWrapper;Las;)V
    .locals 7

    .line 1
    sget-object v0, Lnp2;->d:Ljava/io/File;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "eq/eq.json"

    .line 14
    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    sput-object v3, Lnp2;->d:Ljava/io/File;

    .line 19
    iget-object v0, p1, Las;->e:Led7;

    .line 21
    sput-object v0, Lnp2;->e:Led7;

    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lnp2;->f:Landroid/content/Context;

    .line 29
    new-instance v1, Lcd;

    .line 31
    const/16 v6, 0xf

    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v4, p0

    .line 35
    move-object v2, p1

    .line 36
    invoke-direct/range {v1 .. v6}, Lcd;-><init>(Las;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 39
    sget-object p0, Lnp2;->b:Lpp1;

    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-static {p0, v5, v5, v1, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 45
    new-instance v0, Lea;

    .line 47
    const/16 v1, 0xd

    .line 49
    invoke-direct {v0, v2, v5, v1}, Lea;-><init>(Las;Lrp1;B)V

    .line 52
    invoke-static {p0, v5, v5, v0, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 55
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 12

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_4

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lqp2;

    .line 26
    iget-object v1, v1, Lqp2;->b:Ljava/util/List;

    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    move-result v2

    .line 32
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35
    move-result v3

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    invoke-static {v1}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 41
    move-result-object v2

    .line 42
    instance-of v3, v2, Ljava/util/Collection;

    .line 44
    if-eqz v3, :cond_2

    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Ljava/util/Collection;

    .line 49
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v2}, Lr24;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object v2

    .line 60
    :goto_0
    move-object v3, v2

    .line 61
    check-cast v3, Ls24;

    .line 63
    iget-boolean v4, v3, Ls24;->Z:Z

    .line 65
    if-eqz v4, :cond_3

    .line 67
    invoke-virtual {v3}, Ls24;->nextInt()I

    .line 70
    move-result v3

    .line 71
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/Number;

    .line 77
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 80
    move-result-wide v4

    .line 81
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/Number;

    .line 87
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 90
    move-result-wide v6

    .line 91
    sub-double/2addr v4, v6

    .line 92
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 95
    move-result-wide v3

    .line 96
    const-wide/high16 v5, 0x3fc0000000000000L    # 0.125

    .line 98
    cmpg-double v3, v3, v5

    .line 100
    if-gez v3, :cond_1

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    :goto_1
    return-object p1

    .line 104
    :cond_4
    :goto_2
    new-instance v4, Lqp2;

    .line 106
    const/16 v0, 0x18

    .line 108
    invoke-static {v0, p0}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v5

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    move-result-wide v7

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    move-object v6, p2

    .line 120
    invoke-direct/range {v4 .. v11}, Lqp2;-><init>(Ljava/lang/String;Ljava/util/List;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    .line 123
    invoke-static {v4}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 126
    move-result-object p2

    .line 127
    new-instance v0, Ljava/util/ArrayList;

    .line 129
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 132
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    move-result-object p1

    .line 136
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_6

    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    move-result-object v1

    .line 146
    move-object v2, v1

    .line 147
    check-cast v2, Lqp2;

    .line 149
    iget-object v2, v2, Lqp2;->a:Ljava/lang/String;

    .line 151
    invoke-static {v2, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_5

    .line 157
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    invoke-static {p2, v0}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

.method public static j(J)V
    .locals 3

    .line 1
    sget-object v0, Lnp2;->d:Ljava/io/File;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Lnp2;->g:Lk29;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {v1, v2}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 14
    :cond_1
    new-instance v1, Lkp2;

    .line 16
    invoke-direct {v1, p0, p1, v0, v2}, Lkp2;-><init>(JLjava/io/File;Lrp1;)V

    .line 19
    const/4 p0, 0x3

    .line 20
    sget-object p1, Lnp2;->b:Lpp1;

    .line 22
    invoke-static {p1, v2, v2, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 25
    move-result-object p0

    .line 26
    sput-object p0, Lnp2;->g:Lk29;

    .line 28
    return-void
.end method

.method public static k(Ljava/util/ArrayList;)V
    .locals 13

    .line 1
    :cond_0
    sget-object v0, Lnp2;->c:Li39;

    .line 3
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lyo2;

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    const/16 v4, 0xa

    .line 14
    invoke-static {p0, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 17
    move-result v4

    .line 18
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    :goto_0
    if-ge v5, v4, :cond_1

    .line 28
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v6

    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 34
    check-cast v6, Ljava/lang/Number;

    .line 36
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 39
    move-result-wide v7

    .line 40
    const-wide/high16 v9, -0x3fd8000000000000L    # -12.0

    .line 42
    const-wide/high16 v11, 0x4028000000000000L    # 12.0

    .line 44
    invoke-static/range {v7 .. v12}, Lcf2;->o(DDD)D

    .line 47
    move-result-wide v6

    .line 48
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v7, 0x0

    .line 57
    const/16 v8, 0x3e

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-static/range {v2 .. v8}, Lyo2;->a(Lyo2;Ljava/util/List;Loo2;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;I)Lyo2;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v1, v2}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 72
    const-wide/16 v0, 0xfa

    .line 74
    invoke-static {v0, v1}, Lnp2;->j(J)V

    .line 77
    return-void
.end method

.method public static l(Lqp2;)Leb3;
    .locals 4

    .line 1
    iget-object p0, p0, Lqp2;->f:Ljava/lang/String;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 6
    sget-object v1, Leb3;->u0:Leo2;

    .line 8
    invoke-static {v1, v1}, Lgi6;->f(Leo2;Leo2;)Lt1;

    .line 11
    move-result-object v1

    .line 12
    :cond_0
    invoke-virtual {v1}, Lt1;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-virtual {v1}, Lt1;->next()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Leb3;

    .line 25
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 35
    move-object v0, v2

    .line 36
    :cond_1
    check-cast v0, Leb3;

    .line 38
    :cond_2
    return-object v0
.end method

.method public static m(Lyo2;)Lyo2;
    .locals 11

    .line 1
    sget-object v0, Lnp2;->f:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const v1, 0x7f0f099a

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    :cond_0
    const-string v0, "-"

    .line 16
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget v1, p0, Lyo2;->e:I

    .line 21
    const/4 v2, 0x2

    .line 22
    if-lt v1, v2, :cond_2

    .line 24
    return-object p0

    .line 25
    :cond_2
    invoke-static {p0}, Lnp2;->d(Lyo2;)Lgp2;

    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_3

    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    move v1, v2

    .line 35
    :goto_0
    iget-object v3, p0, Lyo2;->a:Ljava/util/List;

    .line 37
    if-eqz v1, :cond_4

    .line 39
    invoke-static {v3}, Lnp2;->f(Ljava/util/List;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_5

    .line 45
    :cond_4
    move-object v0, p0

    .line 46
    goto :goto_2

    .line 47
    :cond_5
    iget-object v1, p0, Lyo2;->c:Ljava/util/List;

    .line 49
    invoke-static {v0, v1, v3}, Lnp2;->i(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 56
    move-result v0

    .line 57
    new-instance v5, Ljava/util/ArrayList;

    .line 59
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    :goto_1
    if-ge v2, v0, :cond_6

    .line 64
    const-wide/16 v3, 0x0

    .line 66
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    const/4 v9, 0x0

    .line 77
    const/16 v10, 0x2a

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    move-object v4, p0

    .line 82
    invoke-static/range {v4 .. v10}, Lyo2;->a(Lyo2;Ljava/util/List;Loo2;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;I)Lyo2;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :goto_2
    const/4 v5, 0x0

    .line 88
    const/16 v6, 0x2f

    .line 90
    const/4 v1, 0x0

    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-static/range {v0 .. v6}, Lyo2;->a(Lyo2;Ljava/util/List;Loo2;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;I)Lyo2;

    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public static n(Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-object v0, Lnp2;->j:Lcp7;

    .line 3
    iget-object v0, v0, Lcp7;->X:Lg39;

    .line 5
    invoke-interface {v0}, Lg39;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 11
    :cond_0
    sget-object v1, Lnp2;->c:Li39;

    .line 13
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    move-object v3, v2

    .line 18
    check-cast v3, Lyo2;

    .line 20
    if-nez v0, :cond_2

    .line 22
    if-nez p0, :cond_1

    .line 24
    sget-object v4, Lno2;->INSTANCE:Lno2;

    .line 26
    :goto_0
    move-object v5, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance v4, Lmo2;

    .line 30
    invoke-direct {v4, p0}, Lmo2;-><init>(Ljava/lang/String;)V

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    const/4 v8, 0x0

    .line 35
    const/16 v9, 0x3d

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-static/range {v3 .. v9}, Lyo2;->a(Lyo2;Ljava/util/List;Loo2;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;I)Lyo2;

    .line 43
    move-result-object v3

    .line 44
    goto :goto_4

    .line 45
    :cond_2
    iget-object v4, v3, Lyo2;->f:Ljava/util/Map;

    .line 47
    if-nez p0, :cond_3

    .line 49
    const-string v5, ""

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move-object v5, p0

    .line 53
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 62
    invoke-static {v0, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    move-object v8, v4

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 73
    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 76
    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-object v8, v6

    .line 80
    :goto_3
    const/16 v9, 0x1f

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-static/range {v3 .. v9}, Lyo2;->a(Lyo2;Ljava/util/List;Loo2;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;I)Lyo2;

    .line 89
    move-result-object v3

    .line 90
    :goto_4
    invoke-virtual {v1, v2, v3}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_0

    .line 96
    const-wide/16 v0, 0x0

    .line 98
    invoke-static {v0, v1}, Lnp2;->j(J)V

    .line 101
    return-void
.end method

.method public static o(Leb3;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lnp2;->m:Li39;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1, p0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    sget-object v0, Lzu8;->a:Luo2;

    .line 15
    sput-object p0, Lzu8;->d:Leb3;

    .line 17
    sget-object v0, Lnp2;->e:Led7;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    sget-object v1, Lbv8;->c:Ljc7;

    .line 23
    invoke-virtual {v0, v1, p0}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 26
    :cond_0
    return-void
.end method
