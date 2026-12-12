.class public final Lbu8;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public j0:Ljava/util/Iterator;

.field public k0:B

.field public final synthetic l0:Ljava/util/ArrayList;

.field public final synthetic m0:Z

.field public final synthetic n0:Los8;

.field public final synthetic o0:J


# direct methods
.method public constructor <init>(JLrp1;Los8;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    iput-object p5, p0, Lbu8;->l0:Ljava/util/ArrayList;

    .line 3
    iput-boolean p6, p0, Lbu8;->m0:Z

    .line 5
    iput-object p4, p0, Lbu8;->n0:Los8;

    .line 7
    iput-wide p1, p0, Lbu8;->o0:J

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lrp1;

    .line 4
    new-instance v0, Lbu8;

    .line 6
    iget-object v4, p0, Lbu8;->n0:Los8;

    .line 8
    iget-wide v1, p0, Lbu8;->o0:J

    .line 10
    iget-object v5, p0, Lbu8;->l0:Ljava/util/ArrayList;

    .line 12
    iget-boolean v6, p0, Lbu8;->m0:Z

    .line 14
    invoke-direct/range {v0 .. v6}, Lbu8;-><init>(JLrp1;Los8;Ljava/util/ArrayList;Z)V

    .line 17
    sget-object p0, Lk3a;->a:Lk3a;

    .line 19
    invoke-virtual {v0, p0}, Lbu8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lbu8;->k0:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 7
    if-eq v0, v2, :cond_1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lbu8;->j0:Ljava/util/Iterator;

    .line 21
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Lbu8;->l0:Ljava/util/ArrayList;

    .line 30
    const/16 v0, 0x1f4

    .line 32
    invoke-static {p1, v0}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p1

    .line 40
    move-object v0, p1

    .line 41
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result p1

    .line 45
    sget-object v3, Lk3a;->a:Lk3a;

    .line 47
    if-eqz p1, :cond_6

    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/util/List;

    .line 55
    sget-object v4, Lqr1;->X:Lqr1;

    .line 57
    iget-boolean v5, p0, Lbu8;->m0:Z

    .line 59
    iget-object v6, p0, Lbu8;->n0:Los8;

    .line 61
    iput-object v0, p0, Lbu8;->j0:Ljava/util/Iterator;

    .line 63
    if-eqz v5, :cond_4

    .line 65
    iput-byte v2, p0, Lbu8;->k0:B

    .line 67
    iget-wide v7, p0, Lbu8;->o0:J

    .line 69
    invoke-virtual {v6, p1, v7, v8, p0}, Los8;->a(Ljava/util/List;JLsp1;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v4, :cond_3

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    iput-byte v1, p0, Lbu8;->k0:B

    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    const-string v7, "UPDATE song SET addedAt = NULL, likedAt = NULL WHERE id IN ("

    .line 88
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    const-string v7, ")"

    .line 93
    invoke-static {p1, v5, v7}, Lat0;->s(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v5

    .line 97
    iget-object v6, v6, Los8;->a:Lm08;

    .line 99
    new-instance v7, Lp5;

    .line 101
    const/16 v8, 0x10

    .line 103
    invoke-direct {v7, v5, p1, v8}, Lp5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-static {p0, v7, v6, p1, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v4, :cond_5

    .line 113
    move-object v3, p1

    .line 114
    :cond_5
    if-ne v3, v4, :cond_3

    .line 116
    :goto_2
    return-object v4

    .line 117
    :cond_6
    return-object v3
.end method
