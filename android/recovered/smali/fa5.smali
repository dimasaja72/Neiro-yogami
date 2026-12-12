.class public abstract Lfa5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lju7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lju7;

    .line 3
    const-string v1, "\\s[/|]\\s"

    .line 5
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lfa5;->a:Lju7;

    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;Lhw9;)D
    .locals 10

    .line 1
    sget-object v0, Lh98;->r:Ld98;

    .line 3
    invoke-static {p0}, Ld98;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v1, v0, [C

    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0x20

    .line 13
    aput-char v3, v1, v2

    .line 15
    invoke-static {p0, v1}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    move-object v5, v4

    .line 39
    check-cast v5, Ljava/lang/String;

    .line 41
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 44
    move-result v5

    .line 45
    if-lez v5, :cond_0

    .line 47
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v1}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 61
    const-wide/16 p0, 0x0

    .line 63
    return-wide p0

    .line 64
    :cond_2
    sget-object v1, Lh98;->r:Ld98;

    .line 66
    iget-object v1, p1, Lhw9;->b:Ljava/lang/String;

    .line 68
    iget-object v4, p1, Lhw9;->c:Ljava/util/List;

    .line 70
    new-instance v8, Lb25;

    .line 72
    const/16 p1, 0x1b

    .line 74
    invoke-direct {v8, p1}, Lb25;-><init>(B)V

    .line 77
    const/16 v9, 0x1e

    .line 79
    const-string v5, " "

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-static/range {v4 .. v9}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    const-string v1, " "

    .line 97
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Ld98;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    new-array v0, v0, [C

    .line 113
    aput-char v3, v0, v2

    .line 115
    invoke-static {p1, v0}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 122
    move-result-object p1

    .line 123
    move-object v0, p0

    .line 124
    check-cast v0, Ljava/lang/Iterable;

    .line 126
    instance-of v1, v0, Ljava/util/Collection;

    .line 128
    if-eqz v1, :cond_3

    .line 130
    move-object v1, v0

    .line 131
    check-cast v1, Ljava/util/Collection;

    .line 133
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_3

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object v0

    .line 144
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_6

    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/lang/String;

    .line 156
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_4

    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 164
    if-ltz v2, :cond_5

    .line 166
    goto :goto_1

    .line 167
    :cond_5
    invoke-static {}, Lhm1;->W0()V

    .line 170
    const/4 p0, 0x0

    .line 171
    throw p0

    .line 172
    :cond_6
    :goto_2
    int-to-double v0, v2

    .line 173
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 176
    move-result p0

    .line 177
    int-to-double p0, p0

    .line 178
    div-double/2addr v0, p0

    .line 179
    return-wide v0
.end method

.method public static b(Lhw9;Ljava/util/ArrayList;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lhw9;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Lfa5;->a:Lju7;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v0, v2}, Lju7;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 20
    move v1, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    move v1, v2

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_3

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 39
    invoke-static {v4}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_1

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 47
    if-ltz v1, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {}, Lhm1;->W0()V

    .line 53
    throw v3

    .line 54
    :cond_3
    :goto_1
    const/4 v0, 0x3

    .line 55
    if-lt v1, v0, :cond_4

    .line 57
    goto/16 :goto_5

    .line 59
    :cond_4
    iget-object v1, p0, Lhw9;->e:Ljava/lang/Integer;

    .line 61
    if-eqz v1, :cond_b

    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result v1

    .line 67
    new-instance v4, Ljava/util/ArrayList;

    .line 69
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v5

    .line 76
    move v6, v2

    .line 77
    :cond_5
    :goto_2
    if-ge v6, v5, :cond_6

    .line 79
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v7

    .line 83
    add-int/lit8 v6, v6, 0x1

    .line 85
    move-object v8, v7

    .line 86
    check-cast v8, Lhw9;

    .line 88
    iget-object v8, v8, Lhw9;->a:Ljava/lang/String;

    .line 90
    iget-object v9, p0, Lhw9;->a:Ljava/lang/String;

    .line 92
    invoke-static {v8, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v8

    .line 96
    if-nez v8, :cond_5

    .line 98
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 104
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 107
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 110
    move-result p1

    .line 111
    move v5, v2

    .line 112
    :cond_7
    :goto_3
    if-ge v5, p1, :cond_8

    .line 114
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v6

    .line 118
    add-int/lit8 v5, v5, 0x1

    .line 120
    check-cast v6, Lhw9;

    .line 122
    iget-object v6, v6, Lhw9;->e:Ljava/lang/Integer;

    .line 124
    if-eqz v6, :cond_7

    .line 126
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    goto :goto_3

    .line 130
    :cond_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 133
    move-result p1

    .line 134
    const/4 v4, 0x4

    .line 135
    if-ge p1, v4, :cond_9

    .line 137
    goto :goto_4

    .line 138
    :cond_9
    invoke-static {p0}, Ltc1;->R1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 141
    move-result-object p1

    .line 142
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 144
    invoke-static {v3, v4, p1}, Lfa5;->c(DLjava/util/List;)D

    .line 147
    move-result-wide v7

    .line 148
    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    .line 150
    invoke-static {v3, v4, p1}, Lfa5;->c(DLjava/util/List;)D

    .line 153
    move-result-wide v5

    .line 154
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 156
    move-wide v11, v5

    .line 157
    invoke-static/range {v5 .. v12}, Lvea;->a(DDDD)D

    .line 160
    move-result-wide v3

    .line 161
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 164
    move-result-object v3

    .line 165
    :goto_4
    if-eqz v3, :cond_a

    .line 167
    int-to-double p0, v1

    .line 168
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 171
    move-result-wide v0

    .line 172
    cmpl-double p0, p0, v0

    .line 174
    if-lez p0, :cond_b

    .line 176
    goto :goto_5

    .line 177
    :cond_a
    invoke-static {p0}, Ltc1;->D1(Ljava/util/List;)Ljava/lang/Comparable;

    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Ljava/lang/Integer;

    .line 183
    if-eqz p0, :cond_b

    .line 185
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 188
    move-result p0

    .line 189
    mul-int/2addr p0, v0

    .line 190
    if-le v1, p0, :cond_b

    .line 192
    :goto_5
    const/4 p0, 0x1

    .line 193
    return p0

    .line 194
    :cond_b
    return v2
.end method

.method public static c(DLjava/util/List;)D
    .locals 6

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    int-to-double v0, v0

    .line 8
    mul-double/2addr v0, p0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 12
    move-result-wide p0

    .line 13
    double-to-int p0, p0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 17
    move-result-wide v2

    .line 18
    double-to-int p1, v2

    .line 19
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Number;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 28
    move-result-wide v2

    .line 29
    int-to-double v4, p0

    .line 30
    sub-double/2addr v0, v4

    .line 31
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Number;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 40
    move-result p1

    .line 41
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Number;

    .line 47
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 50
    move-result p0

    .line 51
    sub-int/2addr p1, p0

    .line 52
    int-to-double p0, p1

    .line 53
    mul-double/2addr v0, p0

    .line 54
    add-double/2addr v0, v2

    .line 55
    return-wide v0
.end method
