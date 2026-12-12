.class public final synthetic Leaa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Leaa;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leaa;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Leaa;->a:Leaa;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.poster.cutout.VideoCutMeta"

    .line 12
    const/16 v3, 0xd

    .line 14
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 17
    const-string v0, "version"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "uri"

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v0, v3}, Ln47;->l(Ljava/lang/String;Z)V

    .line 29
    const-string v0, "startMs"

    .line 31
    invoke-virtual {v1, v0, v3}, Ln47;->l(Ljava/lang/String;Z)V

    .line 34
    const-string v0, "lengthMs"

    .line 36
    invoke-virtual {v1, v0, v3}, Ln47;->l(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "fadeMs"

    .line 41
    invoke-virtual {v1, v0, v3}, Ln47;->l(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "frames"

    .line 46
    invoke-virtual {v1, v0, v3}, Ln47;->l(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "maskW"

    .line 51
    invoke-virtual {v1, v0, v3}, Ln47;->l(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "maskH"

    .line 56
    invoke-virtual {v1, v0, v3}, Ln47;->l(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "previewW"

    .line 61
    invoke-virtual {v1, v0, v3}, Ln47;->l(Ljava/lang/String;Z)V

    .line 64
    const-string v0, "previewH"

    .line 66
    invoke-virtual {v1, v0, v3}, Ln47;->l(Ljava/lang/String;Z)V

    .line 69
    const-string v0, "videoW"

    .line 71
    invoke-virtual {v1, v0, v3}, Ln47;->l(Ljava/lang/String;Z)V

    .line 74
    const-string v0, "videoH"

    .line 76
    invoke-virtual {v1, v0, v3}, Ln47;->l(Ljava/lang/String;Z)V

    .line 79
    const-string v0, "quality"

    .line 81
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 84
    sput-object v1, Leaa;->descriptor:Laf8;

    .line 86
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 26

    .line 1
    sget-object v0, Leaa;->descriptor:Laf8;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lt12;->s(Laf8;)Lwj1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lgaa;->n:[Ltj4;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide/16 v6, 0x0

    .line 16
    move v9, v4

    .line 17
    move v10, v9

    .line 18
    move/from16 v18, v10

    .line 20
    move/from16 v19, v18

    .line 22
    move/from16 v20, v19

    .line 24
    move/from16 v21, v20

    .line 26
    move/from16 v22, v21

    .line 28
    move/from16 v23, v22

    .line 30
    move/from16 v24, v23

    .line 32
    move-object v11, v5

    .line 33
    move-wide v12, v6

    .line 34
    move-wide v14, v12

    .line 35
    move-wide/from16 v16, v14

    .line 37
    move v6, v3

    .line 38
    move-object v7, v11

    .line 39
    :goto_0
    if-eqz v6, :cond_0

    .line 41
    invoke-interface {v1, v0}, Lwj1;->f(Laf8;)I

    .line 44
    move-result v8

    .line 45
    packed-switch v8, :pswitch_data_0

    .line 48
    invoke-static {v8}, Lgk0;->j(I)V

    .line 51
    return-object v5

    .line 52
    :pswitch_0
    const/16 v8, 0xc

    .line 54
    aget-object v25, v2, v8

    .line 56
    invoke-interface/range {v25 .. v25}, Ltj4;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v25

    .line 60
    move-object/from16 v5, v25

    .line 62
    check-cast v5, Lyf4;

    .line 64
    invoke-interface {v1, v0, v8, v5, v7}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v5

    .line 68
    move-object v7, v5

    .line 69
    check-cast v7, Lcy1;

    .line 71
    or-int/lit16 v9, v9, 0x1000

    .line 73
    :goto_1
    const/4 v5, 0x0

    .line 74
    goto :goto_0

    .line 75
    :pswitch_1
    const/16 v5, 0xb

    .line 77
    invoke-interface {v1, v0, v5}, Lwj1;->q(Laf8;I)I

    .line 80
    move-result v24

    .line 81
    or-int/lit16 v9, v9, 0x800

    .line 83
    goto :goto_1

    .line 84
    :pswitch_2
    const/16 v5, 0xa

    .line 86
    invoke-interface {v1, v0, v5}, Lwj1;->q(Laf8;I)I

    .line 89
    move-result v23

    .line 90
    or-int/lit16 v9, v9, 0x400

    .line 92
    goto :goto_1

    .line 93
    :pswitch_3
    const/16 v5, 0x9

    .line 95
    invoke-interface {v1, v0, v5}, Lwj1;->q(Laf8;I)I

    .line 98
    move-result v22

    .line 99
    or-int/lit16 v9, v9, 0x200

    .line 101
    goto :goto_1

    .line 102
    :pswitch_4
    const/16 v5, 0x8

    .line 104
    invoke-interface {v1, v0, v5}, Lwj1;->q(Laf8;I)I

    .line 107
    move-result v21

    .line 108
    or-int/lit16 v9, v9, 0x100

    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const/4 v5, 0x7

    .line 112
    invoke-interface {v1, v0, v5}, Lwj1;->q(Laf8;I)I

    .line 115
    move-result v20

    .line 116
    or-int/lit16 v9, v9, 0x80

    .line 118
    goto :goto_1

    .line 119
    :pswitch_6
    const/4 v5, 0x6

    .line 120
    invoke-interface {v1, v0, v5}, Lwj1;->q(Laf8;I)I

    .line 123
    move-result v19

    .line 124
    or-int/lit8 v9, v9, 0x40

    .line 126
    goto :goto_1

    .line 127
    :pswitch_7
    const/4 v5, 0x5

    .line 128
    invoke-interface {v1, v0, v5}, Lwj1;->q(Laf8;I)I

    .line 131
    move-result v18

    .line 132
    or-int/lit8 v9, v9, 0x20

    .line 134
    goto :goto_1

    .line 135
    :pswitch_8
    const/4 v5, 0x4

    .line 136
    invoke-interface {v1, v0, v5}, Lwj1;->D(Laf8;I)J

    .line 139
    move-result-wide v16

    .line 140
    or-int/lit8 v9, v9, 0x10

    .line 142
    goto :goto_1

    .line 143
    :pswitch_9
    const/4 v5, 0x3

    .line 144
    invoke-interface {v1, v0, v5}, Lwj1;->D(Laf8;I)J

    .line 147
    move-result-wide v14

    .line 148
    or-int/lit8 v9, v9, 0x8

    .line 150
    goto :goto_1

    .line 151
    :pswitch_a
    const/4 v5, 0x2

    .line 152
    invoke-interface {v1, v0, v5}, Lwj1;->D(Laf8;I)J

    .line 155
    move-result-wide v12

    .line 156
    or-int/lit8 v9, v9, 0x4

    .line 158
    goto :goto_1

    .line 159
    :pswitch_b
    invoke-interface {v1, v0, v3}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 162
    move-result-object v11

    .line 163
    or-int/lit8 v9, v9, 0x2

    .line 165
    goto :goto_1

    .line 166
    :pswitch_c
    invoke-interface {v1, v0, v4}, Lwj1;->q(Laf8;I)I

    .line 169
    move-result v10

    .line 170
    or-int/lit8 v9, v9, 0x1

    .line 172
    goto :goto_1

    .line 173
    :pswitch_d
    move v6, v4

    .line 174
    goto/16 :goto_0

    .line 176
    :cond_0
    invoke-interface {v1, v0}, Lwj1;->m(Laf8;)V

    .line 179
    new-instance v8, Lgaa;

    .line 181
    move-object/from16 v25, v7

    .line 183
    invoke-direct/range {v8 .. v25}, Lgaa;-><init>(IILjava/lang/String;JJJIIIIIIILcy1;)V

    .line 186
    return-object v8

    .line 187
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    .locals 5

    .line 1
    check-cast p2, Lgaa;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget p0, p2, Lgaa;->a:I

    .line 8
    sget-object v0, Leaa;->descriptor:Laf8;

    .line 10
    invoke-virtual {p1, v0}, Lia9;->a(Laf8;)Lia9;

    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lgaa;->n:[Ltj4;

    .line 16
    invoke-virtual {p1, v0}, Lia9;->y(Laf8;)Z

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eq p0, v3, :cond_1

    .line 26
    :goto_0
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p1, v2, p0, v0}, Lia9;->n(IILaf8;)V

    .line 30
    :cond_1
    iget-object p0, p2, Lgaa;->b:Ljava/lang/String;

    .line 32
    iget-object v2, p2, Lgaa;->m:Lcy1;

    .line 34
    invoke-virtual {p1, v0, v3, p0}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 37
    const/4 p0, 0x2

    .line 38
    iget-wide v3, p2, Lgaa;->c:J

    .line 40
    invoke-virtual {p1, v0, p0, v3, v4}, Lia9;->p(Laf8;IJ)V

    .line 43
    const/4 p0, 0x3

    .line 44
    iget-wide v3, p2, Lgaa;->d:J

    .line 46
    invoke-virtual {p1, v0, p0, v3, v4}, Lia9;->p(Laf8;IJ)V

    .line 49
    const/4 p0, 0x4

    .line 50
    iget-wide v3, p2, Lgaa;->e:J

    .line 52
    invoke-virtual {p1, v0, p0, v3, v4}, Lia9;->p(Laf8;IJ)V

    .line 55
    const/4 p0, 0x5

    .line 56
    iget v3, p2, Lgaa;->f:I

    .line 58
    invoke-virtual {p1, p0, v3, v0}, Lia9;->n(IILaf8;)V

    .line 61
    const/4 p0, 0x6

    .line 62
    iget v3, p2, Lgaa;->g:I

    .line 64
    invoke-virtual {p1, p0, v3, v0}, Lia9;->n(IILaf8;)V

    .line 67
    const/4 p0, 0x7

    .line 68
    iget v3, p2, Lgaa;->h:I

    .line 70
    invoke-virtual {p1, p0, v3, v0}, Lia9;->n(IILaf8;)V

    .line 73
    const/16 p0, 0x8

    .line 75
    iget v3, p2, Lgaa;->i:I

    .line 77
    invoke-virtual {p1, p0, v3, v0}, Lia9;->n(IILaf8;)V

    .line 80
    const/16 p0, 0x9

    .line 82
    iget v3, p2, Lgaa;->j:I

    .line 84
    invoke-virtual {p1, p0, v3, v0}, Lia9;->n(IILaf8;)V

    .line 87
    const/16 p0, 0xa

    .line 89
    iget v3, p2, Lgaa;->k:I

    .line 91
    invoke-virtual {p1, p0, v3, v0}, Lia9;->n(IILaf8;)V

    .line 94
    const/16 p0, 0xb

    .line 96
    iget p2, p2, Lgaa;->l:I

    .line 98
    invoke-virtual {p1, p0, p2, v0}, Lia9;->n(IILaf8;)V

    .line 101
    invoke-virtual {p1, v0}, Lia9;->y(Laf8;)Z

    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_2

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    sget-object p0, Lcy1;->X:Lcy1;

    .line 110
    if-eq v2, p0, :cond_3

    .line 112
    :goto_1
    const/16 p0, 0xc

    .line 114
    aget-object p2, v1, p0

    .line 116
    invoke-interface {p2}, Ltj4;->getValue()Ljava/lang/Object;

    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lyf4;

    .line 122
    invoke-virtual {p1, v0, p0, p2, v2}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 125
    :cond_3
    invoke-virtual {p1, v0}, Lia9;->x(Laf8;)V

    .line 128
    return-void
.end method

.method public final c()[Lyf4;
    .locals 4

    .line 1
    sget-object p0, Lgaa;->n:[Ltj4;

    .line 3
    const/16 v0, 0xd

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
    sget-object v3, Lta9;->a:Lta9;

    .line 15
    aput-object v3, v0, v2

    .line 17
    sget-object v2, Lsa5;->a:Lsa5;

    .line 19
    const/4 v3, 0x2

    .line 20
    aput-object v2, v0, v3

    .line 22
    const/4 v3, 0x3

    .line 23
    aput-object v2, v0, v3

    .line 25
    const/4 v3, 0x4

    .line 26
    aput-object v2, v0, v3

    .line 28
    const/4 v2, 0x5

    .line 29
    aput-object v1, v0, v2

    .line 31
    const/4 v2, 0x6

    .line 32
    aput-object v1, v0, v2

    .line 34
    const/4 v2, 0x7

    .line 35
    aput-object v1, v0, v2

    .line 37
    const/16 v2, 0x8

    .line 39
    aput-object v1, v0, v2

    .line 41
    const/16 v2, 0x9

    .line 43
    aput-object v1, v0, v2

    .line 45
    const/16 v2, 0xa

    .line 47
    aput-object v1, v0, v2

    .line 49
    const/16 v2, 0xb

    .line 51
    aput-object v1, v0, v2

    .line 53
    const/16 v1, 0xc

    .line 55
    aget-object p0, p0, v1

    .line 57
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    aput-object p0, v0, v1

    .line 63
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Leaa;->descriptor:Laf8;

    .line 3
    return-object p0
.end method
