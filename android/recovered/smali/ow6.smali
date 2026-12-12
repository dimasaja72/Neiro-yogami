.class public final Low6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Low6;

.field public static final b:Lv66;

.field public static final c:Lv66;

.field public static d:J

.field public static final e:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Low6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Low6;->a:Low6;

    .line 8
    new-instance v0, Lv66;

    .line 10
    invoke-direct {v0}, Lv66;-><init>()V

    .line 13
    sput-object v0, Low6;->b:Lv66;

    .line 15
    new-instance v0, Lv66;

    .line 17
    invoke-direct {v0}, Lv66;-><init>()V

    .line 20
    sput-object v0, Low6;->c:Lv66;

    .line 22
    const-wide/16 v0, -0x1

    .line 24
    sput-wide v0, Low6;->d:J

    .line 26
    new-instance v0, Ljava/util/HashSet;

    .line 28
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 31
    sput-object v0, Low6;->e:Ljava/util/HashSet;

    .line 33
    return-void
.end method


# virtual methods
.method public final a(Las;Le93;Lsp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Llw6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Llw6;

    .line 8
    iget v1, v0, Llw6;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llw6;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llw6;

    .line 22
    invoke-direct {v0, p0, p3}, Llw6;-><init>(Low6;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Llw6;->l0:Ljava/lang/Object;

    .line 27
    iget p3, v0, Llw6;->n0:I

    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lqr1;->X:Lqr1;

    .line 34
    if-eqz p3, :cond_3

    .line 36
    if-eq p3, v2, :cond_2

    .line 38
    if-ne p3, v1, :cond_1

    .line 40
    iget-object p1, v0, Llw6;->k0:Lt66;

    .line 42
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-object p1, v0, Llw6;->k0:Lt66;

    .line 56
    iget-object p2, v0, Llw6;->j0:Le93;

    .line 58
    iget-object p3, v0, Llw6;->i0:Las;

    .line 60
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    move-object p0, p1

    .line 64
    move-object p1, p3

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    iput-object p1, v0, Llw6;->i0:Las;

    .line 71
    iput-object p2, v0, Llw6;->j0:Le93;

    .line 73
    sget-object p0, Low6;->c:Lv66;

    .line 75
    iput-object p0, v0, Llw6;->k0:Lt66;

    .line 77
    iput v2, v0, Llw6;->n0:I

    .line 79
    invoke-virtual {p0, v0}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 82
    move-result-object p3

    .line 83
    if-ne p3, v4, :cond_4

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    :try_start_1
    iget-object p1, p1, Las;->e:Led7;

    .line 88
    sget-object p3, Lmi7;->g:Ljc7;

    .line 90
    invoke-virtual {p1, p3}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    invoke-interface {p2, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p2

    .line 98
    iput-object v3, v0, Llw6;->i0:Las;

    .line 100
    iput-object v3, v0, Llw6;->j0:Le93;

    .line 102
    iput-object p0, v0, Llw6;->k0:Lt66;

    .line 104
    iput v1, v0, Llw6;->n0:I

    .line 106
    invoke-virtual {p1, p3, p2, v0}, Led7;->d(Ljc7;Ljava/lang/Object;Lsp1;)Ljava/lang/Object;

    .line 109
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    if-ne p1, v4, :cond_5

    .line 112
    :goto_2
    return-object v4

    .line 113
    :cond_5
    move-object p1, p0

    .line 114
    :goto_3
    invoke-interface {p1, v3}, Lt66;->j(Ljava/lang/Object;)V

    .line 117
    sget-object p0, Lk3a;->a:Lk3a;

    .line 119
    return-object p0

    .line 120
    :catchall_1
    move-exception p1

    .line 121
    move-object v5, p1

    .line 122
    move-object p1, p0

    .line 123
    move-object p0, v5

    .line 124
    :goto_4
    invoke-interface {p1, v3}, Lt66;->j(Ljava/lang/Object;)V

    .line 127
    throw p0
.end method

.method public final b(Las;Ljava/util/ArrayList;Lsp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lmw6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmw6;

    .line 8
    iget v1, v0, Lmw6;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmw6;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmw6;

    .line 22
    invoke-direct {v0, p0, p3}, Lmw6;-><init>(Low6;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lmw6;->l0:Ljava/lang/Object;

    .line 27
    iget p3, v0, Lmw6;->n0:I

    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lqr1;->X:Lqr1;

    .line 34
    if-eqz p3, :cond_3

    .line 36
    if-eq p3, v2, :cond_2

    .line 38
    if-ne p3, v1, :cond_1

    .line 40
    iget-object p1, v0, Lmw6;->k0:Lt66;

    .line 42
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto/16 :goto_6

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 54
    return-object v3

    .line 55
    :cond_2
    iget-object p1, v0, Lmw6;->k0:Lt66;

    .line 57
    iget-object p2, v0, Lmw6;->j0:Ljava/util/ArrayList;

    .line 59
    iget-object p3, v0, Lmw6;->i0:Las;

    .line 61
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    move-object p0, p1

    .line 65
    move-object p1, p3

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    iput-object p1, v0, Lmw6;->i0:Las;

    .line 72
    iput-object p2, v0, Lmw6;->j0:Ljava/util/ArrayList;

    .line 74
    sget-object p0, Low6;->b:Lv66;

    .line 76
    iput-object p0, v0, Lmw6;->k0:Lt66;

    .line 78
    iput v2, v0, Lmw6;->n0:I

    .line 80
    invoke-virtual {p0, v0}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 83
    move-result-object p3

    .line 84
    if-ne p3, v4, :cond_4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->B()Lx5;

    .line 94
    move-result-object p1

    .line 95
    iput-object v3, v0, Lmw6;->i0:Las;

    .line 97
    iput-object v3, v0, Lmw6;->j0:Ljava/util/ArrayList;

    .line 99
    iput-object p0, v0, Lmw6;->k0:Lt66;

    .line 101
    iput v1, v0, Lmw6;->n0:I

    .line 103
    iget-object p3, p1, Lx5;->a:Lm08;

    .line 105
    new-instance v1, Lu;

    .line 107
    const/16 v5, 0xa

    .line 109
    invoke-direct {v1, p1, p2, v5}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    const/4 p1, 0x0

    .line 113
    invoke-static {v0, v1, p3, p1, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 116
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    if-ne p1, v4, :cond_5

    .line 119
    :goto_2
    return-object v4

    .line 120
    :cond_5
    move-object v8, p1

    .line 121
    move-object p1, p0

    .line 122
    move-object p0, v8

    .line 123
    :goto_3
    :try_start_2
    check-cast p0, Ljava/util/List;

    .line 125
    sget-object p2, Low6;->e:Ljava/util/HashSet;

    .line 127
    new-instance p3, Ljava/util/ArrayList;

    .line 129
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 132
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    move-result-object v0

    .line 136
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_7

    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    move-result-object v1

    .line 146
    move-object v2, v1

    .line 147
    check-cast v2, Ljava/lang/Number;

    .line 149
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 152
    move-result-wide v4

    .line 153
    sget-wide v6, Low6;->d:J

    .line 155
    cmp-long v2, v4, v6

    .line 157
    if-lez v2, :cond_6

    .line 159
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    invoke-static {p2, p3}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    invoke-interface {p1, v3}, Lt66;->j(Ljava/lang/Object;)V

    .line 169
    return-object p0

    .line 170
    :goto_5
    move-object v8, p1

    .line 171
    move-object p1, p0

    .line 172
    move-object p0, v8

    .line 173
    goto :goto_6

    .line 174
    :catchall_1
    move-exception p1

    .line 175
    goto :goto_5

    .line 176
    :goto_6
    invoke-interface {p1, v3}, Lt66;->j(Ljava/lang/Object;)V

    .line 179
    throw p0
.end method
