.class public final Lup4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lp03;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lp03;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lp03;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lup4;->X:B

    .line 3
    iput-object p1, p0, Lup4;->Y:Lp03;

    .line 5
    iput-object p2, p0, Lup4;->Z:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lq03;Lrp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lup4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lup4;->Z:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lup4;->Y:Lp03;

    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v6, Lqr1;->X:Lqr1;

    .line 14
    const/high16 v7, -0x80000000

    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    instance-of v0, p2, Lm76;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Lm76;

    .line 27
    iget v9, v0, Lm76;->j0:I

    .line 29
    and-int v10, v9, v7

    .line 31
    if-eqz v10, :cond_0

    .line 33
    sub-int/2addr v9, v7

    .line 34
    iput v9, v0, Lm76;->j0:I

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lm76;

    .line 39
    invoke-direct {v0, p0, p2}, Lm76;-><init>(Lup4;Lrp1;)V

    .line 42
    :goto_0
    iget-object p0, v0, Lm76;->i0:Ljava/lang/Object;

    .line 44
    iget p2, v0, Lm76;->j0:I

    .line 46
    if-eqz p2, :cond_2

    .line 48
    if-ne p2, v8, :cond_1

    .line 50
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 57
    move-object v1, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    new-instance p0, Ltp4;

    .line 64
    invoke-direct {p0, p1, v2, v8}, Ltp4;-><init>(Lq03;Ljava/lang/String;B)V

    .line 67
    iput v8, v0, Lm76;->j0:I

    .line 69
    invoke-interface {v3, p0, v0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v6, :cond_3

    .line 75
    move-object v1, v6

    .line 76
    :cond_3
    :goto_1
    return-object v1

    .line 77
    :pswitch_0
    instance-of v0, p2, Lrp4;

    .line 79
    if-eqz v0, :cond_4

    .line 81
    move-object v0, p2

    .line 82
    check-cast v0, Lrp4;

    .line 84
    iget v9, v0, Lrp4;->j0:I

    .line 86
    and-int v10, v9, v7

    .line 88
    if-eqz v10, :cond_4

    .line 90
    sub-int/2addr v9, v7

    .line 91
    iput v9, v0, Lrp4;->j0:I

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    new-instance v0, Lrp4;

    .line 96
    invoke-direct {v0, p0, p2}, Lrp4;-><init>(Lup4;Lrp1;)V

    .line 99
    :goto_2
    iget-object p0, v0, Lrp4;->i0:Ljava/lang/Object;

    .line 101
    iget p2, v0, Lrp4;->j0:I

    .line 103
    if-eqz p2, :cond_6

    .line 105
    if-ne p2, v8, :cond_5

    .line 107
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 114
    move-object v1, v4

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 119
    new-instance p0, Ltp4;

    .line 121
    const/4 p2, 0x0

    .line 122
    invoke-direct {p0, p1, v2, p2}, Ltp4;-><init>(Lq03;Ljava/lang/String;B)V

    .line 125
    iput v8, v0, Lrp4;->j0:I

    .line 127
    invoke-interface {v3, p0, v0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v6, :cond_7

    .line 133
    move-object v1, v6

    .line 134
    :cond_7
    :goto_3
    return-object v1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
