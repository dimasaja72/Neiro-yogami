.class public final synthetic Lga7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lga7;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lga7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lga7;->a:Lga7;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.poster.PosterVideo"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "uri"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "durationMs"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "width"

    .line 29
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "height"

    .line 34
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "hasAudio"

    .line 39
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "startMs"

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 48
    sput-object v1, Lga7;->descriptor:Laf8;

    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lga7;->descriptor:Laf8;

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
    const-wide/16 v5, 0x0

    .line 14
    move v8, v3

    .line 15
    move v12, v8

    .line 16
    move v13, v12

    .line 17
    move v14, v13

    .line 18
    move-object v9, v4

    .line 19
    move-wide v10, v5

    .line 20
    move-wide v15, v10

    .line 21
    move v5, v2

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
    const/4 v6, 0x5

    .line 36
    invoke-interface {v1, v0, v6}, Lwj1;->D(Laf8;I)J

    .line 39
    move-result-wide v15

    .line 40
    or-int/lit8 v8, v8, 0x20

    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    const/4 v6, 0x4

    .line 44
    invoke-interface {v1, v0, v6}, Lwj1;->y(Laf8;I)Z

    .line 47
    move-result v14

    .line 48
    or-int/lit8 v8, v8, 0x10

    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    const/4 v6, 0x3

    .line 52
    invoke-interface {v1, v0, v6}, Lwj1;->q(Laf8;I)I

    .line 55
    move-result v13

    .line 56
    or-int/lit8 v8, v8, 0x8

    .line 58
    goto :goto_0

    .line 59
    :pswitch_3
    const/4 v6, 0x2

    .line 60
    invoke-interface {v1, v0, v6}, Lwj1;->q(Laf8;I)I

    .line 63
    move-result v12

    .line 64
    or-int/lit8 v8, v8, 0x4

    .line 66
    goto :goto_0

    .line 67
    :pswitch_4
    invoke-interface {v1, v0, v2}, Lwj1;->D(Laf8;I)J

    .line 70
    move-result-wide v10

    .line 71
    or-int/lit8 v8, v8, 0x2

    .line 73
    goto :goto_0

    .line 74
    :pswitch_5
    invoke-interface {v1, v0, v3}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 77
    move-result-object v9

    .line 78
    or-int/lit8 v8, v8, 0x1

    .line 80
    goto :goto_0

    .line 81
    :pswitch_6
    move v5, v3

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-interface {v1, v0}, Lwj1;->m(Laf8;)V

    .line 86
    new-instance v7, Lia7;

    .line 88
    invoke-direct/range {v7 .. v16}, Lia7;-><init>(ILjava/lang/String;JIIZJ)V

    .line 91
    return-object v7

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lia7;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lga7;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lia7;->a:Ljava/lang/String;

    .line 14
    iget-wide v1, p2, Lia7;->f:J

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p1, p0, v3, v0}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 20
    const/4 v0, 0x1

    .line 21
    iget-wide v3, p2, Lia7;->b:J

    .line 23
    invoke-virtual {p1, p0, v0, v3, v4}, Lia9;->p(Laf8;IJ)V

    .line 26
    const/4 v0, 0x2

    .line 27
    iget v3, p2, Lia7;->c:I

    .line 29
    invoke-virtual {p1, v0, v3, p0}, Lia9;->n(IILaf8;)V

    .line 32
    const/4 v0, 0x3

    .line 33
    iget v3, p2, Lia7;->d:I

    .line 35
    invoke-virtual {p1, v0, v3, p0}, Lia9;->n(IILaf8;)V

    .line 38
    const/4 v0, 0x4

    .line 39
    iget-boolean p2, p2, Lia7;->e:Z

    .line 41
    invoke-virtual {p1, p0, v0, p2}, Lia9;->c(Laf8;IZ)V

    .line 44
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-wide/16 v3, 0x0

    .line 53
    cmp-long p2, v1, v3

    .line 55
    if-eqz p2, :cond_1

    .line 57
    :goto_0
    const/4 p2, 0x5

    .line 58
    invoke-virtual {p1, p0, p2, v1, v2}, Lia9;->p(Laf8;IJ)V

    .line 61
    :cond_1
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 64
    return-void
.end method

.method public final c()[Lyf4;
    .locals 3

    .line 1
    const/4 p0, 0x6

    .line 2
    new-array p0, p0, [Lyf4;

    .line 4
    sget-object v0, Lta9;->a:Lta9;

    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 9
    sget-object v0, Lsa5;->a:Lsa5;

    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object v0, p0, v1

    .line 14
    sget-object v1, Lw24;->a:Lw24;

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, p0, v2

    .line 19
    const/4 v2, 0x3

    .line 20
    aput-object v1, p0, v2

    .line 22
    sget-object v1, Lkf0;->a:Lkf0;

    .line 24
    const/4 v2, 0x4

    .line 25
    aput-object v1, p0, v2

    .line 27
    const/4 v1, 0x5

    .line 28
    aput-object v0, p0, v1

    .line 30
    return-object p0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lga7;->descriptor:Laf8;

    .line 3
    return-object p0
.end method
