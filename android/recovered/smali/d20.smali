.class public final synthetic Ld20;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Ld20;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld20;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ld20;->a:Ld20;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.engine.model.AudioFormat"

    .line 12
    const/16 v3, 0x8

    .line 14
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 17
    const-string v0, "itag"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "mimeType"

    .line 25
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "bitrate"

    .line 30
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "url"

    .line 35
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "contentLength"

    .line 40
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "sampleRate"

    .line 45
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "channels"

    .line 50
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "quality"

    .line 55
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 58
    sput-object v1, Ld20;->descriptor:Laf8;

    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Ld20;->descriptor:Laf8;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lt12;->s(Laf8;)Lwj1;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v2

    .line 13
    move v7, v3

    .line 14
    move v8, v7

    .line 15
    move v10, v8

    .line 16
    move-object v9, v4

    .line 17
    move-object v11, v9

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move-object v14, v13

    .line 21
    move-object v15, v14

    .line 22
    :goto_0
    if-eqz v5, :cond_0

    .line 24
    invoke-interface {v1, v0}, Lwj1;->f(Laf8;)I

    .line 27
    move-result v6

    .line 28
    packed-switch v6, :pswitch_data_0

    .line 31
    invoke-static {v6}, Lgk0;->j(I)V

    .line 34
    return-object v4

    .line 35
    :pswitch_0
    const/4 v6, 0x7

    .line 36
    sget-object v4, Lta9;->a:Lta9;

    .line 38
    invoke-interface {v1, v0, v6, v4, v15}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    move-object v15, v4

    .line 43
    check-cast v15, Ljava/lang/String;

    .line 45
    or-int/lit16 v7, v7, 0x80

    .line 47
    :goto_1
    const/4 v4, 0x0

    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    const/4 v4, 0x6

    .line 50
    sget-object v6, Lw24;->a:Lw24;

    .line 52
    invoke-interface {v1, v0, v4, v6, v14}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    move-object v14, v4

    .line 57
    check-cast v14, Ljava/lang/Integer;

    .line 59
    or-int/lit8 v7, v7, 0x40

    .line 61
    goto :goto_1

    .line 62
    :pswitch_2
    const/4 v4, 0x5

    .line 63
    sget-object v6, Lw24;->a:Lw24;

    .line 65
    invoke-interface {v1, v0, v4, v6, v13}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    move-object v13, v4

    .line 70
    check-cast v13, Ljava/lang/Integer;

    .line 72
    or-int/lit8 v7, v7, 0x20

    .line 74
    goto :goto_1

    .line 75
    :pswitch_3
    sget-object v4, Lsa5;->a:Lsa5;

    .line 77
    const/4 v6, 0x4

    .line 78
    invoke-interface {v1, v0, v6, v4, v12}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    move-object v12, v4

    .line 83
    check-cast v12, Ljava/lang/Long;

    .line 85
    or-int/lit8 v7, v7, 0x10

    .line 87
    goto :goto_1

    .line 88
    :pswitch_4
    const/4 v4, 0x3

    .line 89
    invoke-interface {v1, v0, v4}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 92
    move-result-object v11

    .line 93
    or-int/lit8 v7, v7, 0x8

    .line 95
    goto :goto_1

    .line 96
    :pswitch_5
    const/4 v4, 0x2

    .line 97
    invoke-interface {v1, v0, v4}, Lwj1;->q(Laf8;I)I

    .line 100
    move-result v10

    .line 101
    or-int/lit8 v7, v7, 0x4

    .line 103
    goto :goto_1

    .line 104
    :pswitch_6
    invoke-interface {v1, v0, v2}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 107
    move-result-object v9

    .line 108
    or-int/lit8 v7, v7, 0x2

    .line 110
    goto :goto_1

    .line 111
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lwj1;->q(Laf8;I)I

    .line 114
    move-result v8

    .line 115
    or-int/lit8 v7, v7, 0x1

    .line 117
    goto :goto_1

    .line 118
    :pswitch_8
    move v5, v3

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-interface {v1, v0}, Lwj1;->m(Laf8;)V

    .line 123
    new-instance v6, Lf20;

    .line 125
    invoke-direct/range {v6 .. v15}, Lf20;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 128
    return-object v6

    .line 129
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 3

    .line 1
    check-cast p2, Lf20;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Ld20;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    iget v0, p2, Lf20;->a:I

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1, v0, p0}, Lia9;->n(IILaf8;)V

    .line 18
    const/4 v0, 0x1

    .line 19
    iget-object v1, p2, Lf20;->b:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, p0, v0, v1}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 24
    const/4 v0, 0x2

    .line 25
    iget v1, p2, Lf20;->c:I

    .line 27
    invoke-virtual {p1, v0, v1, p0}, Lia9;->n(IILaf8;)V

    .line 30
    const/4 v0, 0x3

    .line 31
    iget-object v1, p2, Lf20;->d:Ljava/lang/String;

    .line 33
    invoke-virtual {p1, p0, v0, v1}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 36
    sget-object v0, Lsa5;->a:Lsa5;

    .line 38
    iget-object v1, p2, Lf20;->e:Ljava/lang/Long;

    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-virtual {p1, p0, v2, v0, v1}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 44
    sget-object v0, Lw24;->a:Lw24;

    .line 46
    iget-object v1, p2, Lf20;->f:Ljava/lang/Integer;

    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, p0, v2, v0, v1}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 52
    const/4 v1, 0x6

    .line 53
    iget-object v2, p2, Lf20;->g:Ljava/lang/Integer;

    .line 55
    invoke-virtual {p1, p0, v1, v0, v2}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 58
    sget-object v0, Lta9;->a:Lta9;

    .line 60
    iget-object p2, p2, Lf20;->h:Ljava/lang/String;

    .line 62
    const/4 v1, 0x7

    .line 63
    invoke-virtual {p1, p0, v1, v0, p2}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 66
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 69
    return-void
.end method

.method public final c()[Lyf4;
    .locals 7

    .line 1
    sget-object p0, Lw24;->a:Lw24;

    .line 3
    sget-object v0, Lta9;->a:Lta9;

    .line 5
    sget-object v1, Lsa5;->a:Lsa5;

    .line 7
    invoke-static {v1}, Ltj5;->T(Lyf4;)Lyf4;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 18
    move-result-object v3

    .line 19
    invoke-static {v0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 22
    move-result-object v4

    .line 23
    const/16 v5, 0x8

    .line 25
    new-array v5, v5, [Lyf4;

    .line 27
    const/4 v6, 0x0

    .line 28
    aput-object p0, v5, v6

    .line 30
    const/4 v6, 0x1

    .line 31
    aput-object v0, v5, v6

    .line 33
    const/4 v6, 0x2

    .line 34
    aput-object p0, v5, v6

    .line 36
    const/4 p0, 0x3

    .line 37
    aput-object v0, v5, p0

    .line 39
    const/4 p0, 0x4

    .line 40
    aput-object v1, v5, p0

    .line 42
    const/4 p0, 0x5

    .line 43
    aput-object v2, v5, p0

    .line 45
    const/4 p0, 0x6

    .line 46
    aput-object v3, v5, p0

    .line 48
    const/4 p0, 0x7

    .line 49
    aput-object v4, v5, p0

    .line 51
    return-object v5
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Ld20;->descriptor:Laf8;

    .line 3
    return-object p0
.end method
