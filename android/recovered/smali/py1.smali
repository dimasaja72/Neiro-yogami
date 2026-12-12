.class public final Lpy1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lbv;
.implements Lzh7;
.implements Lgl0;
.implements Ld00;
.implements Lha3;
.implements Lga3;
.implements Lly7;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lpy1;->X:B

    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Lgw4;

    .line 11
    sget-object v0, Lsb3;->h:Lsb3;

    .line 13
    invoke-direct {p1, v0}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 16
    iput-object p1, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 18
    return-void

    .line 19
    :sswitch_0
    new-instance p1, Lxj5;

    .line 21
    invoke-direct {p1}, Lxj5;-><init>()V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 29
    iget-boolean p0, p1, Lxj5;->Y:Z

    .line 31
    if-eqz p0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-boolean p0, p1, Lxj5;->Z:Z

    .line 36
    if-eqz p0, :cond_1

    .line 38
    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 40
    invoke-static {p0}, Lyb7;->a(Ljava/lang/String;)V

    .line 43
    :cond_1
    invoke-virtual {p1}, Lxj5;->a()V

    .line 46
    const/4 p0, 0x1

    .line 47
    iput-boolean p0, p1, Lxj5;->Z:Z

    .line 49
    :goto_0
    return-void

    .line 50
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 59
    return-void

    .line 60
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    sget-object p1, Lp92;->a:Lnn7;

    .line 65
    const-class p1, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 67
    invoke-static {}, Lp92;->a()Lnn7;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 77
    iput-object p1, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 79
    return-void

    .line 80
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance p1, Lvu8;

    .line 85
    sget-object v0, Lkg6;->f:Ldw1;

    .line 87
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 90
    iput-object p1, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 92
    return-void

    .line 93
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0x9 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 94
    iput-byte p1, p0, Lpy1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 93
    iput-byte p2, p0, Lpy1;->X:B

    iput-object p1, p0, Lpy1;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/zip/GZIPInputStream;)V
    .locals 2

    const/16 v0, 0x15

    iput-byte v0, p0, Lpy1;->X:B

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    new-instance v0, Lx01;

    sget-object v1, Ly01;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Lx01;-><init>(Ljava/util/zip/GZIPInputStream;Ljava/nio/charset/Charset;)V

    iput-object v0, p0, Lpy1;->Y:Ljava/lang/Object;

    return-void
.end method

.method public static k(Lrg3;Ljava/util/List;)Lov2;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 11
    :cond_0
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v2

    .line 17
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lv5a;

    .line 29
    instance-of v3, v3, Lxu3;

    .line 31
    if-eqz v3, :cond_2

    .line 33
    move v2, v0

    .line 34
    :goto_0
    if-eqz p1, :cond_4

    .line 36
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4

    .line 42
    :cond_3
    move v3, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v3

    .line 48
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lv5a;

    .line 60
    instance-of v5, v4, Lsd7;

    .line 62
    if-nez v5, :cond_6

    .line 64
    invoke-static {v4}, Le49;->f(Lv5a;)Z

    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 70
    :cond_6
    move v3, v0

    .line 71
    :goto_1
    if-eqz p1, :cond_8

    .line 73
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_8

    .line 79
    :cond_7
    move v4, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v4

    .line 85
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_7

    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lv5a;

    .line 97
    instance-of v6, v5, Lsd7;

    .line 99
    if-nez v6, :cond_a

    .line 101
    instance-of v6, v5, Leu3;

    .line 103
    if-nez v6, :cond_a

    .line 105
    invoke-static {v5}, Le49;->f(Lv5a;)Z

    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_9

    .line 111
    :cond_a
    move v4, v0

    .line 112
    :goto_2
    if-eqz p1, :cond_b

    .line 114
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_b

    .line 120
    goto :goto_3

    .line 121
    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    move-result-object p1

    .line 125
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_d

    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lv5a;

    .line 137
    invoke-static {v5}, Le49;->f(Lv5a;)Z

    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_c

    .line 143
    move v1, v0

    .line 144
    :cond_d
    :goto_3
    invoke-virtual {p0}, Lrg3;->a()Lsv2;

    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 151
    move-result p1

    .line 152
    sget-object v5, Ld7a;->Z:Ld7a;

    .line 154
    sget-object v6, Ld7a;->k0:Ld7a;

    .line 156
    const-string v7, " or "

    .line 158
    const/4 v8, 0x0

    .line 159
    if-eqz p1, :cond_13

    .line 161
    if-eq p1, v0, :cond_12

    .line 163
    const/4 v0, 0x2

    .line 164
    if-eq p1, v0, :cond_11

    .line 166
    const/4 v0, 0x3

    .line 167
    if-eq p1, v0, :cond_10

    .line 169
    const/4 v0, 0x4

    .line 170
    if-ne p1, v0, :cond_f

    .line 172
    invoke-virtual {v6}, Ld7a;->toString()Ljava/lang/String;

    .line 175
    move-result-object p1

    .line 176
    if-nez v1, :cond_e

    .line 178
    goto :goto_4

    .line 179
    :cond_e
    move-object p1, v8

    .line 180
    goto :goto_4

    .line 181
    :cond_f
    invoke-static {}, Lud1;->c()V

    .line 184
    return-object v8

    .line 185
    :cond_10
    sget-object p1, Ld7a;->i0:Ld7a;

    .line 187
    invoke-virtual {p1}, Ld7a;->toString()Ljava/lang/String;

    .line 190
    move-result-object p1

    .line 191
    if-nez v2, :cond_e

    .line 193
    goto :goto_4

    .line 194
    :cond_11
    check-cast p0, Lrda;

    .line 196
    throw v8

    .line 197
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 199
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    sget-object v0, Ld7a;->j0:Ld7a;

    .line 216
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    move-result-object p1

    .line 223
    if-nez v4, :cond_e

    .line 225
    goto :goto_4

    .line 226
    :cond_13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 228
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    move-result-object p1

    .line 244
    if-nez v3, :cond_e

    .line 246
    :goto_4
    if-eqz p1, :cond_14

    .line 248
    new-instance v0, Lov2;

    .line 250
    invoke-direct {v0, p1, p0}, Lov2;-><init>(Ljava/lang/String;Lrg3;)V

    .line 253
    return-object v0

    .line 254
    :cond_14
    return-object v8
.end method

.method public static q(Lpy1;I)Lim4;
    .locals 10

    .line 1
    iget-object p0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lhn4;

    .line 5
    invoke-static {}, Lbl2;->B()Lup8;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Lup8;->e()Le93;

    .line 14
    move-result-object v0

    .line 15
    :goto_0
    move-object v2, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-static {v1}, Lbl2;->Q(Lup8;)Lup8;

    .line 22
    move-result-object v3

    .line 23
    :try_start_0
    iget-object v0, p0, Lhn4;->f:Luo6;

    .line 25
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lan4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-static {v1, v3, v2}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 34
    iget-object v4, p0, Lhn4;->q:Ljm4;

    .line 36
    iget-wide v6, v0, Lan4;->j:J

    .line 38
    iget-boolean v8, p0, Lhn4;->d:Z

    .line 40
    new-instance v9, Ltk4;

    .line 42
    invoke-direct {v9, p1, v0}, Ltk4;-><init>(ILan4;)V

    .line 45
    move v5, p1

    .line 46
    invoke-virtual/range {v4 .. v9}, Ljm4;->a(IJZLe93;)Lim4;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    invoke-static {v1, v3, v2}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 56
    throw p0
.end method

