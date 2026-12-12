.class public final Lkr8;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public j0:Z

.field public final synthetic k0:Las;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Ljava/lang/String;

.field public final synthetic o0:Z

.field public final synthetic p0:Ljava/lang/String;

.field public final synthetic q0:Z


# direct methods
.method public constructor <init>(Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkr8;->k0:Las;

    .line 3
    iput-object p2, p0, Lkr8;->l0:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lkr8;->m0:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lkr8;->n0:Ljava/lang/String;

    .line 9
    iput-boolean p5, p0, Lkr8;->o0:Z

    .line 11
    iput-object p6, p0, Lkr8;->p0:Ljava/lang/String;

    .line 13
    iput-boolean p7, p0, Lkr8;->q0:Z

    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, p8}, Lgf9;-><init>(ILrp1;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lrp1;

    .line 4
    new-instance v0, Lkr8;

    .line 6
    iget-object v6, p0, Lkr8;->p0:Ljava/lang/String;

    .line 8
    iget-boolean v7, p0, Lkr8;->q0:Z

    .line 10
    iget-object v1, p0, Lkr8;->k0:Las;

    .line 12
    iget-object v2, p0, Lkr8;->l0:Ljava/lang/String;

    .line 14
    iget-object v3, p0, Lkr8;->m0:Ljava/lang/String;

    .line 16
    iget-object v4, p0, Lkr8;->n0:Ljava/lang/String;

    .line 18
    iget-boolean v5, p0, Lkr8;->o0:Z

    .line 20
    invoke-direct/range {v0 .. v8}, Lkr8;-><init>(Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLrp1;)V

    .line 23
    sget-object p0, Lk3a;->a:Lk3a;

    .line 25
    invoke-virtual {v0, p0}, Lkr8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lkr8;->j0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 22
    move p1, v2

    .line 23
    sget-object v2, Lnr8;->a:Lnr8;

    .line 25
    iput-boolean p1, p0, Lkr8;->j0:Z

    .line 27
    iget-object v4, p0, Lkr8;->l0:Ljava/lang/String;

    .line 29
    iget-object p1, p0, Lkr8;->n0:Ljava/lang/String;

    .line 31
    if-nez p1, :cond_7

    .line 33
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 36
    move-result p1

    .line 37
    const v0, 0x136ef

    .line 40
    if-eq p1, v0, :cond_4

    .line 42
    const v0, 0x2590a0

    .line 45
    if-eq p1, v0, :cond_3

    .line 47
    const v0, 0x4862828

    .line 50
    if-eq p1, v0, :cond_2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string p1, "PATCH"

    .line 55
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_5

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const-string p1, "POST"

    .line 64
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_6

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const-string p1, "PUT"

    .line 73
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_6

    .line 79
    :cond_5
    :goto_0
    move-object p1, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_6
    :goto_1
    const-string p1, "{}"

    .line 83
    :cond_7
    :goto_2
    if-eqz p1, :cond_8

    .line 85
    sget-object v0, Ly01;->a:Ljava/nio/charset/Charset;

    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    sget-object v0, Lnr8;->b:Lnu5;

    .line 96
    array-length v1, p1

    .line 97
    array-length v3, p1

    .line 98
    int-to-long v5, v3

    .line 99
    const-wide/16 v7, 0x0

    .line 101
    int-to-long v9, v1

    .line 102
    invoke-static/range {v5 .. v10}, Lk8a;->c(JJJ)V

    .line 105
    new-instance v3, Lew7;

    .line 107
    invoke-direct {v3, v0, v1, p1}, Lew7;-><init>(Lnu5;I[B)V

    .line 110
    move-object v6, v3

    .line 111
    goto :goto_3

    .line 112
    :cond_8
    move-object v6, v1

    .line 113
    :goto_3
    iget-object v3, p0, Lkr8;->k0:Las;

    .line 115
    iget-object v5, p0, Lkr8;->m0:Ljava/lang/String;

    .line 117
    iget-boolean v7, p0, Lkr8;->o0:Z

    .line 119
    iget-object v8, p0, Lkr8;->p0:Ljava/lang/String;

    .line 121
    iget-boolean v9, p0, Lkr8;->q0:Z

    .line 123
    move-object v10, p0

    .line 124
    invoke-virtual/range {v2 .. v10}, Lnr8;->d(Las;Ljava/lang/String;Ljava/lang/String;Lew7;ZLjava/lang/String;ZLsp1;)Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    sget-object p1, Lqr1;->X:Lqr1;

    .line 130
    if-ne p0, p1, :cond_9

    .line 132
    return-object p1

    .line 133
    :cond_9
    return-object p0
.end method
