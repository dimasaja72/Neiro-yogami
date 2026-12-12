.class public final Lyt8;
.super Lq52;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final e:Lwu8;

.field public final f:Ljava/util/List;

.field public final g:Lg92;

.field public final h:Z

.field public final i:Lti6;

.field public volatile j:Ljl2;

.field public volatile k:Lsd4;


# direct methods
.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;Lwu8;Ljava/util/List;Lg92;ZLti6;)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1}, Lq52;-><init>(Landroid/content/Context;)V

    .line 7
    iput-object p2, p0, Lyt8;->e:Lwu8;

    .line 9
    iput-object p3, p0, Lyt8;->f:Ljava/util/List;

    .line 11
    iput-object p4, p0, Lyt8;->g:Lg92;

    .line 13
    iput-boolean p5, p0, Lyt8;->h:Z

    .line 15
    iput-object p6, p0, Lyt8;->i:Lti6;

    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lq52;->c:Z

    .line 20
    sget-object p1, Lti6;->Y:Lti6;

    .line 22
    if-ne p6, p1, :cond_0

    .line 24
    sget-object p1, Lqf0;->w:Lht5;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Lqf0;->v:Lht5;

    .line 29
    :goto_0
    iput-object p1, p0, Lq52;->d:Ljn5;

    .line 31
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Ljn5;ZLi30;Landroid/os/Handler;Lhs2;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljs8;

    .line 6
    move-object v7, p4

    .line 7
    check-cast v7, Lsd4;

    .line 9
    iget-object v8, p0, Lyt8;->g:Lg92;

    .line 11
    iget-object v2, p0, Lq52;->b:Lck;

    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p2

    .line 15
    move v4, p3

    .line 16
    move-object v5, p5

    .line 17
    move-object v6, p6

    .line 18
    invoke-direct/range {v0 .. v8}, Ljs8;-><init>(Landroid/content/Context;Lan5;Ljn5;ZLandroid/os/Handler;Lhs2;Lsd4;Lg92;)V

    .line 21
    move-object/from16 p0, p7

    .line 23
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    return-void
.end method

.method public final d(Landroid/content/Context;)Li30;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lsd4;

    .line 6
    iget-object v1, p0, Lyt8;->i:Lti6;

    .line 8
    sget-object v2, Lti6;->Y:Lti6;

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    new-instance v1, Lv22;

    .line 15
    invoke-direct {v1, p1}, Lv22;-><init>(Landroid/content/Context;)V

    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, v1, Lv22;->d:Z

    .line 21
    iput-boolean p1, v1, Lv22;->e:Z

    .line 23
    invoke-virtual {v1}, Lv22;->a()Ly22;

    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Ljl2;

    .line 29
    iget-object v2, p0, Lyt8;->e:Lwu8;

    .line 31
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object v2

    .line 35
    iget-object v4, p0, Lyt8;->f:Ljava/util/List;

    .line 37
    invoke-static {v2, v4}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, p1, v2}, Ljl2;-><init>(Ly22;Ljava/util/ArrayList;)V

    .line 44
    iput-object v1, p0, Lyt8;->j:Ljl2;

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v1, Lv22;

    .line 49
    invoke-direct {v1, p1}, Lv22;-><init>(Landroid/content/Context;)V

    .line 52
    iput-boolean v3, v1, Lv22;->d:Z

    .line 54
    iget-boolean p1, p0, Lyt8;->h:Z

    .line 56
    iput-boolean p1, v1, Lv22;->e:Z

    .line 58
    new-instance p1, Lds;

    .line 60
    iget-object v2, p0, Lyt8;->e:Lwu8;

    .line 62
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    move-result-object v2

    .line 66
    iget-object v4, p0, Lyt8;->f:Ljava/util/List;

    .line 68
    invoke-static {v2, v4}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 71
    move-result-object v2

    .line 72
    new-array v4, v3, [Ly20;

    .line 74
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    check-cast v2, [Ly20;

    .line 80
    array-length v4, v2

    .line 81
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    check-cast v2, [Ly20;

    .line 87
    invoke-direct {p1, v2}, Lds;-><init>([Ly20;)V

    .line 90
    iput-object p1, v1, Lv22;->c:Lds;

    .line 92
    invoke-virtual {v1}, Lv22;->a()Ly22;

    .line 95
    move-result-object v1

    .line 96
    :goto_0
    new-instance p1, Lxt8;

    .line 98
    invoke-direct {p1, p0, v3}, Lxt8;-><init>(Ljava/lang/Object;B)V

    .line 101
    invoke-direct {v0, v1, p1}, Lsd4;-><init>(Li30;Lxt8;)V

    .line 104
    iput-object v0, p0, Lyt8;->k:Lsd4;

    .line 106
    return-object v0
.end method

.method public final e(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final f(Landroid/content/Context;Lhs2;Landroid/os/Looper;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    return-void
.end method

.method public final g(Landroid/content/Context;Lhs2;Landroid/os/Looper;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    return-void
.end method

.method public final h(Landroid/content/Context;Ljn5;ZLandroid/os/Handler;Lhs2;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method
