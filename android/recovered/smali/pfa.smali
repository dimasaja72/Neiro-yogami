.class public final Lpfa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lvfa;

.field public b:Lut0;


# direct methods
.method public constructor <init>(Lvfa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpfa;->a:Lvfa;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lufa;Lsp1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lnfa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnfa;

    .line 8
    iget v1, v0, Lnfa;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnfa;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnfa;

    .line 22
    invoke-direct {v0, p0, p2}, Lnfa;-><init>(Lpfa;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lnfa;->l0:Ljava/lang/Object;

    .line 27
    sget-object v1, Lqr1;->X:Lqr1;

    .line 29
    iget v2, v0, Lnfa;->n0:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v4, :cond_1

    .line 38
    iget-object p0, v0, Lnfa;->k0:Ljava/util/ArrayList;

    .line 40
    iget-object p1, v0, Lnfa;->j0:Lb63;

    .line 42
    iget-object v1, v0, Lnfa;->i0:Lufa;

    .line 44
    :try_start_0
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    move-object v8, p1

    .line 48
    move-object p1, v1

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p2, v0

    .line 52
    move-object v8, p1

    .line 53
    move-object p1, v1

    .line 54
    goto/16 :goto_4

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 61
    return-object v5

    .line 62
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    iget-object v7, p0, Lpfa;->b:Lut0;

    .line 67
    if-eqz v7, :cond_6

    .line 69
    invoke-interface {p1}, Lufa;->c()Leu7;

    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Leu7;->a()Ljava/lang/Object;

    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Landroid/view/Surface;

    .line 79
    if-eqz p2, :cond_6

    .line 81
    new-instance v8, Lb63;

    .line 83
    iget-object p0, p0, Lpfa;->a:Lvfa;

    .line 85
    new-instance v2, Ld9a;

    .line 87
    invoke-direct {v2, p1, v4}, Ld9a;-><init>(Ljava/lang/Object;B)V

    .line 90
    invoke-direct {v8, p2, p0, v2}, Lb63;-><init>(Landroid/view/Surface;Lvfa;Ld9a;)V

    .line 93
    :try_start_1
    new-instance v9, Ljava/util/ArrayList;

    .line 95
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 98
    :try_start_2
    new-instance v6, Lon9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 100
    const/4 v11, 0x0

    .line 101
    move-object v10, p1

    .line 102
    :try_start_3
    invoke-direct/range {v6 .. v11}, Lon9;-><init>(Ls93;Lb63;Ljava/util/ArrayList;Lufa;Lrp1;)V

    .line 105
    iput-object v10, v0, Lnfa;->i0:Lufa;

    .line 107
    iput-object v8, v0, Lnfa;->j0:Lb63;

    .line 109
    iput-object v9, v0, Lnfa;->k0:Ljava/util/ArrayList;

    .line 111
    iput v4, v0, Lnfa;->n0:I

    .line 113
    invoke-static {v6, v0}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 116
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 117
    if-ne p0, v1, :cond_3

    .line 119
    return-object v1

    .line 120
    :cond_3
    move-object p0, v9

    .line 121
    move-object p1, v10

    .line 122
    :goto_1
    :try_start_4
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 123
    :try_start_5
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 126
    move-result p2

    .line 127
    :goto_2
    if-ge v3, p2, :cond_4

    .line 129
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lju0;

    .line 135
    invoke-interface {p1, v0}, Lufa;->b(Lju0;)V

    .line 138
    add-int/lit8 v3, v3, 0x1

    .line 140
    goto :goto_2

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object p1, v0

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 147
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 148
    invoke-static {v8, v5}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 151
    goto :goto_8

    .line 152
    :catchall_2
    move-exception v0

    .line 153
    move-object p0, v0

    .line 154
    goto :goto_7

    .line 155
    :goto_3
    :try_start_7
    monitor-exit p0

    .line 156
    throw p1

    .line 157
    :catchall_3
    move-exception v0

    .line 158
    move-object p2, v0

    .line 159
    move-object p0, v9

    .line 160
    move-object p1, v10

    .line 161
    goto :goto_4

    .line 162
    :catchall_4
    move-exception v0

    .line 163
    move-object v10, p1

    .line 164
    move-object p2, v0

    .line 165
    move-object p0, v9

    .line 166
    :goto_4
    monitor-enter p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 167
    :try_start_8
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 170
    move-result v0

    .line 171
    :goto_5
    if-ge v3, v0, :cond_5

    .line 173
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lju0;

    .line 179
    invoke-interface {p1, v1}, Lufa;->b(Lju0;)V

    .line 182
    add-int/lit8 v3, v3, 0x1

    .line 184
    goto :goto_5

    .line 185
    :catchall_5
    move-exception v0

    .line 186
    move-object p1, v0

    .line 187
    goto :goto_6

    .line 188
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 191
    :try_start_9
    monitor-exit p0

    .line 192
    throw p2

    .line 193
    :goto_6
    monitor-exit p0

    .line 194
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 195
    :goto_7
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 196
    :catchall_6
    move-exception v0

    .line 197
    move-object p1, v0

    .line 198
    invoke-static {v8, p0}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 201
    throw p1

    .line 202
    :cond_6
    :goto_8
    sget-object p0, Lk3a;->a:Lk3a;

    .line 204
    return-object p0
.end method
