.class public final synthetic Lu21;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lu21;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu21;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lu21;->a:Lu21;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.engine.chord.ChordAnalysis.Stored"

    .line 12
    const/16 v3, 0xa

    .line 14
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 17
    const-string v0, "v"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "dur"

    .line 25
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "key"

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 34
    const-string v0, "keyStarts"

    .line 36
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "keys"

    .line 41
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "tuning"

    .line 46
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "bpm"

    .line 51
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "starts"

    .line 56
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "ends"

    .line 61
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 64
    const-string v0, "chords"

    .line 66
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 69
    sput-object v1, Lu21;->descriptor:Laf8;

    .line 71
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 24

    .line 1
    sget-object v0, Lu21;->descriptor:Laf8;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lt12;->s(Laf8;)Lwj1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lw21;->k:[Ltj4;

    .line 11
    const-wide/16 v5, 0x0

    .line 13
    const-wide/16 v8, 0x0

    .line 15
    move-wide v13, v5

    .line 16
    move-wide/from16 v19, v8

    .line 18
    const/16 p0, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v18, 0x0

    .line 31
    :goto_0
    if-eqz v5, :cond_0

    .line 33
    invoke-interface {v1, v0}, Lwj1;->f(Laf8;)I

    .line 36
    move-result v16

    .line 37
    packed-switch v16, :pswitch_data_0

    .line 40
    invoke-static/range {v16 .. v16}, Lgk0;->j(I)V

    .line 43
    return-object p0

    .line 44
    :pswitch_0
    const/16 v4, 0x9

    .line 46
    aget-object v16, v2, v4

    .line 48
    invoke-interface/range {v16 .. v16}, Ltj4;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v16

    .line 52
    move-object/from16 v3, v16

    .line 54
    check-cast v3, Lyf4;

    .line 56
    invoke-interface {v1, v0, v4, v3, v7}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    move-object v7, v3

    .line 61
    check-cast v7, Ljava/util/List;

    .line 63
    or-int/lit16 v11, v11, 0x200

    .line 65
    goto :goto_0

    .line 66
    :pswitch_1
    const/16 v3, 0x8

    .line 68
    aget-object v4, v2, v3

    .line 70
    invoke-interface {v4}, Ltj4;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lyf4;

    .line 76
    invoke-interface {v1, v0, v3, v4, v10}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    move-object v10, v3

    .line 81
    check-cast v10, Ljava/util/List;

    .line 83
    or-int/lit16 v11, v11, 0x100

    .line 85
    goto :goto_0

    .line 86
    :pswitch_2
    const/4 v3, 0x7

    .line 87
    aget-object v4, v2, v3

    .line 89
    invoke-interface {v4}, Ltj4;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lyf4;

    .line 95
    invoke-interface {v1, v0, v3, v4, v9}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    move-object v9, v3

    .line 100
    check-cast v9, Ljava/util/List;

    .line 102
    or-int/lit16 v11, v11, 0x80

    .line 104
    goto :goto_0

    .line 105
    :pswitch_3
    const/4 v3, 0x6

    .line 106
    invoke-interface {v1, v0, v3}, Lwj1;->A(Laf8;I)D

    .line 109
    move-result-wide v19

    .line 110
    or-int/lit8 v11, v11, 0x40

    .line 112
    goto :goto_0

    .line 113
    :pswitch_4
    const/4 v3, 0x5

    .line 114
    invoke-interface {v1, v0, v3}, Lwj1;->q(Laf8;I)I

    .line 117
    move-result v18

    .line 118
    or-int/lit8 v11, v11, 0x20

    .line 120
    goto :goto_0

    .line 121
    :pswitch_5
    const/4 v3, 0x4

    .line 122
    aget-object v4, v2, v3

    .line 124
    invoke-interface {v4}, Ltj4;->getValue()Ljava/lang/Object;

    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lyf4;

    .line 130
    invoke-interface {v1, v0, v3, v4, v8}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object v3

    .line 134
    move-object v8, v3

    .line 135
    check-cast v8, Ljava/util/List;

    .line 137
    or-int/lit8 v11, v11, 0x10

    .line 139
    goto :goto_0

    .line 140
    :pswitch_6
    const/4 v3, 0x3

    .line 141
    aget-object v4, v2, v3

    .line 143
    invoke-interface {v4}, Ltj4;->getValue()Ljava/lang/Object;

    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lyf4;

    .line 149
    invoke-interface {v1, v0, v3, v4, v6}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object v3

    .line 153
    move-object v6, v3

    .line 154
    check-cast v6, Ljava/util/List;

    .line 156
    or-int/lit8 v11, v11, 0x8

    .line 158
    goto :goto_0

    .line 159
    :pswitch_7
    const/4 v3, 0x2

    .line 160
    invoke-interface {v1, v0, v3}, Lwj1;->q(Laf8;I)I

    .line 163
    move-result v15

    .line 164
    or-int/lit8 v11, v11, 0x4

    .line 166
    goto/16 :goto_0

    .line 168
    :pswitch_8
    const/4 v3, 0x1

    .line 169
    invoke-interface {v1, v0, v3}, Lwj1;->D(Laf8;I)J

    .line 172
    move-result-wide v13

    .line 173
    or-int/lit8 v11, v11, 0x2

    .line 175
    goto/16 :goto_0

    .line 177
    :pswitch_9
    const/4 v3, 0x1

    .line 178
    const/4 v4, 0x0

    .line 179
    invoke-interface {v1, v0, v4}, Lwj1;->q(Laf8;I)I

    .line 182
    move-result v12

    .line 183
    or-int/lit8 v11, v11, 0x1

    .line 185
    goto/16 :goto_0

    .line 187
    :pswitch_a
    const/4 v3, 0x1

    .line 188
    const/4 v4, 0x0

    .line 189
    move v5, v4

    .line 190
    goto/16 :goto_0

    .line 192
    :cond_0
    invoke-interface {v1, v0}, Lwj1;->m(Laf8;)V

    .line 195
    move-object/from16 v22, v10

    .line 197
    new-instance v10, Lw21;

    .line 199
    move-object/from16 v16, v6

    .line 201
    move-object/from16 v23, v7

    .line 203
    move-object/from16 v17, v8

    .line 205
    move-object/from16 v21, v9

    .line 207
    invoke-direct/range {v10 .. v23}, Lw21;-><init>(IIJILjava/util/List;Ljava/util/List;IDLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 210
    return-object v10

    .line 211
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Lw21;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lu21;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lw21;->k:[Ltj4;

    .line 14
    iget v1, p2, Lw21;->a:I

    .line 16
    iget-object v2, p2, Lw21;->j:Ljava/util/List;

    .line 18
    iget-object v3, p2, Lw21;->i:Ljava/util/List;

    .line 20
    iget-object v4, p2, Lw21;->h:Ljava/util/List;

    .line 22
    iget-wide v5, p2, Lw21;->g:D

    .line 24
    iget v7, p2, Lw21;->f:I

    .line 26
    iget-object v8, p2, Lw21;->e:Ljava/util/List;

    .line 28
    iget-object v9, p2, Lw21;->d:Ljava/util/List;

    .line 30
    iget v10, p2, Lw21;->c:I

    .line 32
    const/4 v11, 0x0

    .line 33
    invoke-virtual {p1, v11, v1, p0}, Lia9;->n(IILaf8;)V

    .line 36
    const/4 v1, 0x1

    .line 37
    iget-wide v11, p2, Lw21;->b:J

    .line 39
    invoke-virtual {p1, p0, v1, v11, v12}, Lia9;->p(Laf8;IJ)V

    .line 42
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p2, -0x1

    .line 50
    if-eq v10, p2, :cond_1

    .line 52
    :goto_0
    const/4 p2, 0x2

    .line 53
    invoke-virtual {p1, p2, v10, p0}, Lia9;->n(IILaf8;)V

    .line 56
    :cond_1
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 59
    move-result p2

    .line 60
    sget-object v1, Lhm2;->X:Lhm2;

    .line 62
    if-eqz p2, :cond_2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {v9, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_3

    .line 71
    :goto_1
    const/4 p2, 0x3

    .line 72
    aget-object v10, v0, p2

    .line 74
    invoke-interface {v10}, Ltj4;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Lyf4;

    .line 80
    invoke-virtual {p1, p0, p2, v10, v9}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 83
    :cond_3
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_4

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-static {v8, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_5

    .line 96
    :goto_2
    const/4 p2, 0x4

    .line 97
    aget-object v9, v0, p2

    .line 99
    invoke-interface {v9}, Ltj4;->getValue()Ljava/lang/Object;

    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Lyf4;

    .line 105
    invoke-virtual {p1, p0, p2, v9, v8}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 108
    :cond_5
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_6

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    if-eqz v7, :cond_7

    .line 117
    :goto_3
    const/4 p2, 0x5

    .line 118
    invoke-virtual {p1, p2, v7, p0}, Lia9;->n(IILaf8;)V

    .line 121
    :cond_7
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_8

    .line 127
    goto :goto_4

    .line 128
    :cond_8
    const-wide/16 v7, 0x0

    .line 130
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Double;->compare(DD)I

    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_9

    .line 136
    :goto_4
    const/4 p2, 0x6

    .line 137
    invoke-virtual {p1, p0, p2, v5, v6}, Lia9;->g(Laf8;ID)V

    .line 140
    :cond_9
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_a

    .line 146
    goto :goto_5

    .line 147
    :cond_a
    invoke-static {v4, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_b

    .line 153
    :goto_5
    const/4 p2, 0x7

    .line 154
    aget-object v5, v0, p2

    .line 156
    invoke-interface {v5}, Ltj4;->getValue()Ljava/lang/Object;

    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Lyf4;

    .line 162
    invoke-virtual {p1, p0, p2, v5, v4}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 165
    :cond_b
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_c

    .line 171
    goto :goto_6

    .line 172
    :cond_c
    invoke-static {v3, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    move-result p2

    .line 176
    if-nez p2, :cond_d

    .line 178
    :goto_6
    const/16 p2, 0x8

    .line 180
    aget-object v4, v0, p2

    .line 182
    invoke-interface {v4}, Ltj4;->getValue()Ljava/lang/Object;

    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lyf4;

    .line 188
    invoke-virtual {p1, p0, p2, v4, v3}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 191
    :cond_d
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_e

    .line 197
    goto :goto_7

    .line 198
    :cond_e
    invoke-static {v2, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    move-result p2

    .line 202
    if-nez p2, :cond_f

    .line 204
    :goto_7
    const/16 p2, 0x9

    .line 206
    aget-object v0, v0, p2

    .line 208
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lyf4;

    .line 214
    invoke-virtual {p1, p0, p2, v0, v2}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 217
    :cond_f
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 220
    return-void
.end method

.method public final c()[Lyf4;
    .locals 4

    .line 1
    sget-object p0, Lw21;->k:[Ltj4;

    .line 3
    const/16 v0, 0xa

    .line 5
    new-array v0, v0, [Lyf4;

    .line 7
    sget-object v1, Lw24;->a:Lw24;

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v3, Lsa5;->a:Lsa5;

    .line 15
    aput-object v3, v0, v2

    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 20
    const/4 v2, 0x3

    .line 21
    aget-object v3, p0, v2

    .line 23
    invoke-interface {v3}, Ltj4;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    aput-object v3, v0, v2

    .line 29
    const/4 v2, 0x4

    .line 30
    aget-object v3, p0, v2

    .line 32
    invoke-interface {v3}, Ltj4;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    aput-object v3, v0, v2

    .line 38
    const/4 v2, 0x5

    .line 39
    aput-object v1, v0, v2

    .line 41
    const/4 v1, 0x6

    .line 42
    sget-object v2, Ltc2;->a:Ltc2;

    .line 44
    aput-object v2, v0, v1

    .line 46
    const/4 v1, 0x7

    .line 47
    aget-object v2, p0, v1

    .line 49
    invoke-interface {v2}, Ltj4;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    aput-object v2, v0, v1

    .line 55
    const/16 v1, 0x8

    .line 57
    aget-object v2, p0, v1

    .line 59
    invoke-interface {v2}, Ltj4;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    aput-object v2, v0, v1

    .line 65
    const/16 v1, 0x9

    .line 67
    aget-object p0, p0, v1

    .line 69
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    aput-object p0, v0, v1

    .line 75
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lu21;->descriptor:Laf8;

    .line 3
    return-object p0
.end method
