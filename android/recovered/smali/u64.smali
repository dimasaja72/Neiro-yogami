.class public final Lu64;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic Z:B

.field public i0:Z

.field public synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu64;->Z:B

    .line 3
    invoke-direct {p0, p1, p2}, Lpx7;-><init>(ILrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lu64;->Z:B

    .line 3
    sget-object v1, Lqr1;->X:Lqr1;

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    check-cast p1, Lmf9;

    .line 9
    check-cast p2, Lrp1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p0, p2, p1}, Lu64;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lu64;

    .line 20
    invoke-virtual {p0, v2}, Lu64;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lu64;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lu64;

    .line 30
    invoke-virtual {p0, v2}, Lu64;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lu64;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lu64;

    .line 40
    invoke-virtual {p0, v2}, Lu64;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    return-object v1

    .line 44
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte p0, p0, Lu64;->Z:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Lu64;

    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {p0, v0, p1, v1}, Lu64;-><init>(ILrp1;B)V

    .line 13
    iput-object p2, p0, Lu64;->j0:Ljava/lang/Object;

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lu64;

    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p0, v0, p1, v1}, Lu64;-><init>(ILrp1;B)V

    .line 23
    iput-object p2, p0, Lu64;->j0:Ljava/lang/Object;

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lu64;

    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p0, v0, p1, v1}, Lu64;-><init>(ILrp1;B)V

    .line 33
    iput-object p2, p0, Lu64;->j0:Ljava/lang/Object;

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lu64;->Z:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Lu64;->j0:Ljava/lang/Object;

    .line 12
    check-cast v0, Lmf9;

    .line 14
    sget-object v4, Lqr1;->X:Lqr1;

    .line 16
    iget-boolean v5, p0, Lu64;->i0:Z

    .line 18
    if-eqz v5, :cond_1

    .line 20
    if-ne v5, v3, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    :cond_2
    iput-object v0, p0, Lu64;->j0:Ljava/lang/Object;

    .line 32
    iput-boolean v3, p0, Lu64;->i0:Z

    .line 34
    sget-object p1, Lg57;->Y:Lg57;

    .line 36
    invoke-virtual {v0, p1, p0}, Lmf9;->d(Lg57;Lrp1;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v4, :cond_2

    .line 42
    move-object v1, v4

    .line 43
    :goto_1
    return-object v1

    .line 44
    :pswitch_0
    iget-object v0, p0, Lu64;->j0:Ljava/lang/Object;

    .line 46
    check-cast v0, Lmf9;

    .line 48
    sget-object v4, Lqr1;->X:Lqr1;

    .line 50
    iget-boolean v5, p0, Lu64;->i0:Z

    .line 52
    if-eqz v5, :cond_4

    .line 54
    if-ne v5, v3, :cond_3

    .line 56
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    goto :goto_4

    .line 60
    :cond_3
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    :goto_2
    sget-object p1, Lg57;->X:Lg57;

    .line 69
    iput-object v0, p0, Lu64;->j0:Ljava/lang/Object;

    .line 71
    iput-boolean v3, p0, Lu64;->i0:Z

    .line 73
    invoke-virtual {v0, p1, p0}, Lmf9;->d(Lg57;Lrp1;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v4, :cond_5

    .line 79
    move-object v1, v4

    .line 80
    :goto_3
    return-object v1

    .line 81
    :cond_5
    :goto_4
    check-cast p1, Lf57;

    .line 83
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 86
    move-result-wide v1

    .line 87
    sput-wide v1, Lix1;->B0:J

    .line 89
    iget-object p1, p1, Lf57;->a:Ljava/util/List;

    .line 91
    const/4 v1, 0x0

    .line 92
    if-eqz p1, :cond_6

    .line 94
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 100
    goto :goto_5

    .line 101
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object p1

    .line 105
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_8

    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ln57;

    .line 117
    iget-boolean v2, v2, Ln57;->d:Z

    .line 119
    if-eqz v2, :cond_7

    .line 121
    move v1, v3

    .line 122
    :cond_8
    :goto_5
    sput-boolean v1, Lix1;->C0:Z

    .line 124
    goto :goto_2

    .line 125
    :pswitch_1
    iget-object v0, p0, Lu64;->j0:Ljava/lang/Object;

    .line 127
    check-cast v0, Lmf9;

    .line 129
    sget-object v4, Lqr1;->X:Lqr1;

    .line 131
    iget-boolean v5, p0, Lu64;->i0:Z

    .line 133
    if-eqz v5, :cond_a

    .line 135
    if-ne v5, v3, :cond_9

    .line 137
    goto :goto_6

    .line 138
    :cond_9
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 141
    goto :goto_7

    .line 142
    :cond_a
    :goto_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 145
    :cond_b
    iput-object v0, p0, Lu64;->j0:Ljava/lang/Object;

    .line 147
    iput-boolean v3, p0, Lu64;->i0:Z

    .line 149
    sget-object p1, Lg57;->Y:Lg57;

    .line 151
    invoke-virtual {v0, p1, p0}, Lmf9;->d(Lg57;Lrp1;)Ljava/lang/Object;

    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v4, :cond_b

    .line 157
    move-object v1, v4

    .line 158
    :goto_7
    return-object v1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
