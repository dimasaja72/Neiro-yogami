.class public final Lr92;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final X:Lhj1;


# direct methods
.method public constructor <init>(Lhj1;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 4
    iput-object p1, p0, Lr92;->X:Lhj1;

    .line 6
    iget-boolean v0, p1, Lhj1;->b:Z

    .line 8
    if-nez v0, :cond_5

    .line 10
    const/16 v0, 0x9

    .line 12
    new-array v0, v0, [I

    .line 14
    fill-array-data v0, :array_0

    .line 17
    iget-object p1, p1, Lhj1;->a:Ljava/util/List;

    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    move-result v1

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    if-ge v4, v1, :cond_3

    .line 32
    add-int/lit8 v5, v4, 0x1

    .line 34
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljj1;

    .line 40
    iget v7, v6, Ljj1;->a:I

    .line 42
    invoke-static {v7, v0}, Lzv;->n0(I[I)Z

    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_2

    .line 48
    iget v7, v6, Ljj1;->a:I

    .line 50
    const/16 v8, 0x64

    .line 52
    if-ne v7, v8, :cond_1

    .line 54
    add-int/lit8 v4, v4, 0x2

    .line 56
    if-ge v4, v1, :cond_0

    .line 58
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljj1;

    .line 64
    iget v4, v4, Ljj1;->a:I

    .line 66
    const/16 v6, 0x3e8

    .line 68
    if-ne v4, v6, :cond_0

    .line 70
    goto :goto_2

    .line 71
    :cond_0
    invoke-static {v2}, Lyc1;->j1(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    :cond_2
    :goto_1
    move v4, v5

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 83
    move-result p1

    .line 84
    new-array v0, p1, [Ljava/lang/StackTraceElement;

    .line 86
    :goto_3
    if-ge v3, p1, :cond_4

    .line 88
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljj1;

    .line 94
    new-instance v4, Ljava/lang/StackTraceElement;

    .line 96
    iget v1, v1, Ljj1;->a:I

    .line 98
    const-string v5, "m$"

    .line 100
    invoke-static {v1, v5}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    const-string v5, "SourceFile"

    .line 106
    const-string v6, "$$compose"

    .line 108
    const/4 v7, 0x1

    .line 109
    invoke-direct {v4, v6, v1, v5, v7}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 112
    aput-object v4, v0, v3

    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 120
    :cond_5
    return-void

    .line 121
    :array_0
    .array-data 4
        0xc9
        0xca
        0xcc
        0xce
        0xcf
        0x7d
        -0x7f
        0x78cc281
        0xc8
    .end array-data
.end method


# virtual methods
.method public final fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 7
    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 15

    .line 1
    iget-object p0, p0, Lr92;->X:Lhj1;

    .line 3
    iget-boolean v0, p0, Lhj1;->b:Z

    .line 5
    if-eqz v0, :cond_c

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    const-string v1, "Composition stack when thrown:\n"

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lhm1;->f0()Lbw4;

    .line 17
    move-result-object v1

    .line 18
    iget-object p0, p0, Lhj1;->a:Ljava/util/List;

    .line 20
    invoke-static {p0}, Ltc1;->k1(Ljava/util/List;)Lal5;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lu0;->a()I

    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v6, v3

    .line 31
    move-object v7, v6

    .line 32
    move v5, v4

    .line 33
    :goto_0
    if-ge v5, v2, :cond_a

    .line 35
    invoke-virtual {p0, v5}, Lal5;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Ljj1;

    .line 41
    iget-object v9, v8, Ljj1;->b:Lxm;

    .line 43
    iget-object v8, v8, Ljj1;->c:Ljava/lang/Integer;

    .line 45
    if-eqz v9, :cond_9

    .line 47
    iget-boolean v10, v9, Lxm;->X:Z

    .line 49
    iget-object v11, v9, Lxm;->Y:Ljava/lang/Object;

    .line 51
    check-cast v11, Ljava/lang/String;

    .line 53
    if-nez v11, :cond_2

    .line 55
    if-eqz v10, :cond_0

    .line 57
    const-string v12, "<lambda>"

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    move-object v12, v3

    .line 61
    :goto_1
    if-nez v12, :cond_1

    .line 63
    if-nez v6, :cond_3

    .line 65
    const-string v6, "<unknown function>"

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move-object v6, v12

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-object v6, v11

    .line 71
    :cond_3
    :goto_2
    iget-object v12, v9, Lxm;->Z:Ljava/lang/Object;

    .line 73
    check-cast v12, Ljava/lang/String;

    .line 75
    if-nez v12, :cond_4

    .line 77
    if-nez v7, :cond_5

    .line 79
    const-string v7, "<unknown file>"

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move-object v7, v12

    .line 83
    :cond_5
    :goto_3
    iget-object v12, v9, Lxm;->j0:Ljava/lang/Object;

    .line 85
    check-cast v12, Ljava/util/List;

    .line 87
    if-eqz v8, :cond_6

    .line 89
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 92
    move-result v13

    .line 93
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 96
    move-result v14

    .line 97
    if-ge v13, v14, :cond_6

    .line 99
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 102
    move-result v8

    .line 103
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lc95;

    .line 109
    iget v8, v8, Lc95;->a:I

    .line 111
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    move-result-object v8

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    const-string v8, "<unknown line>"

    .line 118
    :goto_4
    new-instance v12, Ljava/lang/StringBuilder;

    .line 120
    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    const/16 v13, 0x28

    .line 125
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    const/16 v13, 0x3a

    .line 133
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    const/16 v8, 0x29

    .line 141
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object v8

    .line 148
    if-nez v10, :cond_7

    .line 150
    invoke-static {v1}, Lyc1;->j1(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 153
    move-result-object v10

    .line 154
    check-cast v10, Ljava/lang/String;

    .line 156
    :cond_7
    const-string v10, "rememberCompositionContext"

    .line 158
    invoke-static {v11, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_8

    .line 164
    iget-object v9, v9, Lxm;->i0:Ljava/lang/Object;

    .line 166
    check-cast v9, Ljava/lang/String;

    .line 168
    const-string v10, "9igjgp"

    .line 170
    invoke-static {v9, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_8

    .line 176
    goto :goto_5

    .line 177
    :cond_8
    invoke-virtual {v1, v8}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 180
    :cond_9
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 182
    goto/16 :goto_0

    .line 184
    :cond_a
    invoke-static {v1}, Lhm1;->S(Lbw4;)Lbw4;

    .line 187
    move-result-object p0

    .line 188
    invoke-static {p0}, Ltc1;->k1(Ljava/util/List;)Lal5;

    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0}, Lu0;->a()I

    .line 195
    move-result v1

    .line 196
    :goto_6
    if-ge v4, v1, :cond_b

    .line 198
    invoke-virtual {p0, v4}, Lal5;->get(I)Ljava/lang/Object;

    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/lang/String;

    .line 204
    const-string v3, "\tat "

    .line 206
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    const/16 v2, 0xa

    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 217
    add-int/lit8 v4, v4, 0x1

    .line 219
    goto :goto_6

    .line 220
    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :cond_c
    const-string p0, "Composition stack when thrown:"

    .line 227
    return-object p0
.end method
