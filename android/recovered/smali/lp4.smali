.class public final Llp4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lp03;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lg39;


# direct methods
.method public synthetic constructor <init>(Lg39;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llp4;->X:B

    .line 3
    iput-object p1, p0, Llp4;->Y:Lg39;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lq03;Lrp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Llp4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Llp4;->Y:Lg39;

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lqr1;->X:Lqr1;

    .line 12
    const/high16 v6, -0x80000000

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    instance-of v0, p2, Lspa;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lspa;

    .line 25
    iget v8, v0, Lspa;->j0:I

    .line 27
    and-int v9, v8, v6

    .line 29
    if-eqz v9, :cond_0

    .line 31
    sub-int/2addr v8, v6

    .line 32
    iput v8, v0, Lspa;->j0:I

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lspa;

    .line 37
    invoke-direct {v0, p0, p2}, Lspa;-><init>(Llp4;Lrp1;)V

    .line 40
    :goto_0
    iget-object p0, v0, Lspa;->i0:Ljava/lang/Object;

    .line 42
    iget p2, v0, Lspa;->j0:I

    .line 44
    if-eqz p2, :cond_2

    .line 46
    if-ne p2, v7, :cond_1

    .line 48
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    move-object v1, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    new-instance p0, Ld6;

    .line 62
    const/16 p2, 0x1d

    .line 64
    invoke-direct {p0, p1, p2}, Ld6;-><init>(Lq03;B)V

    .line 67
    iput v7, v0, Lspa;->j0:I

    .line 69
    invoke-interface {v2, p0, v0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v5, :cond_3

    .line 75
    move-object v1, v5

    .line 76
    :cond_3
    :goto_1
    return-object v1

    .line 77
    :pswitch_0
    instance-of v0, p2, Ljp4;

    .line 79
    if-eqz v0, :cond_4

    .line 81
    move-object v0, p2

    .line 82
    check-cast v0, Ljp4;

    .line 84
    iget v8, v0, Ljp4;->j0:I

    .line 86
    and-int v9, v8, v6

    .line 88
    if-eqz v9, :cond_4

    .line 90
    sub-int/2addr v8, v6

    .line 91
    iput v8, v0, Ljp4;->j0:I

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    new-instance v0, Ljp4;

    .line 96
    invoke-direct {v0, p0, p2}, Ljp4;-><init>(Llp4;Lrp1;)V

    .line 99
    :goto_2
    iget-object p0, v0, Ljp4;->i0:Ljava/lang/Object;

    .line 101
    iget p2, v0, Ljp4;->j0:I

    .line 103
    if-eqz p2, :cond_6

    .line 105
    if-ne p2, v7, :cond_5

    .line 107
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 114
    move-object v1, v3

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 119
    new-instance p0, Ld6;

    .line 121
    const/16 p2, 0x10

    .line 123
    invoke-direct {p0, p1, p2}, Ld6;-><init>(Lq03;B)V

    .line 126
    iput v7, v0, Ljp4;->j0:I

    .line 128
    invoke-interface {v2, p0, v0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v5, :cond_7

    .line 134
    move-object v1, v5

    .line 135
    :cond_7
    :goto_3
    return-object v1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
