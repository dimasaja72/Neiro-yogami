.class public abstract Lpz0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lfa3;


# instance fields
.field public final X:Lgr1;

.field public final Y:I

.field public final Z:Lai0;


# direct methods
.method public constructor <init>(Lgr1;ILai0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpz0;->X:Lgr1;

    .line 6
    iput p2, p0, Lpz0;->Y:I

    .line 8
    iput-object p3, p0, Lpz0;->Z:Lai0;

    .line 10
    return-void
.end method


# virtual methods
.method public a(Lq03;Lrp1;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lm0;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xe

    .line 6
    invoke-direct {v0, p1, p0, v1, v2}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 9
    invoke-static {v0, p2}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lqr1;->X:Lqr1;

    .line 15
    if-ne p0, p1, :cond_0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 20
    return-object p0
.end method

.method public final b(Lgr1;ILai0;)Lp03;
    .locals 4

    .line 1
    iget-object v0, p0, Lpz0;->X:Lgr1;

    .line 3
    invoke-interface {p1, v0}, Lgr1;->f0(Lgr1;)Lgr1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lai0;->X:Lai0;

    .line 9
    iget-object v2, p0, Lpz0;->Z:Lai0;

    .line 11
    iget v3, p0, Lpz0;->Y:I

    .line 13
    if-eq p3, v1, :cond_0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const/4 p3, -0x3

    .line 17
    if-ne v3, p3, :cond_1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    if-ne p2, p3, :cond_2

    .line 22
    :goto_0
    move p2, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const/4 p3, -0x2

    .line 25
    if-ne v3, p3, :cond_3

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    if-ne p2, p3, :cond_4

    .line 30
    goto :goto_0

    .line 31
    :cond_4
    add-int/2addr p2, v3

    .line 32
    if-ltz p2, :cond_5

    .line 34
    goto :goto_1

    .line 35
    :cond_5
    const p2, 0x7fffffff

    .line 38
    :goto_1
    move-object p3, v2

    .line 39
    :goto_2
    invoke-static {p1, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_6

    .line 45
    if-ne p2, v3, :cond_6

    .line 47
    if-ne p3, v2, :cond_6

    .line 49
    return-object p0

    .line 50
    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lpz0;->f(Lgr1;ILai0;)Lpz0;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract e(Loe7;Lrp1;)Ljava/lang/Object;
.end method

.method public abstract f(Lgr1;ILai0;)Lpz0;
.end method

.method public h()Lp03;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public j(Lpr1;)Lnz0;
    .locals 5

    .line 1
    const/4 v0, -0x3

    .line 2
    iget v1, p0, Lpz0;->Y:I

    .line 4
    if-ne v1, v0, :cond_0

    .line 6
    const/4 v1, -0x2

    .line 7
    :cond_0
    new-instance v0, Lk0;

    .line 9
    const/16 v2, 0x17

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, p0, v3, v2}, Lk0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 15
    const/4 v2, 0x4

    .line 16
    iget-object v4, p0, Lpz0;->Z:Lai0;

    .line 18
    invoke-static {v1, v4, v3, v2}, Lkz0;->a(ILai0;Le93;I)Lji0;

    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Lpz0;->X:Lgr1;

    .line 24
    invoke-static {p1, p0}, Lhm1;->z0(Lpr1;Lgr1;)Lgr1;

    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Loe7;

    .line 30
    invoke-direct {p1, p0, v1}, Loe7;-><init>(Lgr1;Lji0;)V

    .line 33
    sget-object p0, Lsr1;->Z:Lsr1;

    .line 35
    invoke-virtual {p1, p0, p1, v0}, Lz0;->s0(Lsr1;Lz0;Ls93;)V

    .line 38
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-virtual {p0}, Lpz0;->d()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_0
    sget-object v1, Lem2;->X:Lem2;

    .line 18
    iget-object v2, p0, Lpz0;->X:Lgr1;

    .line 20
    if-eq v2, v1, :cond_1

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    const-string v3, "context="

    .line 26
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_1
    const/4 v1, -0x3

    .line 40
    iget v2, p0, Lpz0;->Y:I

    .line 42
    if-eq v2, v1, :cond_2

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    const-string v3, "capacity="

    .line 48
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    :cond_2
    sget-object v1, Lai0;->X:Lai0;

    .line 63
    iget-object v2, p0, Lpz0;->Z:Lai0;

    .line 65
    if-eq v2, v1, :cond_3

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    const-string v3, "onBufferOverflow="

    .line 71
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    invoke-direct {v6, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    const/16 p0, 0x5b

    .line 99
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    const/4 v4, 0x0

    .line 103
    const/16 v5, 0x3e

    .line 105
    const-string v1, ", "

    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-static/range {v0 .. v5}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    const/16 p0, 0x5d

    .line 118
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method
