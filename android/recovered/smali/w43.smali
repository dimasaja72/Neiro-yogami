.class public abstract Lw43;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lw43;->a:Ljava/util/HashMap;

    .line 8
    return-void
.end method

.method public static final a(Lzr;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 17
    const/16 p1, 0x13

    .line 19
    if-eq v0, p1, :cond_0

    .line 21
    iget-object p0, p0, Lzr;->Y:Ljava/lang/String;

    .line 23
    return-object p0

    .line 24
    :cond_0
    return-object p2

    .line 25
    :cond_1
    return-object p1
.end method

.method public static final b(Lzr;Ljava/util/Set;)Lt33;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lzr;->Z:Ljava/lang/Integer;

    .line 6
    if-eqz v0, :cond_5

    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    move-result v0

    .line 12
    sget-object v1, Lw43;->a:Ljava/util/HashMap;

    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    new-instance v2, Ljn6;

    .line 17
    invoke-direct {v2, p0, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    if-nez v3, :cond_4

    .line 26
    :try_start_1
    new-instance v3, Lt24;

    .line 28
    const/16 v4, 0x9

    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-direct {v3, v5, v4, v5}, Lr24;-><init>(III)V

    .line 34
    new-instance v4, Ljava/util/ArrayList;

    .line 36
    const/16 v5, 0xa

    .line 38
    invoke-static {v3, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 41
    move-result v6

    .line 42
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    invoke-virtual {v3}, Lr24;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v3

    .line 49
    :goto_0
    move-object v6, v3

    .line 50
    check-cast v6, Ls24;

    .line 52
    iget-boolean v6, v6, Ls24;->Z:Z

    .line 54
    if-eqz v6, :cond_0

    .line 56
    move-object v6, v3

    .line 57
    check-cast v6, Ls24;

    .line 59
    invoke-virtual {v6}, Ls24;->nextInt()I

    .line 62
    move-result v6

    .line 63
    mul-int/lit8 v6, v6, 0x64

    .line 65
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_2

    .line 75
    :cond_0
    move-object v3, p1

    .line 76
    check-cast v3, Ljava/lang/Iterable;

    .line 78
    invoke-static {v4, v3}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 81
    move-result-object v3

    .line 82
    new-instance v4, Ljava/util/TreeSet;

    .line 84
    invoke-direct {v4}, Ljava/util/TreeSet;-><init>()V

    .line 87
    invoke-static {v3, v4}, Ltc1;->Y1(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 90
    new-instance v3, Ljava/util/ArrayList;

    .line 92
    invoke-static {v4, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 95
    move-result v5

    .line 96
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    invoke-virtual {v4}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 102
    move-result-object v4

    .line 103
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_1

    .line 109
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Ljava/lang/Integer;

    .line 115
    new-instance v6, Lt43;

    .line 117
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 123
    move-result v7

    .line 124
    invoke-direct {v6, v7}, Lt43;-><init>(I)V

    .line 127
    new-instance v7, Ls43;

    .line 129
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 132
    move-result v5

    .line 133
    invoke-static {v5}, Lix1;->x(I)Lr43;

    .line 136
    move-result-object v5

    .line 137
    filled-new-array {v5}, [Lr43;

    .line 140
    move-result-object v5

    .line 141
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-direct {v7, v5}, Ls43;-><init>(Ljava/util/List;)V

    .line 151
    const/16 v5, 0xc

    .line 153
    invoke-static {v0, v6, v7, v5}, Lyd2;->e(ILt43;Ls43;I)Lbx7;

    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    goto :goto_1

    .line 161
    :cond_1
    new-instance v0, Lx33;

    .line 163
    invoke-direct {v0, v3}, Lx33;-><init>(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    goto :goto_3

    .line 167
    :goto_2
    :try_start_2
    new-instance v3, Lqx7;

    .line 169
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 172
    move-object v0, v3

    .line 173
    :goto_3
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 176
    move-result-object v3

    .line 177
    if-nez v3, :cond_2

    .line 179
    goto :goto_4

    .line 180
    :cond_2
    sget-object v0, Lzr;->j0:Lek;

    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    sget-object v0, Lzr;->l0:Lzr;

    .line 187
    if-ne p0, v0, :cond_3

    .line 189
    sget-object v0, Lt33;->X:Lh42;

    .line 191
    goto :goto_4

    .line 192
    :catchall_1
    move-exception p0

    .line 193
    goto :goto_5

    .line 194
    :cond_3
    invoke-static {v0, p1}, Lw43;->b(Lzr;Ljava/util/Set;)Lt33;

    .line 197
    move-result-object v0

    .line 198
    :goto_4
    move-object v3, v0

    .line 199
    check-cast v3, Lt33;

    .line 201
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    :cond_4
    check-cast v3, Lt33;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 206
    monitor-exit v1

    .line 207
    return-object v3

    .line 208
    :goto_5
    monitor-exit v1

    .line 209
    throw p0

    .line 210
    :cond_5
    sget-object p0, Lt33;->X:Lh42;

    .line 212
    return-object p0
.end method