.method public static r(Lpy1;Lzh7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lzh7;

    .line 5
    if-nez v0, :cond_0

    .line 7
    iput-object p1, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lbi7;->m()V

    .line 13
    return-void
.end method


# virtual methods
.method public a(Lbj4;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbj4;->H()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, "DepthSortedSet.add called on an unattached node"

    .line 9
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 12
    :cond_0
    iget-object p0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 14
    check-cast p0, Lvu8;

    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 19
    return-void
.end method

.method public apply(Ljava/lang/Object;)Lvw4;
    .locals 0

    .line 1
    iget-object p0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lba3;

    .line 5
    invoke-interface {p0, p1}, Lba3;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Luj5;->T(Ljava/lang/Object;)Lww3;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lyo0;

    .line 5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Map$Entry;

    .line 17
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lyo0;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 28
    const-string v1, "="

    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lyo0;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 44
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 50
    iget-object v0, p0, Lyo0;->Y:Ljava/lang/String;

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/Map$Entry;

    .line 61
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lyo0;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 72
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 75
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lyo0;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    return-void
.end method

.method public c(Lay2;Lay2;)F
    .locals 4

    .line 1
    iget v0, p1, Lwx7;->a:F

    .line 3
    float-to-int v0, v0

    .line 4
    iget v1, p1, Lwx7;->b:F

    .line 6
    float-to-int v1, v1

    .line 7
    iget v2, p2, Lwx7;->a:F

    .line 9
    float-to-int v2, v2

    .line 10
    iget v3, p2, Lwx7;->b:F

    .line 12
    float-to-int v3, v3

    .line 13
    invoke-virtual {p0, v0, v1, v2, v3}, Lpy1;->t(IIII)F

    .line 16
    move-result v0

    .line 17
    iget p2, p2, Lwx7;->a:F

    .line 19
    float-to-int p2, p2

    .line 20
    iget p1, p1, Lwx7;->a:F

    .line 22
    float-to-int p1, p1

    .line 23
    invoke-virtual {p0, p2, v3, p1, v1}, Lpy1;->t(IIII)F

    .line 26
    move-result p0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    move-result p1

    .line 31
    const/high16 p2, 0x40e00000    # 7.0f

    .line 33
    if-eqz p1, :cond_0

    .line 35
    div-float/2addr p0, p2

    .line 36
    return p0

    .line 37
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 43
    div-float/2addr v0, p2

    .line 44
    return v0

    .line 45
    :cond_1
    add-float/2addr v0, p0

    .line 46
    const/high16 p0, 0x41600000    # 14.0f

    .line 48
    div-float/2addr v0, p0

    .line 49
    return v0
.end method

.method public d(Lxd0;Ljava/util/Map;)La22;
    .locals 9

    .line 1
    new-instance v0, Lcy2;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lcy2;-><init>(Lxd0;B)V

    .line 7
    const/4 p1, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0, v0, p2}, Lpy1;->f(Lcy2;Ljava/util/Map;)La22;

    .line 11
    move-result-object p0
    :try_end_0
    .catch Ld53; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lc21; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    move-exception v2

    .line 14
    move-object v3, v2

    .line 15
    move-object v2, p1

    .line 16
    goto :goto_0

    .line 17
    :catch_1
    move-exception v2

    .line 18
    move-object v3, p1

    .line 19
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lcy2;->F()V

    .line 22
    iput-object p1, v0, Lcy2;->Z:Ljava/lang/Object;

    .line 24
    iput-object p1, v0, Lcy2;->i0:Ljava/lang/Object;

    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, v0, Lcy2;->X:Z

    .line 29
    invoke-virtual {v0}, Lcy2;->E()Lv9a;

    .line 32
    invoke-virtual {v0}, Lcy2;->D()Le53;

    .line 35
    iget-object p1, v0, Lcy2;->Y:Ljava/lang/Object;

    .line 37
    check-cast p1, Lxd0;

    .line 39
    const/4 v4, 0x0

    .line 40
    :goto_1
    iget v5, p1, Lxd0;->X:I

    .line 42
    if-ge v4, v5, :cond_2

    .line 44
    add-int/lit8 v5, v4, 0x1

    .line 46
    move v6, v5

    .line 47
    :goto_2
    iget v7, p1, Lxd0;->Y:I

    .line 49
    if-ge v6, v7, :cond_1

    .line 51
    invoke-virtual {p1, v4, v6}, Lxd0;->b(II)Z

    .line 54
    move-result v7

    .line 55
    invoke-virtual {p1, v6, v4}, Lxd0;->b(II)Z

    .line 58
    move-result v8

    .line 59
    if-eq v7, v8, :cond_0

    .line 61
    invoke-virtual {p1, v6, v4}, Lxd0;->a(II)V

    .line 64
    invoke-virtual {p1, v4, v6}, Lxd0;->a(II)V

    .line 67
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    move v4, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {p0, v0, p2}, Lpy1;->f(Lcy2;Ljava/util/Map;)La22;

    .line 75
    move-result-object p0

    .line 76
    new-instance p1, Lzg7;

    .line 78
    invoke-direct {p1, v1}, Lzg7;-><init>(B)V

    .line 81
    iput-object p1, p0, La22;->h:Ljava/lang/Object;
    :try_end_1
    .catch Ld53; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lc21; {:try_start_1 .. :try_end_1} :catch_2

    .line 83
    return-object p0

    .line 84
    :catch_2
    if-eqz v2, :cond_3

    .line 86
    throw v2

    .line 87
    :cond_3
    throw v3
.end method

.method public e(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lpy1;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 8
    return-void

    .line 9
    :pswitch_1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 11
    iget-object v0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 13
    check-cast v0, Lou3;

    .line 15
    const/16 v1, 0x32

    .line 17
    iput-byte v1, v0, Lou3;->i:B

    .line 19
    new-instance v0, Lb53;

    .line 21
    invoke-direct {v0}, Lb53;-><init>()V

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lb53;->v:I

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lb53;->u:I

    .line 36
    const-string v1, "image/raw"

    .line 38
    invoke-static {v1}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lb53;->n:Ljava/lang/String;

    .line 44
    sget-object v1, Led1;->i:Led1;

    .line 46
    iput-object v1, v0, Lb53;->D:Led1;

    .line 48
    new-instance v1, Lc53;

    .line 50
    invoke-direct {v1, v0}, Lc53;-><init>(Lb53;)V

    .line 53
    iget-object v0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 55
    check-cast v0, Lou3;

    .line 57
    iget-boolean v0, v0, Lou3;->e:Z

    .line 59
    if-eqz v0, :cond_0

    .line 61
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    const/16 v2, 0x22

    .line 65
    if-lt v0, v2, :cond_0

    .line 67
    invoke-static {p1}, Lci3;->s(Landroid/graphics/Bitmap;)Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 73
    invoke-virtual {v1}, Lc53;->a()Lb53;

    .line 76
    move-result-object v0

    .line 77
    const-string v2, "image/jpeg_r"

    .line 79
    invoke-static {v2}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v0, Lb53;->n:Ljava/lang/String;

    .line 85
    new-instance v2, Lc53;

    .line 87
    invoke-direct {v2, v0}, Lc53;-><init>(Lb53;)V

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object v2, v1

    .line 92
    :goto_0
    :try_start_0
    iget-object v0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 94
    check-cast v0, Lou3;

    .line 96
    iget-object v0, v0, Lou3;->d:Luz;

    .line 98
    const/4 v3, 0x2

    .line 99
    invoke-interface {v0, v3, v1}, Luz;->h(ILc53;)Z

    .line 102
    iget-object v0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 104
    check-cast v0, Lou3;

    .line 106
    iget-object v0, v0, Lou3;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 108
    new-instance v1, Lg0;

    .line 110
    const/16 v3, 0xd

    .line 112
    invoke-direct {v1, p0, p1, v2, v3}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 115
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    goto :goto_1

    .line 119
    :catch_0
    move-exception p1

    .line 120
    iget-object p0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 122
    check-cast p0, Lou3;

    .line 124
    iget-object p0, p0, Lou3;->d:Luz;

    .line 126
    const/16 v0, 0x3e8

    .line 128
    invoke-static {p1, v0}, Lvt2;->a(Ljava/lang/Throwable;I)Lvt2;

    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p0, p1}, Luz;->b(Lvt2;)V

    .line 135
    :goto_1
    return-void

    .line 136
    :pswitch_2
    check-cast p1, Ljava/lang/Void;

    .line 138
    return-void

    .line 139
    :pswitch_3
    check-cast p1, Ljava/lang/Void;

    .line 141
    return-void

    .line 142
    :pswitch_4
    iget-object p0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 144
    check-cast p0, Lfl0;

    .line 146
    :try_start_1
    invoke-virtual {p0, p1}, Lfl0;->a(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    goto :goto_2

    .line 150
    :catchall_0
    move-exception p1

    .line 151
    invoke-virtual {p0, p1}, Lfl0;->c(Ljava/lang/Throwable;)Z

    .line 154
    :goto_2
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public f(Lcy2;Ljava/util/Map;)La22;
    .locals 22

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcy2;->E()Lv9a;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcy2;->D()Le53;

    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Le53;->a:Lrp2;

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcy2;->D()Le53;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcy2;->E()Lv9a;

    .line 18
    move-result-object v3

    .line 19
    const/16 v4, 0x8

    .line 21
    invoke-static {v4}, Ldr1;->E(I)[I

    .line 24
    move-result-object v5

    .line 25
    iget-byte v2, v2, Le53;->b:B

    .line 27
    aget v2, v5, v2

    .line 29
    move-object/from16 v5, p1

    .line 31
    iget-object v5, v5, Lcy2;->Y:Ljava/lang/Object;

    .line 33
    check-cast v5, Lxd0;

    .line 35
    iget v6, v5, Lxd0;->Y:I

    .line 37
    const/4 v7, 0x0

    .line 38
    move v8, v7

    .line 39
    :goto_0
    if-ge v8, v6, :cond_2

    .line 41
    move v9, v7

    .line 42
    :goto_1
    if-ge v9, v6, :cond_1

    .line 44
    invoke-static {v2, v8, v9}, Lat0;->a(III)Z

    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_0

    .line 50
    invoke-virtual {v5, v9, v8}, Lxd0;->a(II)V

    .line 53
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-byte v2, v3, Lv9a;->a:B

    .line 61
    const/4 v8, 0x4

    .line 62
    mul-int/2addr v2, v8

    .line 63
    add-int/lit8 v9, v2, 0x11

    .line 65
    iget v10, v3, Lv9a;->d:I

    .line 67
    new-instance v11, Lxd0;

    .line 69
    invoke-direct {v11, v9, v9}, Lxd0;-><init>(II)V

    .line 72
    const/16 v9, 0x9

    .line 74
    invoke-virtual {v11, v7, v7, v9, v9}, Lxd0;->d(IIII)V

    .line 77
    add-int/lit8 v12, v2, 0x9

    .line 79
    invoke-virtual {v11, v12, v7, v4, v9}, Lxd0;->d(IIII)V

    .line 82
    invoke-virtual {v11, v7, v12, v9, v4}, Lxd0;->d(IIII)V

    .line 85
    iget-object v12, v3, Lv9a;->b:[I

    .line 87
    array-length v13, v12

    .line 88
    move v14, v7

    .line 89
    :goto_2
    const/4 v15, 0x5

    .line 90
    const/4 v8, 0x2

    .line 91
    if-ge v14, v13, :cond_7

    .line 93
    aget v16, v12, v14

    .line 95
    add-int/lit8 v4, v16, -0x2

    .line 97
    move/from16 v16, v8

    .line 99
    move v8, v7

    .line 100
    :goto_3
    if-ge v8, v13, :cond_6

    .line 102
    if-nez v14, :cond_3

    .line 104
    if-eqz v8, :cond_5

    .line 106
    add-int/lit8 v7, v13, -0x1

    .line 108
    if-eq v8, v7, :cond_5

    .line 110
    :cond_3
    add-int/lit8 v7, v13, -0x1

    .line 112
    if-ne v14, v7, :cond_4

    .line 114
    if-eqz v8, :cond_5

    .line 116
    :cond_4
    aget v7, v12, v8

    .line 118
    add-int/lit8 v7, v7, -0x2

    .line 120
    invoke-virtual {v11, v7, v4, v15, v15}, Lxd0;->d(IIII)V

    .line 123
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 125
    const/4 v7, 0x0

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 129
    const/16 v4, 0x8

    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x4

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    move/from16 v16, v8

    .line 136
    const/4 v4, 0x6

    .line 137
    const/4 v7, 0x1

    .line 138
    invoke-virtual {v11, v4, v9, v7, v2}, Lxd0;->d(IIII)V

    .line 141
    invoke-virtual {v11, v9, v4, v2, v7}, Lxd0;->d(IIII)V

    .line 144
    iget-byte v3, v3, Lv9a;->a:B

    .line 146
    const/4 v8, 0x3

    .line 147
    if-le v3, v4, :cond_8

    .line 149
    add-int/2addr v2, v4

    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-virtual {v11, v2, v3, v8, v4}, Lxd0;->d(IIII)V

    .line 154
    invoke-virtual {v11, v3, v2, v4, v8}, Lxd0;->d(IIII)V

    .line 157
    :cond_8
    new-array v2, v10, [B

    .line 159
    add-int/lit8 v3, v6, -0x1

    .line 161
    move v9, v3

    .line 162
    move/from16 v18, v7

    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    const/4 v14, 0x0

    .line 167
    :goto_4
    if-lez v9, :cond_f

    .line 169
    if-ne v9, v4, :cond_9

    .line 171
    add-int/lit8 v9, v9, -0x1

    .line 173
    :cond_9
    const/4 v4, 0x0

    .line 174
    :goto_5
    if-ge v4, v6, :cond_e

    .line 176
    if-eqz v18, :cond_a

    .line 178
    sub-int v19, v3, v4

    .line 180
    move/from16 v15, v19

    .line 182
    goto :goto_6

    .line 183
    :cond_a
    move v15, v4

    .line 184
    :goto_6
    move/from16 v20, v7

    .line 186
    move/from16 v7, v16

    .line 188
    const/4 v8, 0x0

    .line 189
    :goto_7
    if-ge v8, v7, :cond_d

    .line 191
    sub-int v7, v9, v8

    .line 193
    invoke-virtual {v11, v7, v15}, Lxd0;->b(II)Z

    .line 196
    move-result v21

    .line 197
    if-nez v21, :cond_c

    .line 199
    add-int/lit8 v13, v13, 0x1

    .line 201
    shl-int/lit8 v14, v14, 0x1

    .line 203
    invoke-virtual {v5, v7, v15}, Lxd0;->b(II)Z

    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_b

    .line 209
    or-int/lit8 v7, v14, 0x1

    .line 211
    move v14, v7

    .line 212
    :cond_b
    const/16 v7, 0x8

    .line 214
    if-ne v13, v7, :cond_c

    .line 216
    add-int/lit8 v7, v12, 0x1

    .line 218
    int-to-byte v13, v14

    .line 219
    aput-byte v13, v2, v12

    .line 221
    move v12, v7

    .line 222
    const/4 v13, 0x0

    .line 223
    const/4 v14, 0x0

    .line 224
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 226
    const/4 v7, 0x2

    .line 227
    goto :goto_7

    .line 228
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 230
    move/from16 v7, v20

    .line 232
    const/4 v8, 0x3

    .line 233
    const/4 v15, 0x5

    .line 234
    const/16 v16, 0x2

    .line 236
    goto :goto_5

    .line 237
    :cond_e
    move/from16 v20, v7

    .line 239
    xor-int/lit8 v18, v18, 0x1

    .line 241
    add-int/lit8 v9, v9, -0x2

    .line 243
    const/4 v4, 0x6

    .line 244
    const/4 v8, 0x3

    .line 245
    const/4 v15, 0x5

    .line 246
    const/16 v16, 0x2

    .line 248
    goto :goto_4

    .line 249
    :cond_f
    move/from16 v20, v7

    .line 251
    if-ne v12, v10, :cond_45

    .line 253
    iget v3, v0, Lv9a;->d:I

    .line 255
    if-ne v10, v3, :cond_44

    .line 257
    iget-object v3, v0, Lv9a;->c:[Lry1;

    .line 259
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262
    move-result v5

    .line 263
    aget-object v3, v3, v5

    .line 265
    iget-object v5, v3, Lry1;->Y:Ljava/lang/Object;

    .line 267
    check-cast v5, [Lt9a;

    .line 269
    iget-byte v3, v3, Lry1;->X:B

    .line 271
    array-length v6, v5

    .line 272
    const/4 v7, 0x0

    .line 273
    const/4 v8, 0x0

    .line 274
    :goto_8
    if-ge v8, v6, :cond_10

    .line 276
    aget-object v9, v5, v8

    .line 278
    iget-byte v9, v9, Lt9a;->a:B

    .line 280
    add-int/2addr v7, v9

    .line 281
    add-int/lit8 v8, v8, 0x1

    .line 283
    goto :goto_8

    .line 284
    :cond_10
    new-array v6, v7, [Lry1;

    .line 286
    array-length v8, v5

    .line 287
    const/4 v9, 0x0

    .line 288
    const/4 v10, 0x0

    .line 289
    :goto_9
    if-ge v10, v8, :cond_12

    .line 291
    aget-object v11, v5, v10

    .line 293
    const/4 v12, 0x0

    .line 294
    :goto_a
    iget-byte v13, v11, Lt9a;->a:B

    .line 296
    if-ge v12, v13, :cond_11

    .line 298
    iget-byte v13, v11, Lt9a;->b:B

    .line 300
    add-int v14, v3, v13

    .line 302
    add-int/lit8 v15, v9, 0x1

    .line 304
    const/16 v18, 0x0

    .line 306
    new-instance v4, Lry1;

    .line 308
    new-array v14, v14, [B

    .line 310
    invoke-direct {v4, v13, v14}, Lry1;-><init>(ILjava/lang/Object;)V

    .line 313
    aput-object v4, v6, v9

    .line 315
    add-int/lit8 v12, v12, 0x1

    .line 317
    move v9, v15

    .line 318
    goto :goto_a

    .line 319
    :cond_11
    const/16 v18, 0x0

    .line 321
    add-int/lit8 v10, v10, 0x1

    .line 323
    goto :goto_9

    .line 324
    :cond_12
    const/16 v17, 0x0

    .line 326
    const/16 v18, 0x0

    .line 328
    aget-object v4, v6, v17

    .line 330
    iget-object v4, v4, Lry1;->Y:Ljava/lang/Object;

    .line 332
    check-cast v4, [B

    .line 334
    array-length v4, v4

    .line 335
    add-int/lit8 v5, v7, -0x1

    .line 337
    :goto_b
    if-ltz v5, :cond_14

    .line 339
    aget-object v8, v6, v5

    .line 341
    iget-object v8, v8, Lry1;->Y:Ljava/lang/Object;

    .line 343
    check-cast v8, [B

    .line 345
    array-length v8, v8

    .line 346
    if-ne v8, v4, :cond_13

    .line 348
    goto :goto_c

    .line 349
    :cond_13
    add-int/lit8 v5, v5, -0x1

    .line 351
    goto :goto_b

    .line 352
    :cond_14
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 354
    sub-int/2addr v4, v3

    .line 355
    const/4 v3, 0x0

    .line 356
    const/4 v8, 0x0

    .line 357
    :goto_d
    if-ge v3, v4, :cond_16

    .line 359
    move v10, v8

    .line 360
    const/4 v8, 0x0

    .line 361
    :goto_e
    if-ge v8, v9, :cond_15

    .line 363
    aget-object v11, v6, v8

    .line 365
    iget-object v11, v11, Lry1;->Y:Ljava/lang/Object;

    .line 367
    check-cast v11, [B

    .line 369
    add-int/lit8 v12, v10, 0x1

    .line 371
    aget-byte v10, v2, v10

    .line 373
    aput-byte v10, v11, v3

    .line 375
    add-int/lit8 v8, v8, 0x1

    .line 377
    move v10, v12

    .line 378
    goto :goto_e

    .line 379
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 381
    move v8, v10

    .line 382
    goto :goto_d

    .line 383
    :cond_16
    move v3, v5

    .line 384
    :goto_f
    if-ge v3, v9, :cond_17

    .line 386
    aget-object v10, v6, v3

    .line 388
    iget-object v10, v10, Lry1;->Y:Ljava/lang/Object;

    .line 390
    check-cast v10, [B

    .line 392
    add-int/lit8 v11, v8, 0x1

    .line 394
    aget-byte v8, v2, v8

    .line 396
    aput-byte v8, v10, v4

    .line 398
    add-int/lit8 v3, v3, 0x1

    .line 400
    move v8, v11

    .line 401
    goto :goto_f

    .line 402
    :cond_17
    const/16 v17, 0x0

    .line 404
    aget-object v3, v6, v17

    .line 406
    iget-object v3, v3, Lry1;->Y:Ljava/lang/Object;

    .line 408
    check-cast v3, [B

    .line 410
    array-length v3, v3

    .line 411
    :goto_10
    if-ge v4, v3, :cond_1a

    .line 413
    move v10, v8

    .line 414
    move/from16 v8, v17

    .line 416
    :goto_11
    if-ge v8, v9, :cond_19

    .line 418
    if-ge v8, v5, :cond_18

    .line 420
    move v11, v4

    .line 421
    goto :goto_12

    .line 422
    :cond_18
    add-int/lit8 v11, v4, 0x1

    .line 424
    :goto_12
    aget-object v12, v6, v8

    .line 426
    iget-object v12, v12, Lry1;->Y:Ljava/lang/Object;

    .line 428
    check-cast v12, [B

    .line 430
    add-int/lit8 v13, v10, 0x1

    .line 432
    aget-byte v10, v2, v10

    .line 434
    aput-byte v10, v12, v11

    .line 436
    add-int/lit8 v8, v8, 0x1

    .line 438
    move v10, v13

    .line 439
    goto :goto_11

    .line 440
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 442
    move v8, v10

    .line 443
    goto :goto_10

    .line 444
    :cond_1a
    move/from16 v2, v17

    .line 446
    move v3, v2

    .line 447
    :goto_13
    if-ge v3, v7, :cond_1b

    .line 449
    aget-object v4, v6, v3

    .line 451
    iget-byte v4, v4, Lry1;->X:B

    .line 453
    add-int/2addr v2, v4

    .line 454
    add-int/lit8 v3, v3, 0x1

    .line 456
    goto :goto_13

    .line 457
    :cond_1b
    new-array v9, v2, [B

    .line 459
    move/from16 v2, v17

    .line 461
    move v3, v2

    .line 462
    move v4, v3

    .line 463
    :goto_14
    if-ge v3, v7, :cond_20

    .line 465
    aget-object v5, v6, v3

    .line 467
    iget-object v8, v5, Lry1;->Y:Ljava/lang/Object;

    .line 469
    check-cast v8, [B

    .line 471
    iget-byte v5, v5, Lry1;->X:B

    .line 473
    array-length v10, v8

    .line 474
    new-array v11, v10, [I

    .line 476
    move/from16 v12, v17

    .line 478
    :goto_15
    if-ge v12, v10, :cond_1c

    .line 480
    aget-byte v13, v8, v12

    .line 482
    and-int/lit16 v13, v13, 0xff

    .line 484
    aput v13, v11, v12

    .line 486
    add-int/lit8 v12, v12, 0x1

    .line 488
    goto :goto_15

    .line 489
    :cond_1c
    move-object/from16 v12, p0

    .line 491
    :try_start_0
    iget-object v10, v12, Lpy1;->Y:Ljava/lang/Object;

    .line 493
    check-cast v10, Lgw4;

    .line 495
    array-length v13, v8

    .line 496
    sub-int/2addr v13, v5

    .line 497
    invoke-virtual {v10, v13, v11}, Lgw4;->v(I[I)I

    .line 500
    move-result v10
    :try_end_0
    .catch Lwt7; {:try_start_0 .. :try_end_0} :catch_0

    .line 501
    move/from16 v13, v17

    .line 503
    :goto_16
    if-ge v13, v5, :cond_1d

    .line 505
    aget v14, v11, v13

    .line 507
    int-to-byte v14, v14

    .line 508
    aput-byte v14, v8, v13

    .line 510
    add-int/lit8 v13, v13, 0x1

    .line 512
    goto :goto_16

    .line 513
    :cond_1d
    add-int/2addr v2, v10

    .line 514
    move v10, v4

    .line 515
    move/from16 v4, v17

    .line 517
    :goto_17
    if-ge v4, v5, :cond_1e

    .line 519
    add-int/lit8 v11, v10, 0x1

    .line 521
    aget-byte v13, v8, v4

    .line 523
    aput-byte v13, v9, v10

    .line 525
    add-int/lit8 v4, v4, 0x1

    .line 527
    move v10, v11

    .line 528
    goto :goto_17

    .line 529
    :cond_1e
    add-int/lit8 v3, v3, 0x1

    .line 531
    move v4, v10

    .line 532
    goto :goto_14

    .line 533
    :catch_0
    sget-object v0, Lc21;->Z:Lc21;

    .line 535
    sget-boolean v0, Lxo7;->X:Z

    .line 537
    if-eqz v0, :cond_1f

    .line 539
    new-instance v0, Lc21;

    .line 541
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 544
    goto :goto_18

    .line 545
    :cond_1f
    sget-object v0, Lc21;->Z:Lc21;

    .line 547
    :goto_18
    throw v0

    .line 548
    :cond_20
    new-instance v3, Lyd0;

    .line 550
    invoke-direct {v3, v9}, Lyd0;-><init>([B)V

    .line 553
    new-instance v4, Ljava/lang/StringBuilder;

    .line 555
    const/16 v5, 0x32

    .line 557
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 560
    new-instance v7, Ljava/util/ArrayList;

    .line 562
    move/from16 v5, v20

    .line 564
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 567
    const/4 v5, -0x1

    .line 568
    move v10, v5

    .line 569
    move v11, v10

    .line 570
    move/from16 v12, v17

    .line 572
    move v13, v12

    .line 573
    move-object/from16 v6, v18

    .line 575
    :goto_19
    :try_start_1
    invoke-virtual {v3}, Lyd0;->a()I

    .line 578
    move-result v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 579
    sget-object v14, Lvz5;->Z:Lvz5;

    .line 581
    const/4 v15, 0x4

    .line 582
    if-ge v5, v15, :cond_21

    .line 584
    move-object v15, v14

    .line 585
    goto :goto_1b

    .line 586
    :cond_21
    :try_start_2
    invoke-virtual {v3, v15}, Lyd0;->b(I)I

    .line 589
    move-result v5

    .line 590
    if-eqz v5, :cond_2b

    .line 592
    const/4 v8, 0x1

    .line 593
    if-eq v5, v8, :cond_2a

    .line 595
    const/4 v8, 0x2

    .line 596
    if-eq v5, v8, :cond_29

    .line 598
    const/4 v8, 0x3

    .line 599
    if-eq v5, v8, :cond_28

    .line 601
    if-eq v5, v15, :cond_27

    .line 603
    const/4 v8, 0x5

    .line 604
    if-eq v5, v8, :cond_26

    .line 606
    const/4 v8, 0x7

    .line 607
    if-eq v5, v8, :cond_25

    .line 609
    const/16 v8, 0x8

    .line 611
    if-eq v5, v8, :cond_24

    .line 613
    const/16 v8, 0x9

    .line 615
    if-eq v5, v8, :cond_23

    .line 617
    const/16 v8, 0xd

    .line 619
    if-ne v5, v8, :cond_22

    .line 621
    sget-object v5, Lvz5;->q0:Lvz5;

    .line 623
    goto :goto_1a

    .line 624
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 626
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 629
    throw v0

    .line 630
    :cond_23
    sget-object v5, Lvz5;->p0:Lvz5;

    .line 632
    goto :goto_1a

    .line 633
    :cond_24
    sget-object v5, Lvz5;->n0:Lvz5;

    .line 635
    goto :goto_1a

    .line 636
    :cond_25
    sget-object v5, Lvz5;->m0:Lvz5;

    .line 638
    goto :goto_1a

    .line 639
    :cond_26
    sget-object v5, Lvz5;->o0:Lvz5;

    .line 641
    goto :goto_1a

    .line 642
    :cond_27
    sget-object v5, Lvz5;->l0:Lvz5;

    .line 644
    goto :goto_1a

    .line 645
    :cond_28
    sget-object v5, Lvz5;->k0:Lvz5;

    .line 647
    goto :goto_1a

    .line 648
    :cond_29
    sget-object v5, Lvz5;->j0:Lvz5;

    .line 650
    goto :goto_1a

    .line 651
    :cond_2a
    sget-object v5, Lvz5;->i0:Lvz5;

    .line 653
    goto :goto_1a

    .line 654
    :cond_2b
    move-object v5, v14

    .line 655
    :goto_1a
    move-object v15, v5

    .line 656
    :goto_1b
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 659
    move-result v5

    .line 660
    if-eqz v5, :cond_3c

    .line 662
    const/16 v8, 0x10

    .line 664
    move-object/from16 v21, v1

    .line 666
    const/4 v1, 0x3

    .line 667
    if-eq v5, v1, :cond_3a

    .line 669
    const/4 v1, 0x5

    .line 670
    if-eq v5, v1, :cond_34

    .line 672
    const/4 v1, 0x7

    .line 673
    if-eq v5, v1, :cond_33

    .line 675
    const/16 v8, 0x8

    .line 677
    if-eq v5, v8, :cond_32

    .line 679
    const/16 v1, 0x9

    .line 681
    if-eq v5, v1, :cond_31

    .line 683
    invoke-virtual {v15, v0}, Lvz5;->a(Lv9a;)I

    .line 686
    move-result v5

    .line 687
    invoke-virtual {v3, v5}, Lyd0;->b(I)I

    .line 690
    move-result v5

    .line 691
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 694
    move-result v8

    .line 695
    const/4 v1, 0x1

    .line 696
    if-eq v8, v1, :cond_30

    .line 698
    const/4 v1, 0x2

    .line 699
    if-eq v8, v1, :cond_2f

    .line 701
    const/4 v1, 0x4

    .line 702
    if-eq v8, v1, :cond_2e

    .line 704
    const/4 v1, 0x6

    .line 705
    if-ne v8, v1, :cond_2d

    .line 707
    invoke-static {v3, v4, v5}, Luj5;->C(Lyd0;Ljava/lang/StringBuilder;I)V

    .line 710
    :cond_2c
    :goto_1c
    const/16 v1, 0x8

    .line 712
    goto/16 :goto_20

    .line 714
    :cond_2d
    invoke-static {}, Ld53;->a()Ld53;

    .line 717
    move-result-object v0

    .line 718
    throw v0

    .line 719
    :cond_2e
    move-object/from16 v8, p2

    .line 721
    const/4 v1, 0x6

    .line 722
    invoke-static/range {v3 .. v8}, Luj5;->A(Lyd0;Ljava/lang/StringBuilder;ILw01;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 725
    goto :goto_1c

    .line 726
    :cond_2f
    const/4 v1, 0x6

    .line 727
    invoke-static {v3, v4, v5, v12}, Luj5;->z(Lyd0;Ljava/lang/StringBuilder;IZ)V

    .line 730
    goto :goto_1c

    .line 731
    :cond_30
    const/4 v1, 0x6

    .line 732
    invoke-static {v3, v4, v5}, Luj5;->D(Lyd0;Ljava/lang/StringBuilder;I)V

    .line 735
    goto :goto_1c

    .line 736
    :cond_31
    const/4 v1, 0x6

    .line 737
    const/4 v5, 0x4

    .line 738
    invoke-virtual {v3, v5}, Lyd0;->b(I)I

    .line 741
    move-result v8

    .line 742
    invoke-virtual {v15, v0}, Lvz5;->a(Lv9a;)I

    .line 745
    move-result v1

    .line 746
    invoke-virtual {v3, v1}, Lyd0;->b(I)I

    .line 749
    move-result v1

    .line 750
    const/4 v5, 0x1

    .line 751
    if-ne v8, v5, :cond_2c

    .line 753
    invoke-static {v3, v4, v1}, Luj5;->B(Lyd0;Ljava/lang/StringBuilder;I)V

    .line 756
    goto :goto_1c

    .line 757
    :cond_32
    const/4 v5, 0x1

    .line 758
    move v12, v5

    .line 759
    move v1, v8

    .line 760
    :goto_1d
    move v13, v10

    .line 761
    goto/16 :goto_21

    .line 763
    :cond_33
    const/4 v5, 0x1

    .line 764
    move v12, v5

    .line 765
    move/from16 v17, v12

    .line 767
    :goto_1e
    move v5, v13

    .line 768
    const/16 v1, 0x8

    .line 770
    goto :goto_1d

    .line 771
    :cond_34
    const/16 v1, 0x8

    .line 773
    const/4 v5, 0x1

    .line 774
    invoke-virtual {v3, v1}, Lyd0;->b(I)I

    .line 777
    move-result v6

    .line 778
    and-int/lit16 v1, v6, 0x80

    .line 780
    if-nez v1, :cond_35

    .line 782
    and-int/lit8 v1, v6, 0x7f

    .line 784
    goto :goto_1f

    .line 785
    :cond_35
    and-int/lit16 v1, v6, 0xc0

    .line 787
    const/16 v5, 0x80

    .line 789
    if-ne v1, v5, :cond_36

    .line 791
    const/16 v1, 0x8

    .line 793
    invoke-virtual {v3, v1}, Lyd0;->b(I)I

    .line 796
    move-result v5

    .line 797
    and-int/lit8 v6, v6, 0x3f

    .line 799
    shl-int/2addr v6, v1

    .line 800
    or-int v1, v6, v5

    .line 802
    goto :goto_1f

    .line 803
    :cond_36
    and-int/lit16 v1, v6, 0xe0

    .line 805
    const/16 v5, 0xc0

    .line 807
    if-ne v1, v5, :cond_39

    .line 809
    invoke-virtual {v3, v8}, Lyd0;->b(I)I

    .line 812
    move-result v1

    .line 813
    and-int/lit8 v5, v6, 0x1f

    .line 815
    shl-int/2addr v5, v8

    .line 816
    or-int/2addr v1, v5

    .line 817
    :goto_1f
    sget-object v5, Lw01;->Z:Ljava/util/HashMap;

    .line 819
    if-ltz v1, :cond_38

    .line 821
    const/16 v5, 0x384

    .line 823
    if-ge v1, v5, :cond_38

    .line 825
    sget-object v5, Lw01;->Z:Ljava/util/HashMap;

    .line 827
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    move-result-object v1

    .line 831
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    move-result-object v1

    .line 835
    move-object v6, v1

    .line 836
    check-cast v6, Lw01;

    .line 838
    if-eqz v6, :cond_37

    .line 840
    goto :goto_1e

    .line 841
    :cond_37
    invoke-static {}, Ld53;->a()Ld53;

    .line 844
    move-result-object v0

    .line 845
    throw v0

    .line 846
    :cond_38
    invoke-static {}, Ld53;->a()Ld53;

    .line 849
    move-result-object v0

    .line 850
    throw v0

    .line 851
    :cond_39
    invoke-static {}, Ld53;->a()Ld53;

    .line 854
    move-result-object v0

    .line 855
    throw v0

    .line 856
    :cond_3a
    invoke-virtual {v3}, Lyd0;->a()I

    .line 859
    move-result v1

    .line 860
    if-lt v1, v8, :cond_3b

    .line 862
    const/16 v1, 0x8

    .line 864
    invoke-virtual {v3, v1}, Lyd0;->b(I)I

    .line 867
    move-result v10

    .line 868
    invoke-virtual {v3, v1}, Lyd0;->b(I)I

    .line 871
    move-result v11

    .line 872
    :goto_20
    move v5, v13

    .line 873
    goto :goto_1d

    .line 874
    :cond_3b
    invoke-static {}, Ld53;->a()Ld53;

    .line 877
    move-result-object v0

    .line 878
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 879
    :cond_3c
    move-object/from16 v21, v1

    .line 881
    goto/16 :goto_1c

    .line 883
    :goto_21
    if-ne v15, v14, :cond_43

    .line 885
    if-eqz v6, :cond_3f

    .line 887
    if-eqz v17, :cond_3d

    .line 889
    const/4 v15, 0x4

    .line 890
    goto :goto_22

    .line 891
    :cond_3d
    if-eqz v5, :cond_3e

    .line 893
    const/4 v15, 0x6

    .line 894
    goto :goto_22

    .line 895
    :cond_3e
    const/4 v15, 0x2

    .line 896
    goto :goto_22

    .line 897
    :cond_3f
    if-eqz v17, :cond_40

    .line 899
    const/4 v15, 0x3

    .line 900
    goto :goto_22

    .line 901
    :cond_40
    if-eqz v5, :cond_41

    .line 903
    const/4 v15, 0x5

    .line 904
    goto :goto_22

    .line 905
    :cond_41
    const/4 v15, 0x1

    .line 906
    :goto_22
    new-instance v8, La22;

    .line 908
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 911
    move-result-object v10

    .line 912
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_42

    .line 918
    move-object/from16 v4, v18

    .line 920
    goto :goto_23

    .line 921
    :cond_42
    move-object v4, v7

    .line 922
    :goto_23
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 925
    move-result-object v12

    .line 926
    move v14, v11

    .line 927
    move-object v11, v4

    .line 928
    invoke-direct/range {v8 .. v15}, La22;-><init>([BLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)V

    .line 931
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    move-result-object v0

    .line 935
    iput-object v0, v8, La22;->g:Ljava/io/Serializable;

    .line 937
    return-object v8

    .line 938
    :cond_43
    move v14, v11

    .line 939
    move v10, v13

    .line 940
    move-object/from16 v1, v21

    .line 942
    move v13, v5

    .line 943
    goto/16 :goto_19

    .line 945
    :catch_1
    invoke-static {}, Ld53;->a()Ld53;

    .line 948
    move-result-object v0

    .line 949
    throw v0

    .line 950
    :cond_44
    const/16 v18, 0x0

    .line 952
    invoke-static {}, Lbi7;->b()V

    .line 955
    return-object v18

    .line 956
    :cond_45
    invoke-static {}, Ld53;->a()Ld53;

    .line 959
    move-result-object v0

    .line 960
    throw v0
.end method

.method public g(FIIF)Lze;
    .locals 10

    .line 1
    mul-float/2addr p4, p1

    .line 2
    float-to-int p4, p4

    .line 3
    sub-int v0, p2, p4

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 9
    move-result v4

    .line 10
    iget-object v0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 12
    check-cast v0, Lxd0;

    .line 14
    iget v2, v0, Lxd0;->X:I

    .line 16
    const/4 v9, 0x1

    .line 17
    sub-int/2addr v2, v9

    .line 18
    add-int/2addr p2, p4

    .line 19
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 22
    move-result p2

    .line 23
    sub-int v6, p2, v4

    .line 25
    int-to-float p2, v6

    .line 26
    const/high16 v2, 0x40400000    # 3.0f

    .line 28
    mul-float/2addr v2, p1

    .line 29
    cmpg-float p2, p2, v2

    .line 31
    if-ltz p2, :cond_c

    .line 33
    sub-int p2, p3, p4

    .line 35
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 38
    move-result v5

    .line 39
    iget p2, v0, Lxd0;->Y:I

    .line 41
    sub-int/2addr p2, v9

    .line 42
    add-int/2addr p3, p4

    .line 43
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 46
    move-result p2

    .line 47
    sub-int v7, p2, v5

    .line 49
    int-to-float p2, v7

    .line 50
    cmpg-float p2, p2, v2

    .line 52
    if-ltz p2, :cond_b

    .line 54
    new-instance v2, Laf;

    .line 56
    iget-object p0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 58
    move-object v3, p0

    .line 59
    check-cast v3, Lxd0;

    .line 61
    move v8, p1

    .line 62
    invoke-direct/range {v2 .. v8}, Laf;-><init>(Lxd0;IIIIF)V

    .line 65
    iget p0, v2, Laf;->e:I

    .line 67
    iget p1, v2, Laf;->c:I

    .line 69
    add-int/2addr p0, p1

    .line 70
    iget p2, v2, Laf;->f:I

    .line 72
    div-int/lit8 p3, p2, 0x2

    .line 74
    iget p4, v2, Laf;->d:I

    .line 76
    add-int/2addr p3, p4

    .line 77
    const/4 p4, 0x3

    .line 78
    new-array p4, p4, [I

    .line 80
    move v0, v1

    .line 81
    :goto_0
    if-ge v0, p2, :cond_9

    .line 83
    and-int/lit8 v4, v0, 0x1

    .line 85
    const/4 v5, 0x2

    .line 86
    if-nez v4, :cond_0

    .line 88
    add-int/lit8 v4, v0, 0x1

    .line 90
    div-int/2addr v4, v5

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    add-int/lit8 v4, v0, 0x1

    .line 94
    div-int/2addr v4, v5

    .line 95
    neg-int v4, v4

    .line 96
    :goto_1
    add-int/2addr v4, p3

    .line 97
    aput v1, p4, v1

    .line 99
    aput v1, p4, v9

    .line 101
    aput v1, p4, v5

    .line 103
    move v6, p1

    .line 104
    :goto_2
    if-ge v6, p0, :cond_1

    .line 106
    invoke-virtual {v3, v6, v4}, Lxd0;->b(II)Z

    .line 109
    move-result v7

    .line 110
    if-nez v7, :cond_1

    .line 112
    add-int/lit8 v6, v6, 0x1

    .line 114
    goto :goto_2

    .line 115
    :cond_1
    move v7, v1

    .line 116
    :goto_3
    if-ge v6, p0, :cond_7

    .line 118
    invoke-virtual {v3, v6, v4}, Lxd0;->b(II)Z

    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_5

    .line 124
    if-ne v7, v9, :cond_2

    .line 126
    aget v8, p4, v9

    .line 128
    add-int/2addr v8, v9

    .line 129
    aput v8, p4, v9

    .line 131
    goto :goto_4

    .line 132
    :cond_2
    if-ne v7, v5, :cond_4

    .line 134
    invoke-virtual {v2, p4}, Laf;->a([I)Z

    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_3

    .line 140
    invoke-virtual {v2, v4, v6, p4}, Laf;->b(II[I)Lze;

    .line 143
    move-result-object v7

    .line 144
    if-eqz v7, :cond_3

    .line 146
    return-object v7

    .line 147
    :cond_3
    aget v7, p4, v5

    .line 149
    aput v7, p4, v1

    .line 151
    aput v9, p4, v9

    .line 153
    aput v1, p4, v5

    .line 155
    move v7, v9

    .line 156
    goto :goto_4

    .line 157
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 159
    aget v8, p4, v7

    .line 161
    add-int/2addr v8, v9

    .line 162
    aput v8, p4, v7

    .line 164
    goto :goto_4

    .line 165
    :cond_5
    if-ne v7, v9, :cond_6

    .line 167
    add-int/lit8 v7, v7, 0x1

    .line 169
    :cond_6
    aget v8, p4, v7

    .line 171
    add-int/2addr v8, v9

    .line 172
    aput v8, p4, v7

    .line 174
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 176
    goto :goto_3

    .line 177
    :cond_7
    invoke-virtual {v2, p4}, Laf;->a([I)Z

    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_8

    .line 183
    invoke-virtual {v2, v4, p0, p4}, Laf;->b(II[I)Lze;

    .line 186
    move-result-object v4

    .line 187
    if-eqz v4, :cond_8

    .line 189
    return-object v4

    .line 190
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 192
    goto :goto_0

    .line 193
    :cond_9
    iget-object p0, v2, Laf;->b:Ljava/util/ArrayList;

    .line 195
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_a

    .line 201
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lze;

    .line 207
    return-object p0

    .line 208
    :cond_a
    invoke-static {}, Lfc6;->a()Lfc6;

    .line 211
    move-result-object p0

    .line 212
    throw p0

    .line 213
    :cond_b
    invoke-static {}, Lfc6;->a()Lfc6;

    .line 216
    move-result-object p0

    .line 217
    throw p0

    .line 218
    :cond_c
    invoke-static {}, Lfc6;->a()Lfc6;

    .line 221
    move-result-object p0

    .line 222
    throw p0
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lzh7;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0}, Lyh7;->get()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {}, Lbi7;->m()V

    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public h(Lao4;Ljava/util/ArrayList;ILjava/util/List;)Lpv2;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    if-lt p3, v0, :cond_8

    .line 7
    iget-object p2, p1, Lao4;->c:Ljava/util/Set;

    .line 9
    invoke-static {p2, p4}, Lqg8;->f0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 12
    move-result-object p2

    .line 13
    iget-object p3, p1, Lao4;->g:Ljava/util/List;

    .line 15
    new-instance p4, Ljava/lang/StringBuilder;

    .line 17
    const-string v0, "getFeatureListResolvedByPriority: features = "

    .line 19
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v0, ", useCases = "

    .line 27
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p3

    .line 37
    const-string p4, "DefaultFeatureGroupResolver"

    .line 39
    invoke-static {p4, p3}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    new-instance p3, Ljava/util/ArrayList;

    .line 44
    const/16 p4, 0xa

    .line 46
    invoke-static {p2, p4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 49
    move-result p4

    .line 50
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object p4

    .line 57
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 63
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lrg3;

    .line 69
    invoke-virtual {v0}, Lrg3;->a()Lsv2;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {p3}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 80
    move-result-object p3

    .line 81
    invoke-static {p3}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 84
    move-result-object p3

    .line 85
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object p3

    .line 89
    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result p4

    .line 93
    if-eqz p4, :cond_4

    .line 95
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object p4

    .line 99
    check-cast p4, Lsv2;

    .line 101
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 106
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object v1

    .line 110
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v2

    .line 120
    move-object v3, v2

    .line 121
    check-cast v3, Lrg3;

    .line 123
    invoke-virtual {v3}, Lrg3;->a()Lsv2;

    .line 126
    move-result-object v3

    .line 127
    if-ne v3, p4, :cond_2

    .line 129
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 136
    move-result p4

    .line 137
    const/4 v0, 0x1

    .line 138
    if-le p4, v0, :cond_1

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    iget-object p0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 143
    check-cast p0, Lpq0;

    .line 145
    new-instance p3, Lxw7;

    .line 147
    invoke-direct {p3, p2}, Lxw7;-><init>(Ljava/util/LinkedHashSet;)V

    .line 150
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 153
    move-result-object p4

    .line 154
    :cond_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    move-result v0

    .line 158
    const-string v1, "CameraInfoInternal"

    .line 160
    if-eqz v0, :cond_6

    .line 162
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lrg3;

    .line 168
    invoke-virtual {v0, p0, p1}, Lrg3;->b(Lpq0;Lao4;)Z

    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_5

    .line 174
    new-instance p0, Ljava/lang/StringBuilder;

    .line 176
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    const-string p1, " is not supported."

    .line 184
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    move-result-object p0

    .line 191
    invoke-static {v1, p0}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    goto :goto_3

    .line 195
    :cond_6
    :try_start_0
    invoke-static {p0, p1, p3}, Ly39;->h(Lpq0;Lao4;Lxw7;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Let0; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    new-instance p0, Llv2;

    .line 200
    new-instance p1, Lxw7;

    .line 202
    invoke-direct {p1, p2}, Lxw7;-><init>(Ljava/util/LinkedHashSet;)V

    .line 205
    invoke-direct {p0, p1}, Llv2;-><init>(Lxw7;)V

    .line 208
    return-object p0

    .line 209
    :catch_0
    move-exception p0

    .line 210
    goto :goto_2

    .line 211
    :catch_1
    move-exception p0

    .line 212
    :goto_2
    const/4 p1, 0x3

    .line 213
    invoke-static {p1, v1}, Lqg8;->U(ILjava/lang/String;)Z

    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_7

    .line 219
    const-string p1, "CameraInfoInternal.isResolvedFeatureGroupSupported failed"

    .line 221
    invoke-static {v1, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 224
    :cond_7
    :goto_3
    sget-object p0, Lmv2;->a:Lmv2;

    .line 226
    return-object p0

    .line 227
    :cond_8
    add-int/lit8 v0, p3, 0x1

    .line 229
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    move-result-object p3

    .line 233
    invoke-static {p3, p4}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 236
    move-result-object p3

    .line 237
    invoke-virtual {p0, p1, p2, v0, p3}, Lpy1;->h(Lao4;Ljava/util/ArrayList;ILjava/util/List;)Lpv2;

    .line 240
    move-result-object p3

    .line 241
    instance-of v1, p3, Llv2;

    .line 243
    if-eqz v1, :cond_9

    .line 245
    return-object p3

    .line 246
    :cond_9
    invoke-virtual {p0, p1, p2, v0, p4}, Lpy1;->h(Lao4;Ljava/util/ArrayList;ILjava/util/List;)Lpv2;

    .line 249
    move-result-object p0

    .line 250
    return-object p0
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lpy1;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0
    iget-object p0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 8
    check-cast p0, Lor4;

    .line 10
    new-instance p1, Lou2;

    .line 12
    const/4 v0, 0x7

    .line 13
    invoke-direct {p1, p0, v0}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 16
    invoke-static {}, Ls19;->g()Z

    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x11

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p1}, Lou2;->run()V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 31
    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 34
    new-instance v3, Landroid/os/Handler;

    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    move-result-object v4

    .line 40
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    new-instance v4, Lzx5;

    .line 45
    invoke-direct {v4, p1, v0, v1}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    move-result p1

    .line 52
    const-string v3, "Unable to post to main thread"

    .line 54
    invoke-static {v3, p1}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 57
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    const-wide/16 v3, 0x7530

    .line 61
    invoke-virtual {v0, v3, v4, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 64
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    if-eqz p1, :cond_5

    .line 67
    :goto_0
    iget-object p1, p0, Lor4;->d:Ljava/lang/Object;

    .line 69
    check-cast p1, Lqt0;

    .line 71
    if-eqz p1, :cond_4

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iget-object p1, p1, Lqt0;->n:Lur0;

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    iget-object p1, p1, Lur0;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 83
    new-instance v0, Lt0;

    .line 85
    invoke-direct {v0, p0, v1}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 88
    invoke-static {p1, v0}, Lyc1;->h1(Ljava/util/List;Le93;)V

    .line 91
    iget-object p1, p0, Lor4;->d:Ljava/lang/Object;

    .line 93
    check-cast p1, Lqt0;

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    iget-object v0, p1, Lqt0;->b:Ljava/lang/Object;

    .line 100
    monitor-enter v0

    .line 101
    :try_start_1
    iget-object v1, p1, Lqt0;->e:Landroid/os/Handler;

    .line 103
    const-string v3, "retry_token"

    .line 105
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 108
    iget v1, p1, Lqt0;->p:I

    .line 110
    invoke-static {v1}, Ldr1;->C(I)I

    .line 113
    move-result v1

    .line 114
    const/4 v3, 0x5

    .line 115
    if-eqz v1, :cond_3

    .line 117
    if-eq v1, v2, :cond_2

    .line 119
    const/4 v2, 0x2

    .line 120
    if-eq v1, v2, :cond_1

    .line 122
    const/4 v2, 0x3

    .line 123
    if-eq v1, v2, :cond_1

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    iput v3, p1, Lqt0;->p:I

    .line 128
    iget-object v1, p1, Lqt0;->r:Ljava/lang/Integer;

    .line 130
    invoke-static {v1}, Lqt0;->a(Ljava/lang/Integer;)V

    .line 133
    new-instance v1, Lcr1;

    .line 135
    const/4 v2, 0x4

    .line 136
    invoke-direct {v1, p1, v2}, Lcr1;-><init>(Ljava/lang/Object;B)V

    .line 139
    invoke-static {v1}, Lh1a;->a0(Lgl0;)Lil0;

    .line 142
    move-result-object v1

    .line 143
    iput-object v1, p1, Lqt0;->q:Lvw4;

    .line 145
    :goto_1
    iget-object p1, p1, Lqt0;->q:Lvw4;

    .line 147
    monitor-exit v0

    .line 148
    goto :goto_3

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 153
    const-string p1, "CameraX could not be shutdown when it is initializing."

    .line 155
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    throw p0

    .line 159
    :cond_3
    iput v3, p1, Lqt0;->p:I

    .line 161
    sget-object p1, Lww3;->Z:Lww3;

    .line 163
    monitor-exit v0

    .line 164
    goto :goto_3

    .line 165
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    throw p0

    .line 167
    :cond_4
    sget-object p1, Lww3;->Z:Lww3;

    .line 169
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    iget-object v0, p0, Lor4;->a:Ljava/lang/Object;

    .line 174
    monitor-enter v0

    .line 175
    const/4 v1, 0x0

    .line 176
    :try_start_2
    iput-object v1, p0, Lor4;->b:Ljava/lang/Object;

    .line 178
    iput-object p1, p0, Lor4;->c:Ljava/lang/Object;

    .line 180
    iget-object p1, p0, Lor4;->g:Ljava/lang/Object;

    .line 182
    check-cast p1, Ljava/util/HashMap;

    .line 184
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 187
    iget-object p1, p0, Lor4;->h:Ljava/lang/Object;

    .line 189
    check-cast p1, Ljava/util/HashSet;

    .line 191
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 194
    monitor-exit v0

    .line 195
    invoke-virtual {p0, v1, v1}, Lor4;->d(Lqt0;Landroid/content/Context;)V

    .line 198
    return-void

    .line 199
    :catchall_1
    move-exception p0

    .line 200
    monitor-exit v0

    .line 201
    throw p0

    .line 202
    :cond_5
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 204
    const-string p1, "Timeout to wait main thread execution"

    .line 206
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 209
    throw p0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 210
    :catch_0
    move-exception p0

    .line 211
    new-instance p1, Lhh1;

    .line 213
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 216
    throw p1

    .line 217
    :pswitch_1
    iget-object p0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 219
    check-cast p0, Lou3;

    .line 221
    iget-object p0, p0, Lou3;->d:Luz;

    .line 223
    const/16 v0, 0x7d0

    .line 225
    invoke-static {p1, v0}, Lvt2;->a(Ljava/lang/Throwable;I)Lvt2;

    .line 228
    move-result-object p1

    .line 229
    invoke-interface {p0, p1}, Luz;->b(Lvt2;)V

    .line 232
    return-void

    .line 233
    :pswitch_2
    iget-object p0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 235
    check-cast p0, Llu3;

    .line 237
    invoke-virtual {p0}, Lh53;->close()V

    .line 240
    return-void

    .line 241
    :pswitch_3
    iget-object p0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 243
    check-cast p0, Lrv3;

    .line 245
    invoke-interface {p0}, Lpw3;->close()V

    .line 248
    return-void

    .line 249
    :pswitch_4
    iget-object p0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 251
    check-cast p0, Lfl0;

    .line 253
    invoke-virtual {p0, p1}, Lfl0;->c(Ljava/lang/Throwable;)Z

    .line 256
    return-void

    .line 257
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public j()Lf39;
    .locals 6

    .line 1
    invoke-static {}, Lrl2;->a()Lrl2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrl2;->c()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    new-instance p0, Lax3;

    .line 14
    invoke-direct {p0, v2}, Lax3;-><init>(Z)V

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lo42;

    .line 26
    invoke-direct {v3, v1, p0}, Lo42;-><init>(Luo6;Lpy1;)V

    .line 29
    iget-object p0, v0, Lrl2;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 38
    :try_start_0
    iget-byte p0, v0, Lrl2;->c:B

    .line 40
    if-eq p0, v2, :cond_2

    .line 42
    iget-byte p0, v0, Lrl2;->c:B

    .line 44
    const/4 v2, 0x2

    .line 45
    if-ne p0, v2, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p0, v0, Lrl2;->b:Lyv;

    .line 50
    invoke-virtual {p0, v3}, Lyv;->add(Ljava/lang/Object;)Z

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_0
    iget-object p0, v0, Lrl2;->d:Landroid/os/Handler;

    .line 58
    new-instance v2, Lpl2;

    .line 60
    iget-byte v4, v0, Lrl2;->c:B

    .line 62
    filled-new-array {v3}, [Lo42;

    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    move-result-object v3

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct {v2, v3, v4, v5}, Lpl2;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 74
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    :goto_1
    iget-object p0, v0, Lrl2;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 79
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 86
    return-object v1

    .line 87
    :goto_2
    iget-object v0, v0, Lrl2;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 89
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 96
    throw p0
.end method

.method public l(Lmm0;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lmm0;->b:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 7
    check-cast p0, Lbx9;

    .line 9
    iget-object v0, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object p0, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 16
    check-cast p0, Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0

    .line 26
    :cond_0
    return-void
.end method

.method public m(La88;Ljava/lang/Float;Ljava/lang/Float;Le93;Lmp8;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 4
    move-result p2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x1c

    .line 12
    invoke-static {v0, p3, v1}, Lwi;->a(FFI)Lmq;

    .line 15
    move-result-object p3

    .line 16
    iget-object p0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 18
    check-cast p0, Ln12;

    .line 20
    move-object v2, p3

    .line 21
    move-object p3, p0

    .line 22
    move-object p0, p1

    .line 23
    move p1, p2

    .line 24
    move-object p2, v2

    .line 25
    invoke-static/range {p0 .. p5}, Lvk2;->s(La88;FLmq;Ln12;Le93;Lsp1;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lqr1;->X:Lqr1;

    .line 31
    if-ne p0, p1, :cond_0

    .line 33
    return-object p0

    .line 34
    :cond_0
    check-cast p0, Liq;

    .line 36
    return-object p0
.end method

.method public n(JJ)V
    .locals 8

    .line 1
    iget-object p0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Ld42;

    .line 5
    iget-object v0, p0, Ld42;->s:Lzt2;

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    cmp-long v3, p1, v1

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-gez v3, :cond_1

    .line 15
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    cmp-long v3, p1, v6

    .line 22
    if-nez v3, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    move v3, v4

    .line 28
    :goto_1
    invoke-static {v3}, Lri2;->t(Z)V

    .line 31
    iput-wide p1, v0, Lzt2;->b:J

    .line 33
    cmp-long p1, p3, v1

    .line 35
    if-gtz p1, :cond_3

    .line 37
    const-wide/16 p1, -0x1

    .line 39
    cmp-long p1, p3, p1

    .line 41
    if-nez p1, :cond_2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v4, v5

    .line 45
    :cond_3
    :goto_2
    const-string p1, "Invalid file size = %s"

    .line 47
    invoke-static {v4, p1, p3, p4}, Lri2;->u(ZLjava/lang/String;J)V

    .line 50
    iput-wide p3, v0, Lzt2;->c:J

    .line 52
    iget-object p0, p0, Ld42;->u:Ldy9;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-virtual {p0}, Ldy9;->d()V

    .line 60
    iget-object p0, p0, Ldy9;->j:Lhh9;

    .line 62
    const/4 p1, 0x4

    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-virtual {p0, p2, p1, v5, v5}, Lhh9;->d(Ljava/lang/Object;III)Lgh9;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lgh9;->b()V

    .line 71
    return-void
.end method

.method public o(Lbj4;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbj4;->H()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, "DepthSortedSet.remove called on an unattached node"

    .line 9
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 12
    :cond_0
    iget-object p0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 14
    check-cast p0, Lvu8;

    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public p(Lfl0;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lia3;

    .line 5
    iget-object v0, p0, Lia3;->Y:Lfl0;

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-string v1, "The result can only set once!"

    .line 14
    invoke-static {v1, v0}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 17
    iput-object p1, p0, Lia3;->Y:Lfl0;

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    const-string v0, "FutureChain["

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string p0, "]"

    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public s(IIII)F
    .locals 17

    .line 1
    sub-int v0, p4, p2

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 6
    move-result v0

    .line 7
    sub-int v1, p3, p1

    .line 9
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x1

    .line 14
    if-le v0, v1, :cond_0

    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    move/from16 v4, p1

    .line 23
    move/from16 v1, p2

    .line 25
    move/from16 v6, p3

    .line 27
    move/from16 v5, p4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v1, p1

    .line 32
    move/from16 v4, p2

    .line 34
    move/from16 v5, p3

    .line 36
    move/from16 v6, p4

    .line 38
    :goto_1
    sub-int v7, v5, v1

    .line 40
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 43
    move-result v7

    .line 44
    sub-int v8, v6, v4

    .line 46
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 49
    move-result v9

    .line 50
    neg-int v10, v7

    .line 51
    const/4 v11, 0x2

    .line 52
    div-int/2addr v10, v11

    .line 53
    const/4 v12, -0x1

    .line 54
    if-ge v1, v5, :cond_2

    .line 56
    move v13, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v13, v12

    .line 59
    :goto_2
    if-ge v4, v6, :cond_3

    .line 61
    move v12, v3

    .line 62
    :cond_3
    add-int/2addr v5, v13

    .line 63
    move v14, v1

    .line 64
    move v15, v4

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_3
    if-eq v14, v5, :cond_b

    .line 68
    if-eqz v0, :cond_4

    .line 70
    move v11, v15

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v11, v14

    .line 73
    :goto_4
    move/from16 v16, v0

    .line 75
    if-eqz v0, :cond_5

    .line 77
    move v0, v14

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    move v0, v15

    .line 80
    :goto_5
    move/from16 p2, v1

    .line 82
    if-ne v2, v3, :cond_6

    .line 84
    move v1, v3

    .line 85
    move/from16 p3, v4

    .line 87
    move-object/from16 v3, p0

    .line 89
    goto :goto_6

    .line 90
    :cond_6
    const/4 v1, 0x0

    .line 91
    move-object/from16 v3, p0

    .line 93
    move/from16 p3, v4

    .line 95
    :goto_6
    iget-object v4, v3, Lpy1;->Y:Ljava/lang/Object;

    .line 97
    check-cast v4, Lxd0;

    .line 99
    invoke-virtual {v4, v11, v0}, Lxd0;->b(II)Z

    .line 102
    move-result v0

    .line 103
    if-ne v1, v0, :cond_8

    .line 105
    const/4 v0, 0x2

    .line 106
    if-ne v2, v0, :cond_7

    .line 108
    sub-int v14, v14, p2

    .line 110
    int-to-double v0, v14

    .line 111
    sub-int v15, v15, p3

    .line 113
    int-to-double v2, v15

    .line 114
    mul-double/2addr v0, v0

    .line 115
    mul-double/2addr v2, v2

    .line 116
    add-double/2addr v2, v0

    .line 117
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 120
    move-result-wide v0

    .line 121
    :goto_7
    double-to-float v0, v0

    .line 122
    return v0

    .line 123
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 125
    :cond_8
    add-int/2addr v10, v9

    .line 126
    if-lez v10, :cond_a

    .line 128
    if-ne v15, v6, :cond_9

    .line 130
    const/4 v0, 0x2

    .line 131
    goto :goto_8

    .line 132
    :cond_9
    add-int/2addr v15, v12

    .line 133
    sub-int/2addr v10, v7

    .line 134
    :cond_a
    add-int/2addr v14, v13

    .line 135
    move/from16 v1, p2

    .line 137
    move/from16 v4, p3

    .line 139
    move/from16 v0, v16

    .line 141
    const/4 v3, 0x1

    .line 142
    const/4 v11, 0x2

    .line 143
    goto :goto_3

    .line 144
    :cond_b
    move/from16 p2, v1

    .line 146
    move v0, v11

    .line 147
    :goto_8
    if-ne v2, v0, :cond_c

    .line 149
    sub-int v5, v5, p2

    .line 151
    int-to-double v0, v5

    .line 152
    int-to-double v2, v8

    .line 153
    mul-double/2addr v0, v0

    .line 154
    mul-double/2addr v2, v2

    .line 155
    add-double/2addr v2, v0

    .line 156
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 159
    move-result-wide v0

    .line 160
    goto :goto_7

    .line 161
    :cond_c
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 163
    return v0
.end method

.method public t(IIII)F
    .locals 7

    .line 1
    iget-object v0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lxd0;

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lpy1;->s(IIII)F

    .line 8
    move-result v1

    .line 9
    sub-int/2addr p3, p1

    .line 10
    sub-int p3, p1, p3

    .line 12
    const/4 v2, 0x0

    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 15
    if-gez p3, :cond_0

    .line 17
    int-to-float v4, p1

    .line 18
    sub-int p3, p1, p3

    .line 20
    int-to-float p3, p3

    .line 21
    div-float/2addr v4, p3

    .line 22
    move p3, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v4, v0, Lxd0;->X:I

    .line 26
    if-lt p3, v4, :cond_1

    .line 28
    add-int/lit8 v5, v4, -0x1

    .line 30
    sub-int/2addr v5, p1

    .line 31
    int-to-float v5, v5

    .line 32
    sub-int/2addr p3, p1

    .line 33
    int-to-float p3, p3

    .line 34
    div-float p3, v5, p3

    .line 36
    add-int/lit8 v4, v4, -0x1

    .line 38
    move v6, v4

    .line 39
    move v4, p3

    .line 40
    move p3, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v4, v3

    .line 43
    :goto_0
    int-to-float v5, p2

    .line 44
    sub-int/2addr p4, p2

    .line 45
    int-to-float p4, p4

    .line 46
    mul-float/2addr p4, v4

    .line 47
    sub-float p4, v5, p4

    .line 49
    float-to-int p4, p4

    .line 50
    if-gez p4, :cond_2

    .line 52
    sub-int p4, p2, p4

    .line 54
    int-to-float p4, p4

    .line 55
    div-float/2addr v5, p4

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget v0, v0, Lxd0;->Y:I

    .line 59
    if-lt p4, v0, :cond_3

    .line 61
    add-int/lit8 v2, v0, -0x1

    .line 63
    sub-int/2addr v2, p2

    .line 64
    int-to-float v2, v2

    .line 65
    sub-int/2addr p4, p2

    .line 66
    int-to-float p4, p4

    .line 67
    div-float v5, v2, p4

    .line 69
    add-int/lit8 v2, v0, -0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v2, p4

    .line 73
    move v5, v3

    .line 74
    :goto_1
    int-to-float p4, p1

    .line 75
    sub-int/2addr p3, p1

    .line 76
    int-to-float p3, p3

    .line 77
    mul-float/2addr p3, v5

    .line 78
    add-float/2addr p3, p4

    .line 79
    float-to-int p3, p3

    .line 80
    invoke-virtual {p0, p1, p2, p3, v2}, Lpy1;->s(IIII)F

    .line 83
    move-result p0

    .line 84
    add-float/2addr p0, v1

    .line 85
    sub-float/2addr p0, v3

    .line 86
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpy1;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 13
    check-cast p0, Lvu8;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method
