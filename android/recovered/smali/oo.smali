.class public final Loo;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Le1a;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/String;

.field public final d:Lmq;

.field public final e:Luo6;

.field public final f:Luo6;

.field public final g:Ls66;

.field public final h:Lvz8;

.field public final i:Lrq;

.field public final j:Lrq;

.field public final k:Lrq;

.field public final l:Lrq;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Le1a;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 103
    :cond_0
    const-string p4, "Animatable"

    .line 104
    invoke-direct {p0, p1, p2, p3, p4}, Loo;-><init>(Ljava/lang/Object;Le1a;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Le1a;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Loo;->a:Le1a;

    .line 6
    iput-object p3, p0, Loo;->b:Ljava/lang/Object;

    .line 8
    iput-object p4, p0, Loo;->c:Ljava/lang/String;

    .line 10
    new-instance p4, Lmq;

    .line 12
    const/4 v0, 0x0

    .line 13
    const/16 v1, 0x3c

    .line 15
    invoke-direct {p4, p2, p1, v0, v1}, Lmq;-><init>(Le1a;Ljava/lang/Object;Lrq;I)V

    .line 18
    iput-object p4, p0, Loo;->d:Lmq;

    .line 20
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    invoke-static {p2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Loo;->e:Luo6;

    .line 28
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Loo;->f:Luo6;

    .line 34
    new-instance p1, Ls66;

    .line 36
    invoke-direct {p1}, Ls66;-><init>()V

    .line 39
    iput-object p1, p0, Loo;->g:Ls66;

    .line 41
    new-instance p1, Lvz8;

    .line 43
    invoke-direct {p1, p3}, Lvz8;-><init>(Ljava/lang/Object;)V

    .line 46
    iput-object p1, p0, Loo;->h:Lvz8;

    .line 48
    iget-object p1, p4, Lmq;->Z:Lrq;

    .line 50
    instance-of p2, p1, Lnq;

    .line 52
    if-eqz p2, :cond_0

    .line 54
    sget-object p3, Ltj5;->f:Lnq;

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    instance-of p3, p1, Loq;

    .line 59
    if-eqz p3, :cond_1

    .line 61
    sget-object p3, Ltj5;->g:Loq;

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    instance-of p3, p1, Lpq;

    .line 66
    if-eqz p3, :cond_2

    .line 68
    sget-object p3, Ltj5;->h:Lpq;

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object p3, Ltj5;->i:Lqq;

    .line 73
    :goto_0
    iput-object p3, p0, Loo;->i:Lrq;

    .line 75
    if-eqz p2, :cond_3

    .line 77
    sget-object p1, Ltj5;->b:Lnq;

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    instance-of p2, p1, Loq;

    .line 82
    if-eqz p2, :cond_4

    .line 84
    sget-object p1, Ltj5;->c:Loq;

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    instance-of p1, p1, Lpq;

    .line 89
    if-eqz p1, :cond_5

    .line 91
    sget-object p1, Ltj5;->d:Lpq;

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    sget-object p1, Ltj5;->e:Lqq;

    .line 96
    :goto_1
    iput-object p1, p0, Loo;->j:Lrq;

    .line 98
    iput-object p3, p0, Loo;->k:Lrq;

    .line 100
    iput-object p1, p0, Loo;->l:Lrq;

    .line 102
    return-void
.end method

.method public static b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p2, p0, Loo;->h:Lvz8;

    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p6, 0x4

    .line 10
    if-eqz p2, :cond_1

    .line 12
    iget-object p2, p0, Loo;->a:Le1a;

    .line 14
    iget-object p2, p2, Le1a;->b:Le93;

    .line 16
    iget-object p3, p0, Loo;->d:Lmq;

    .line 18
    iget-object p3, p3, Lmq;->Z:Lrq;

    .line 20
    invoke-interface {p2, p3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p3

    .line 24
    :cond_1
    move-object v3, p3

    .line 25
    and-int/lit8 p2, p6, 0x8

    .line 27
    if-eqz p2, :cond_2

    .line 29
    const/4 p4, 0x0

    .line 30
    :cond_2
    move-object v0, p0

    .line 31
    move-object v1, p1

    .line 32
    move-object v4, p4

    .line 33
    move-object v5, p5

    .line 34
    invoke-virtual/range {v0 .. v5}, Loo;->a(Ljava/lang/Object;Llq;Ljava/lang/Object;Le93;Lrp1;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Llq;Ljava/lang/Object;Le93;Lrp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 4
    move-result-object v5

    .line 5
    new-instance v2, Lfj9;

    .line 7
    iget-object v4, p0, Loo;->a:Le1a;

    .line 9
    iget-object v0, v4, Le1a;->a:Le93;

    .line 11
    invoke-interface {v0, p3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    move-object v7, v0

    .line 16
    check-cast v7, Lrq;

    .line 18
    move-object v6, p1

    .line 19
    move-object v3, p2

    .line 20
    invoke-direct/range {v2 .. v7}, Lfj9;-><init>(Llq;Le1a;Ljava/lang/Object;Ljava/lang/Object;Lrq;)V

    .line 23
    iget-object v0, p0, Loo;->d:Lmq;

    .line 25
    iget-wide v4, v0, Lmq;->i0:J

    .line 27
    new-instance v0, Llo;

    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v1, p0

    .line 31
    move-object v6, p4

    .line 32
    move-object v3, v2

    .line 33
    move-object v2, p3

    .line 34
    invoke-direct/range {v0 .. v7}, Llo;-><init>(Loo;Ljava/lang/Object;Lfj9;JLe93;Lrp1;)V

    .line 37
    iget-object v1, p0, Loo;->g:Ls66;

    .line 39
    invoke-static {v1, v0, p5}, Ls66;->a(Ls66;Le93;Lrp1;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Loo;->i:Lrq;

    .line 3
    iget-object v1, p0, Loo;->k:Lrq;

    .line 5
    invoke-static {v1, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Loo;->l:Lrq;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Loo;->j:Lrq;

    .line 15
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object p0, p0, Loo;->a:Le1a;

    .line 24
    iget-object v0, p0, Le1a;->a:Le93;

    .line 26
    invoke-interface {v0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lrq;

    .line 32
    invoke-virtual {v0}, Lrq;->b()I

    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    move v5, v4

    .line 38
    :goto_0
    if-ge v4, v3, :cond_3

    .line 40
    invoke-virtual {v0, v4}, Lrq;->a(I)F

    .line 43
    move-result v6

    .line 44
    invoke-virtual {v1, v4}, Lrq;->a(I)F

    .line 47
    move-result v7

    .line 48
    cmpg-float v6, v6, v7

    .line 50
    if-ltz v6, :cond_1

    .line 52
    invoke-virtual {v0, v4}, Lrq;->a(I)F

    .line 55
    move-result v6

    .line 56
    invoke-virtual {v2, v4}, Lrq;->a(I)F

    .line 59
    move-result v7

    .line 60
    cmpl-float v6, v6, v7

    .line 62
    if-lez v6, :cond_2

    .line 64
    :cond_1
    invoke-virtual {v0, v4}, Lrq;->a(I)F

    .line 67
    move-result v5

    .line 68
    invoke-virtual {v1, v4}, Lrq;->a(I)F

    .line 71
    move-result v6

    .line 72
    invoke-virtual {v2, v4}, Lrq;->a(I)F

    .line 75
    move-result v7

    .line 76
    invoke-static {v5, v6, v7}, Lcf2;->p(FFF)F

    .line 79
    move-result v5

    .line 80
    invoke-virtual {v0, v5, v4}, Lrq;->e(FI)V

    .line 83
    const/4 v5, 0x1

    .line 84
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    if-eqz v5, :cond_4

    .line 89
    iget-object p0, p0, Le1a;->b:Le93;

    .line 91
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_4
    :goto_1
    return-object p1
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Loo;->d:Lmq;

    .line 3
    iget-object v1, v0, Lmq;->Z:Lrq;

    .line 5
    invoke-virtual {v1}, Lrq;->d()V

    .line 8
    const-wide/high16 v1, -0x8000000000000000L

    .line 10
    iput-wide v1, v0, Lmq;->i0:J

    .line 12
    iget-object p0, p0, Loo;->e:Luo6;

    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 19
    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Loo;->d:Lmq;

    .line 3
    iget-object p0, p0, Lmq;->Y:Luo6;

    .line 5
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Loo;->e:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lmo;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p2, v1, v2}, Lmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 8
    iget-object p0, p0, Loo;->g:Ls66;

    .line 10
    invoke-static {p0, v0, p1}, Ls66;->a(Ls66;Le93;Lrp1;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lqr1;->X:Lqr1;

    .line 16
    if-ne p0, p1, :cond_0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 21
    return-object p0
.end method

.method public final h(Lgf9;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lno;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lno;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 8
    iget-object p0, p0, Loo;->g:Ls66;

    .line 10
    invoke-static {p0, v0, p1}, Ls66;->a(Ls66;Le93;Lrp1;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lqr1;->X:Lqr1;

    .line 16
    if-ne p0, p1, :cond_0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 21
    return-object p0
.end method
