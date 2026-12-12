.class public final Lia9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lot0;

.field public final b:Lwd4;

.field public final c:Lhma;

.field public final d:[Lia9;

.field public final e:Lzg7;

.field public final f:Lee4;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lot0;Lwd4;Lhma;[Lia9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lia9;->a:Lot0;

    .line 9
    iput-object p2, p0, Lia9;->b:Lwd4;

    .line 11
    iput-object p3, p0, Lia9;->c:Lhma;

    .line 13
    iput-object p4, p0, Lia9;->d:[Lia9;

    .line 15
    iget-object p1, p2, Lwd4;->b:Lzg7;

    .line 17
    iput-object p1, p0, Lia9;->e:Lzg7;

    .line 19
    iget-object p1, p2, Lwd4;->a:Lee4;

    .line 21
    iput-object p1, p0, Lia9;->f:Lee4;

    .line 23
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 26
    move-result p1

    .line 27
    if-eqz p4, :cond_1

    .line 29
    aget-object p2, p4, p1

    .line 31
    if-nez p2, :cond_0

    .line 33
    if-eq p2, p0, :cond_1

    .line 35
    :cond_0
    aput-object p0, p4, p1

    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Laf8;)Lia9;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lia9;->b:Lwd4;

    .line 6
    invoke-static {v0, p1}, Lna9;->m(Lwd4;Laf8;)Lhma;

    .line 9
    move-result-object v1

    .line 10
    iget-char v2, v1, Lhma;->X:C

    .line 12
    iget-object v3, p0, Lia9;->a:Lot0;

    .line 14
    invoke-virtual {v3, v2}, Lot0;->l(C)V

    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, v3, Lot0;->X:Z

    .line 20
    iget-object v2, p0, Lia9;->h:Ljava/lang/String;

    .line 22
    if-eqz v2, :cond_1

    .line 24
    iget-object v4, p0, Lia9;->i:Ljava/lang/String;

    .line 26
    if-nez v4, :cond_0

    .line 28
    invoke-interface {p1}, Laf8;->a()Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    :cond_0
    invoke-virtual {v3}, Lot0;->h()V

    .line 35
    invoke-virtual {v3, v2}, Lot0;->p(Ljava/lang/String;)V

    .line 38
    const/16 p1, 0x3a

    .line 40
    invoke-virtual {v3, p1}, Lot0;->l(C)V

    .line 43
    invoke-virtual {p0, v4}, Lia9;->v(Ljava/lang/String;)V

    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lia9;->h:Ljava/lang/String;

    .line 49
    iput-object p1, p0, Lia9;->i:Ljava/lang/String;

    .line 51
    :cond_1
    iget-object p1, p0, Lia9;->c:Lhma;

    .line 53
    if-ne p1, v1, :cond_2

    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-object p0, p0, Lia9;->d:[Lia9;

    .line 58
    if-eqz p0, :cond_3

    .line 60
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    move-result p1

    .line 64
    aget-object p1, p0, p1

    .line 66
    if-eqz p1, :cond_3

    .line 68
    return-object p1

    .line 69
    :cond_3
    new-instance p1, Lia9;

    .line 71
    invoke-direct {p1, v3, v0, v1, p0}, Lia9;-><init>(Lot0;Lwd4;Lhma;[Lia9;)V

    .line 74
    return-object p1
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lia9;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lia9;->v(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lia9;->a:Lot0;

    .line 15
    iget-object p0, p0, Lot0;->Y:Ljava/lang/Object;

    .line 17
    check-cast p0, Lk11;

    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lk11;->v(Ljava/lang/String;)V

    .line 26
    return-void
.end method

.method public final c(Laf8;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Lia9;->h(Laf8;I)V

    .line 7
    invoke-virtual {p0, p3}, Lia9;->b(Z)V

    .line 10
    return-void
.end method

.method public final d(B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lia9;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lia9;->v(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lia9;->a:Lot0;

    .line 15
    invoke-virtual {p0, p1}, Lot0;->k(B)V

    .line 18
    return-void
.end method

.method public final e(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lia9;->v(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final f(D)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lia9;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lia9;->v(Ljava/lang/String;)V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lia9;->a:Lot0;

    .line 15
    iget-object p0, p0, Lot0;->Y:Ljava/lang/Object;

    .line 17
    check-cast p0, Lk11;

    .line 19
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lk11;->v(Ljava/lang/String;)V

    .line 26
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 29
    move-result-wide v0

    .line 30
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 35
    cmpg-double p0, v0, v2

    .line 37
    if-gtz p0, :cond_1

    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Loe4;

    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-static {p0, p2}, Laf2;->U(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    const-string p2, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 53
    invoke-direct {p1, p0, p2}, Loe4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    throw p1
.end method

.method public final g(Laf8;ID)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Lia9;->h(Laf8;I)V

    .line 7
    invoke-virtual {p0, p3, p4}, Lia9;->f(D)V

    .line 10
    return-void
.end method

.method public final h(Laf8;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lia9;->c:Lhma;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x2c

    .line 12
    iget-object v2, p0, Lia9;->a:Lot0;

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v3, :cond_7

    .line 17
    const/4 v4, 0x0

    .line 18
    const/16 v5, 0x3a

    .line 20
    const/4 v6, 0x2

    .line 21
    if-eq v0, v6, :cond_4

    .line 23
    const/4 v6, 0x3

    .line 24
    if-eq v0, v6, :cond_1

    .line 26
    iget-boolean v0, v2, Lot0;->X:Z

    .line 28
    if-nez v0, :cond_0

    .line 30
    invoke-virtual {v2, v1}, Lot0;->l(C)V

    .line 33
    :cond_0
    invoke-virtual {v2}, Lot0;->h()V

    .line 36
    iget-object v0, p0, Lia9;->b:Lwd4;

    .line 38
    invoke-static {v0, p1}, Luj5;->U(Lwd4;Laf8;)V

    .line 41
    invoke-interface {p1, p2}, Laf8;->g(I)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lia9;->v(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v2, v5}, Lot0;->l(C)V

    .line 51
    invoke-virtual {v2}, Lot0;->q()V

    .line 54
    return-void

    .line 55
    :cond_1
    if-nez p2, :cond_2

    .line 57
    iput-boolean v3, p0, Lia9;->g:Z

    .line 59
    :cond_2
    if-ne p2, v3, :cond_3

    .line 61
    invoke-virtual {v2, v1}, Lot0;->l(C)V

    .line 64
    invoke-virtual {v2}, Lot0;->q()V

    .line 67
    iput-boolean v4, p0, Lia9;->g:Z

    .line 69
    :cond_3
    return-void

    .line 70
    :cond_4
    iget-boolean p1, v2, Lot0;->X:Z

    .line 72
    if-nez p1, :cond_6

    .line 74
    rem-int/2addr p2, v6

    .line 75
    if-nez p2, :cond_5

    .line 77
    invoke-virtual {v2, v1}, Lot0;->l(C)V

    .line 80
    invoke-virtual {v2}, Lot0;->h()V

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-virtual {v2, v5}, Lot0;->l(C)V

    .line 87
    invoke-virtual {v2}, Lot0;->q()V

    .line 90
    move v3, v4

    .line 91
    :goto_0
    iput-boolean v3, p0, Lia9;->g:Z

    .line 93
    return-void

    .line 94
    :cond_6
    iput-boolean v3, p0, Lia9;->g:Z

    .line 96
    invoke-virtual {v2}, Lot0;->h()V

    .line 99
    return-void

    .line 100
    :cond_7
    iget-boolean p0, v2, Lot0;->X:Z

    .line 102
    if-nez p0, :cond_8

    .line 104
    invoke-virtual {v2, v1}, Lot0;->l(C)V

    .line 107
    :cond_8
    invoke-virtual {v2}, Lot0;->h()V

    .line 110
    return-void
.end method

.method public final i(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lia9;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lia9;->v(Ljava/lang/String;)V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lia9;->a:Lot0;

    .line 15
    iget-object p0, p0, Lot0;->Y:Ljava/lang/Object;

    .line 17
    check-cast p0, Lk11;

    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lk11;->v(Ljava/lang/String;)V

    .line 26
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 29
    move-result p0

    .line 30
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 33
    cmpg-float p0, p0, v0

    .line 35
    if-gtz p0, :cond_1

    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Loe4;

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {p0, v0}, Laf2;->U(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    const-string v0, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 51
    invoke-direct {p1, p0, v0}, Loe4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    throw p1
.end method

.method public final j(Laf8;IF)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Lia9;->h(Laf8;I)V

    .line 7
    invoke-virtual {p0, p3}, Lia9;->i(F)V

    .line 10
    return-void
.end method

.method public final k(Laf8;)Lia9;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lja9;->a(Laf8;)Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lia9;->c:Lhma;

    .line 11
    iget-object v3, p0, Lia9;->b:Lwd4;

    .line 13
    iget-object v4, p0, Lia9;->a:Lot0;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    instance-of p1, v4, Ltj1;

    .line 19
    if-eqz p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, v4, Lot0;->Y:Ljava/lang/Object;

    .line 24
    check-cast p1, Lk11;

    .line 26
    iget-boolean p0, p0, Lia9;->g:Z

    .line 28
    new-instance v4, Ltj1;

    .line 30
    invoke-direct {v4, p1, p0}, Ltj1;-><init>(Lk11;Z)V

    .line 33
    :goto_0
    new-instance p0, Lia9;

    .line 35
    invoke-direct {p0, v4, v3, v2, v1}, Lia9;-><init>(Lot0;Lwd4;Lhma;[Lia9;)V

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-interface {p1}, Laf8;->h()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 45
    sget-object v0, Lke4;->a:Ls04;

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 53
    instance-of p1, v4, Lsj1;

    .line 55
    if-eqz p1, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object p1, v4, Lot0;->Y:Ljava/lang/Object;

    .line 60
    check-cast p1, Lk11;

    .line 62
    iget-boolean p0, p0, Lia9;->g:Z

    .line 64
    new-instance v4, Lsj1;

    .line 66
    invoke-direct {v4, p1, p0}, Lsj1;-><init>(Lk11;Z)V

    .line 69
    :goto_1
    new-instance p0, Lia9;

    .line 71
    invoke-direct {p0, v4, v3, v2, v1}, Lia9;-><init>(Lot0;Lwd4;Lhma;[Lia9;)V

    .line 74
    return-object p0

    .line 75
    :cond_3
    iget-object v0, p0, Lia9;->h:Ljava/lang/String;

    .line 77
    if-eqz v0, :cond_4

    .line 79
    invoke-interface {p1}, Laf8;->a()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lia9;->i:Ljava/lang/String;

    .line 85
    :cond_4
    return-object p0
.end method

.method public final l(Lwd7;I)Lia9;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lia9;->h(Laf8;I)V

    .line 4
    invoke-virtual {p1, p2}, Ljw4;->j(I)Laf8;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lia9;->k(Laf8;)Lia9;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final m(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lia9;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lia9;->v(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lia9;->a:Lot0;

    .line 15
    invoke-virtual {p0, p1}, Lot0;->m(I)V

    .line 18
    return-void
.end method

.method public final n(IILaf8;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p3, p1}, Lia9;->h(Laf8;I)V

    .line 7
    invoke-virtual {p0, p2}, Lia9;->m(I)V

    .line 10
    return-void
.end method

.method public final o(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lia9;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lia9;->v(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lia9;->a:Lot0;

    .line 15
    invoke-virtual {p0, p1, p2}, Lot0;->n(J)V

    .line 18
    return-void
.end method

.method public final p(Laf8;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Lia9;->h(Laf8;I)V

    .line 7
    invoke-virtual {p0, p3, p4}, Lia9;->o(J)V

    .line 10
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object p0, p0, Lia9;->a:Lot0;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lot0;->Y:Ljava/lang/Object;

    .line 8
    check-cast p0, Lk11;

    .line 10
    const-string v0, "null"

    .line 12
    invoke-virtual {p0, v0}, Lk11;->v(Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public final r(Laf8;ILyf4;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    if-nez p4, :cond_1

    .line 9
    iget-object v0, p0, Lia9;->f:Lee4;

    .line 11
    iget-boolean v0, v0, Lee4;->d:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {p0, p1, p2}, Lia9;->h(Laf8;I)V

    .line 26
    invoke-interface {p3}, Lyf4;->d()Laf8;

    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Laf8;->c()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 36
    invoke-virtual {p0, p3, p4}, Lia9;->t(Lyf4;Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    if-nez p4, :cond_3

    .line 42
    invoke-virtual {p0}, Lia9;->q()V

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-virtual {p0, p3, p4}, Lia9;->t(Lyf4;Ljava/lang/Object;)V

    .line 49
    :goto_1
    return-void
.end method

.method public final s(Laf8;ILyf4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0, p1, p2}, Lia9;->h(Laf8;I)V

    .line 10
    invoke-virtual {p0, p3, p4}, Lia9;->t(Lyf4;Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method public final t(Lyf4;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lia9;->b:Lwd4;

    .line 6
    iget-object v1, v0, Lwd4;->a:Lee4;

    .line 8
    instance-of v2, p1, Ly88;

    .line 10
    iget-object v3, v1, Lee4;->i:Lu61;

    .line 12
    if-eqz v2, :cond_0

    .line 14
    sget-object v4, Lu61;->X:Lu61;

    .line 16
    if-eq v3, v4, :cond_4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_4

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eq v3, v4, :cond_2

    .line 28
    const/4 v4, 0x2

    .line 29
    if-ne v3, v4, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {}, Lud1;->c()V

    .line 35
    return-void

    .line 36
    :cond_2
    invoke-interface {p1}, Lyf4;->d()Laf8;

    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Laf8;->e()Lif2;

    .line 43
    move-result-object v3

    .line 44
    sget-object v4, Lfb9;->m:Lfb9;

    .line 46
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_3

    .line 52
    sget-object v4, Lfb9;->p:Lfb9;

    .line 54
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 60
    :cond_3
    :goto_0
    invoke-interface {p1}, Lyf4;->d()Laf8;

    .line 63
    move-result-object v3

    .line 64
    invoke-static {v0, v3}, Lvk2;->y(Lwd4;Laf8;)Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_1
    const/4 v3, 0x0

    .line 70
    :goto_2
    if-eqz v2, :cond_6

    .line 72
    move-object v2, p1

    .line 73
    check-cast v2, Ly88;

    .line 75
    if-eqz p2, :cond_5

    .line 77
    invoke-static {v2, p0, p2}, Lbl2;->w(Ly88;Lia9;Ljava/lang/Object;)Lyf4;

    .line 80
    move-result-object v2

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    invoke-virtual {v2}, Ly88;->d()Laf8;

    .line 85
    move-result-object p0

    .line 86
    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    .line 88
    const-string p2, "Value for serializer "

    .line 90
    invoke-static {p2, p0, p1}, Ln22;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    return-void

    .line 94
    :cond_6
    move-object v2, p1

    .line 95
    :goto_3
    if-eqz v3, :cond_c

    .line 97
    invoke-interface {v2}, Lyf4;->d()Laf8;

    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-static {v0, v4}, Luj5;->U(Lwd4;Laf8;)V

    .line 107
    invoke-static {v4}, Lk20;->z(Laf8;)Ljava/util/Set;

    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_8

    .line 117
    invoke-interface {p1}, Lyf4;->d()Laf8;

    .line 120
    move-result-object p0

    .line 121
    invoke-interface {p0}, Laf8;->a()Ljava/lang/String;

    .line 124
    move-result-object p0

    .line 125
    invoke-interface {v2}, Lyf4;->d()Laf8;

    .line 128
    move-result-object p1

    .line 129
    invoke-interface {p1}, Laf8;->a()Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    iget-object p2, v1, Lee4;->i:Lu61;

    .line 135
    sget-object v0, Lu61;->Y:Lu61;

    .line 137
    if-ne p2, v0, :cond_7

    .line 139
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_7

    .line 145
    const-string p0, "in ALL_JSON_OBJECTS class discriminator mode"

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    const-string p2, "as base class \'"

    .line 150
    const/16 v0, 0x27

    .line 152
    invoke-static {v0, p2, p0}, Lgi6;->j(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object p0

    .line 156
    :goto_4
    const-string p2, "\' cannot be serialized "

    .line 158
    const-string v0, " because it has property name that conflicts with JSON class discriminator \'"

    .line 160
    const-string v1, "Class \'"

    .line 162
    invoke-static {v1, p1, p2, p0, v0}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    move-result-object p0

    .line 166
    const-string p1, "\'."

    .line 168
    invoke-static {p0, v3, p1}, Lgi6;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object p0

    .line 172
    new-instance p1, Loe4;

    .line 174
    const-string p2, "You can either change class discriminator in JsonConfiguration, or rename property with @SerialName annotation."

    .line 176
    invoke-direct {p1, p0, p2}, Loe4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    throw p1

    .line 180
    :cond_8
    invoke-interface {v2}, Lyf4;->d()Laf8;

    .line 183
    move-result-object p1

    .line 184
    invoke-interface {p1}, Laf8;->e()Lif2;

    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    instance-of v0, p1, Lef8;

    .line 193
    if-nez v0, :cond_b

    .line 195
    instance-of v0, p1, Lyd7;

    .line 197
    if-nez v0, :cond_a

    .line 199
    instance-of p1, p1, Lx57;

    .line 201
    if-nez p1, :cond_9

    .line 203
    invoke-interface {v2}, Lyf4;->d()Laf8;

    .line 206
    move-result-object p1

    .line 207
    invoke-interface {p1}, Laf8;->a()Ljava/lang/String;

    .line 210
    move-result-object p1

    .line 211
    iput-object v3, p0, Lia9;->h:Ljava/lang/String;

    .line 213
    iput-object p1, p0, Lia9;->i:Ljava/lang/String;

    .line 215
    goto :goto_5

    .line 216
    :cond_9
    const-string p0, "Actual serializer for polymorphic cannot be polymorphic itself"

    .line 218
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 221
    return-void

    .line 222
    :cond_a
    const-string p0, "Primitives cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 224
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 227
    return-void

    .line 228
    :cond_b
    const-string p0, "Enums cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 230
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 233
    return-void

    .line 234
    :cond_c
    :goto_5
    invoke-interface {v2, p0, p2}, Lyf4;->b(Lia9;Ljava/lang/Object;)V

    .line 237
    return-void
.end method

.method public final u(S)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lia9;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lia9;->v(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lia9;->a:Lot0;

    .line 15
    invoke-virtual {p0, p1}, Lot0;->o(S)V

    .line 18
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lia9;->a:Lot0;

    .line 6
    invoke-virtual {p0, p1}, Lot0;->p(Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method public final w(Laf8;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0, p1, p2}, Lia9;->h(Laf8;I)V

    .line 10
    invoke-virtual {p0, p3}, Lia9;->v(Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public final x(Laf8;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lia9;->a:Lot0;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Lot0;->X:Z

    .line 12
    iget-object p0, p0, Lia9;->c:Lhma;

    .line 14
    iget-char p0, p0, Lhma;->Y:C

    .line 16
    invoke-virtual {p1, p0}, Lot0;->l(C)V

    .line 19
    return-void
.end method

.method public final y(Laf8;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lia9;->f:Lee4;

    .line 6
    iget-boolean p0, p0, Lee4;->a:Z

    .line 8
    return p0
.end method
