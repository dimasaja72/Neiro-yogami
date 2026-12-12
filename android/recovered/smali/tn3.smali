.class public abstract Ltn3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Luo6;

.field public static final b:Luo6;

.field public static final c:Luo6;

.field public static final d:Luo6;

.field public static final e:Luo6;

.field public static final f:Luo6;

.field public static final g:Luo6;

.field public static final h:Luo6;

.field public static final i:Luo6;

.field public static j:Lg39;

.field public static k:Z

.field public static l:I

.field public static m:Lk29;

.field public static n:Lk29;

.field public static o:Lk29;

.field public static p:Z

.field public static final q:Luo6;

.field public static final r:Luo6;

.field public static s:J


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lym3;

    .line 3
    sget-object v1, Lf49;->d:Lf49;

    .line 5
    const-wide/16 v6, -0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Lhm2;->X:Lhm2;

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v11, 0x0

    .line 12
    move-object v5, v3

    .line 13
    move-object v8, v3

    .line 14
    move-object v9, v3

    .line 15
    move-object v10, v3

    .line 16
    invoke-direct/range {v0 .. v11}, Lym3;-><init>(Lf49;Lbd6;Ljava/util/List;Lq61;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 19
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ltn3;->a:Luo6;

    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 30
    move-result-object v1

    .line 31
    sput-object v1, Ltn3;->b:Luo6;

    .line 33
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 36
    move-result-object v1

    .line 37
    sput-object v1, Ltn3;->c:Luo6;

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 43
    move-result-object v2

    .line 44
    sput-object v2, Ltn3;->d:Luo6;

    .line 46
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 49
    move-result-object v2

    .line 50
    sput-object v2, Ltn3;->e:Luo6;

    .line 52
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 55
    move-result-object v2

    .line 56
    sput-object v2, Ltn3;->f:Luo6;

    .line 58
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 61
    move-result-object v2

    .line 62
    sput-object v2, Ltn3;->g:Luo6;

    .line 64
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 67
    move-result-object v2

    .line 68
    sput-object v2, Ltn3;->h:Luo6;

    .line 70
    sget-object v2, Ljp3;->X:Ljp3;

    .line 72
    invoke-static {v2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 75
    move-result-object v2

    .line 76
    sput-object v2, Ltn3;->i:Luo6;

    .line 78
    invoke-static {v3}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 81
    move-result-object v2

    .line 82
    sput-object v2, Ltn3;->j:Lg39;

    .line 84
    sget-object v2, Loa0;->d:Loa0;

    .line 86
    invoke-static {v2}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 89
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Ltn3;->q:Luo6;

    .line 95
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Ltn3;->r:Luo6;

    .line 101
    return-void
.end method

.method public static a(Lym3;Ljava/lang/Object;)Lym3;
    .locals 16

    .line 1
    invoke-static/range {p1 .. p1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ltn3;->d:Luo6;

    .line 7
    if-nez v0, :cond_4

    .line 9
    move-object/from16 v0, p1

    .line 11
    check-cast v0, Lyn3;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 17
    iget-object v1, v0, Lyn3;->b:Ljava/util/List;

    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    move-result v1

    .line 23
    sget-object v3, Ltn3;->e:Luo6;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-virtual {v3}, Luo6;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/List;

    .line 33
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    :cond_0
    iget-object v1, v0, Lyn3;->b:Ljava/util/List;

    .line 41
    invoke-virtual {v3, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 44
    :cond_1
    iget-object v1, v0, Lyn3;->a:Ljava/util/ArrayList;

    .line 46
    new-instance v13, Ljava/util/ArrayList;

    .line 48
    const/16 v3, 0xa

    .line 50
    invoke-static {v1, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 53
    move-result v3

    .line 54
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x0

    .line 62
    move v5, v4

    .line 63
    move v6, v5

    .line 64
    :goto_0
    if-ge v6, v3, :cond_3

    .line 66
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v7

    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 72
    add-int/lit8 v8, v5, 0x1

    .line 74
    if-ltz v5, :cond_2

    .line 76
    check-cast v7, Lrk8;

    .line 78
    new-instance v9, Lsqa;

    .line 80
    const-string v10, "yt:"

    .line 82
    invoke-static {v5, v10}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v10

    .line 86
    invoke-direct {v9, v10, v7, v5, v4}, Lsqa;-><init>(Ljava/lang/String;Lrk8;IZ)V

    .line 89
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    move v5, v8

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-static {}, Lhm1;->X0()V

    .line 97
    throw v2

    .line 98
    :cond_3
    iget-object v14, v0, Lyn3;->c:Ljava/lang/String;

    .line 100
    const/16 v15, 0xff

    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    const-wide/16 v9, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    move-object/from16 v3, p0

    .line 113
    invoke-static/range {v3 .. v15}, Lym3;->a(Lym3;Lf49;Lbd6;Ljava/util/List;Lq61;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;I)Lym3;

    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :cond_4
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 121
    return-object p0
.end method

.method public static b(ILjava/util/List;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-static {p1, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    add-int/lit8 v4, v2, 0x1

    .line 30
    if-ltz v2, :cond_1

    .line 32
    check-cast v3, Lrk8;

    .line 34
    new-instance v5, Lsqa;

    .line 36
    add-int/2addr v2, p0

    .line 37
    const-string v6, "chip:"

    .line 39
    invoke-static {v2, v6}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v6

    .line 43
    if-lez p0, :cond_0

    .line 45
    const/4 v7, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move v7, v1

    .line 48
    :goto_1
    invoke-direct {v5, v6, v3, v2, v7}, Lsqa;-><init>(Ljava/lang/String;Lrk8;IZ)V

    .line 51
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    move v2, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {}, Lhm1;->X0()V

    .line 59
    const/4 p0, 0x0

    .line 60
    throw p0

    .line 61
    :cond_2
    return-object v0
.end method

.method public static c()Lk21;
    .locals 1

    .line 1
    sget-object v0, Ltn3;->f:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk21;

    .line 9
    return-object v0
.end method

.method public static d()Lym3;
    .locals 1

    .line 1
    sget-object v0, Ltn3;->a:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lym3;

    .line 9
    return-object v0
.end method

.method public static e()Z
    .locals 1

    .line 1
    sget-object v0, Ltn3;->b:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static f(Las;Lcn3;Z)V
    .locals 9

    .line 1
    sget v0, Ltn3;->l:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/lit8 v5, v0, 0x1

    .line 6
    sput v5, Ltn3;->l:I

    .line 8
    sget-object v0, Ltn3;->m:Lk29;

    .line 10
    const/4 v8, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0, v8}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 16
    :cond_0
    invoke-static {}, Ltn3;->c()Lk21;

    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_2

    .line 22
    sget-object v0, Ltn3;->o:Lk29;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0, v8}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 29
    :cond_1
    sget-object v0, Ltn3;->h:Luo6;

    .line 31
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    invoke-virtual {v0, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    sput-boolean v0, Ltn3;->p:Z

    .line 39
    sget-object v0, Lcn3;->Y:Lcn3;

    .line 41
    if-ne p1, v0, :cond_3

    .line 43
    invoke-static {v1}, Ltn3;->k(Z)V

    .line 46
    :cond_3
    sget-object v0, Lcn3;->X:Lcn3;

    .line 48
    if-ne p1, v0, :cond_4

    .line 50
    sget-object v0, Lj9;->a:Lj9;

    .line 52
    invoke-static {p0}, Lj9;->c(Las;)V

    .line 55
    :cond_4
    iget-object v0, p0, Las;->b:Lpp1;

    .line 57
    new-instance v2, Lfn3;

    .line 59
    const/4 v7, 0x0

    .line 60
    move-object v3, p0

    .line 61
    move-object v6, p1

    .line 62
    move v4, p2

    .line 63
    invoke-direct/range {v2 .. v7}, Lfn3;-><init>(Las;ZILcn3;Lrp1;)V

    .line 66
    const/4 p0, 0x3

    .line 67
    invoke-static {v0, v8, v8, v2, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 70
    move-result-object p0

    .line 71
    sput-object p0, Ltn3;->m:Lk29;

    .line 73
    return-void
.end method

.method public static g(Las;Lk21;Z)V
    .locals 3

    .line 1
    sget-object v0, Ltn3;->n:Lk29;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 9
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-static {p2}, Ltn3;->k(Z)V

    .line 15
    :cond_1
    iget-object p2, p0, Las;->b:Lpp1;

    .line 17
    new-instance v0, Lmt;

    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-direct {v0, p0, p1, v1, v2}, Lmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 23
    const/4 p0, 0x3

    .line 24
    invoke-static {p2, v1, v1, v0, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 27
    move-result-object p0

    .line 28
    sput-object p0, Ltn3;->n:Lk29;

    .line 30
    return-void
.end method

.method public static h(Las;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Ltn3;->e()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v0

    .line 15
    const-wide/32 v2, 0x36ee80

    .line 18
    div-long/2addr v0, v2

    .line 19
    sget-wide v4, Ltn3;->s:J

    .line 21
    div-long/2addr v4, v2

    .line 22
    cmp-long v0, v0, v4

    .line 24
    if-nez v0, :cond_1

    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    move-result-wide v0

    .line 31
    sput-wide v0, Ltn3;->s:J

    .line 33
    sget v0, Ltn3;->l:I

    .line 35
    iget-object v1, p0, Las;->b:Lpp1;

    .line 37
    new-instance v2, Lmn3;

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v2, v0, p0, v4, v3}, Lmn3;-><init>(ILas;Lrp1;B)V

    .line 44
    const/4 p0, 0x3

    .line 45
    invoke-static {v1, v4, v4, v2, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 48
    return-void
.end method

.method public static i(Las;Lk21;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ltn3;->n:Lk29;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 12
    :cond_0
    sget-object v0, Ltn3;->o:Lk29;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 19
    :cond_1
    sget-object v0, Ltn3;->h:Luo6;

    .line 21
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v0, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 26
    const/4 v0, 0x0

    .line 27
    sput-boolean v0, Ltn3;->p:Z

    .line 29
    invoke-static {v0}, Ltn3;->k(Z)V

    .line 32
    sget-object v2, Ltn3;->g:Luo6;

    .line 34
    sget-object v3, Ltn3;->f:Luo6;

    .line 36
    if-eqz p1, :cond_3

    .line 38
    invoke-static {}, Ltn3;->c()Lk21;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p1, v4}, Lk21;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v3, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 52
    new-instance v5, Ll21;

    .line 54
    const/4 v8, 0x0

    .line 55
    sget-object v9, Lhm2;->X:Lhm2;

    .line 57
    const/4 v7, 0x1

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    move-object v6, p1

    .line 61
    invoke-direct/range {v5 .. v11}, Ll21;-><init>(Lk21;ZLjava/lang/Throwable;Ljava/util/List;Ljava/lang/String;Lx47;)V

    .line 64
    invoke-virtual {v2, v5}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 67
    invoke-static {p0, v6, v0}, Ltn3;->g(Las;Lk21;Z)V

    .line 70
    return-void

    .line 71
    :cond_3
    :goto_0
    invoke-virtual {v3, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 74
    invoke-virtual {v2, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 77
    return-void
.end method

.method public static j(Lym3;)V
    .locals 1

    .line 1
    sget-object v0, Ltn3;->a:Luo6;

    .line 3
    invoke-virtual {v0, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public static k(Z)V
    .locals 1

    .line 1
    sget-object v0, Ltn3;->c:Luo6;

    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public static l(Las;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Las;->b:Lpp1;

    .line 6
    sget-boolean v1, Ltn3;->k:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    sput-boolean v1, Ltn3;->k:Z

    .line 14
    invoke-virtual {p0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lbn3;

    .line 21
    move-result-object v2

    .line 22
    new-instance v3, La39;

    .line 24
    const-wide/16 v4, 0x1388

    .line 26
    const-wide v6, 0x7fffffffffffffffL

    .line 31
    invoke-direct {v3, v4, v5, v6, v7}, La39;-><init>(JJ)V

    .line 34
    invoke-virtual {p0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Lbu6;

    .line 41
    move-result-object v4

    .line 42
    iget-object v4, v4, Lbu6;->a:Lm08;

    .line 44
    const-string v5, "shortcut"

    .line 46
    filled-new-array {v5}, [Ljava/lang/String;

    .line 49
    move-result-object v5

    .line 50
    new-instance v6, Lbt6;

    .line 52
    invoke-direct {v6, v1}, Lbt6;-><init>(B)V

    .line 55
    invoke-static {v4, v5, v6}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 58
    move-result-object v4

    .line 59
    new-instance v5, Lge;

    .line 61
    const/4 v6, 0x5

    .line 62
    const/4 v7, 0x3

    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-direct {v5, v7, v8, v6}, Lge;-><init>(ILrp1;B)V

    .line 67
    new-instance v6, Ly03;

    .line 69
    invoke-direct {v6, v4, v5, v1}, Ly03;-><init>(Lp03;Lu93;B)V

    .line 72
    sget-object v4, Lhm2;->X:Lhm2;

    .line 74
    invoke-static {v6, v0, v3, v4}, Lri2;->o0(Lp03;Lpr1;Lbk8;Ljava/lang/Object;)Lcp7;

    .line 77
    move-result-object v4

    .line 78
    sput-object v4, Ltn3;->j:Lg39;

    .line 80
    iget-object v2, v2, Lbn3;->a:Lm08;

    .line 82
    const-string v4, "song"

    .line 84
    filled-new-array {v4}, [Ljava/lang/String;

    .line 87
    move-result-object v5

    .line 88
    new-instance v6, Lan3;

    .line 90
    invoke-direct {v6, v1}, Lan3;-><init>(B)V

    .line 93
    invoke-static {v2, v5, v6}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 96
    move-result-object v5

    .line 97
    filled-new-array {v4}, [Ljava/lang/String;

    .line 100
    move-result-object v4

    .line 101
    new-instance v6, Lan3;

    .line 103
    const/4 v9, 0x0

    .line 104
    invoke-direct {v6, v9}, Lan3;-><init>(B)V

    .line 107
    invoke-static {v2, v4, v6}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 110
    move-result-object v4

    .line 111
    const-string v6, "download"

    .line 113
    filled-new-array {v6}, [Ljava/lang/String;

    .line 116
    move-result-object v6

    .line 117
    new-instance v10, Lnt2;

    .line 119
    const/16 v11, 0x1d

    .line 121
    invoke-direct {v10, v11}, Lnt2;-><init>(B)V

    .line 124
    invoke-static {v2, v6, v10}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 127
    move-result-object v2

    .line 128
    new-instance v6, Lon3;

    .line 130
    const/4 v10, 0x4

    .line 131
    invoke-direct {v6, v10, v8, v9}, Lon3;-><init>(ILrp1;B)V

    .line 134
    invoke-static {v5, v4, v2, v6}, Lui2;->w(Lp03;Lp03;Lp03;Lv93;)Lq13;

    .line 137
    move-result-object v2

    .line 138
    new-instance v4, Lge;

    .line 140
    const/4 v5, 0x6

    .line 141
    invoke-direct {v4, v7, v8, v5}, Lge;-><init>(ILrp1;B)V

    .line 144
    new-instance v5, Ly03;

    .line 146
    invoke-direct {v5, v2, v4, v1}, Ly03;-><init>(Lp03;Lu93;B)V

    .line 149
    sget-object v2, Llb2;->a:Ls52;

    .line 151
    invoke-static {v5, v2}, Lhh2;->A(Lp03;Lgr1;)Lp03;

    .line 154
    move-result-object v2

    .line 155
    sget-object v4, Loa0;->d:Loa0;

    .line 157
    invoke-static {v2, v0, v3, v4}, Lri2;->o0(Lp03;Lpr1;Lbk8;Ljava/lang/Object;)Lcp7;

    .line 160
    new-instance v2, Lea;

    .line 162
    const/16 v3, 0xf

    .line 164
    invoke-direct {v2, p0, v8, v3}, Lea;-><init>(Las;Lrp1;B)V

    .line 167
    invoke-static {v0, v8, v8, v2, v7}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 170
    new-instance v2, Lea;

    .line 172
    const/16 v3, 0x10

    .line 174
    invoke-direct {v2, p0, v8, v3}, Lea;-><init>(Las;Lrp1;B)V

    .line 177
    invoke-static {v0, v8, v8, v2, v7}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 180
    sget-object v0, Lcn3;->X:Lcn3;

    .line 182
    invoke-static {p0, v0, v1}, Ltn3;->f(Las;Lcn3;Z)V

    .line 185
    return-void
.end method
