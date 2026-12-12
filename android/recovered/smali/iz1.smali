.class public final Liz1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z


# direct methods
.method public synthetic constructor <init>(ILrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Liz1;->j0:B

    .line 3
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Liz1;->j0:B

    .line 3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 5
    const/4 v1, 0x1

    .line 6
    check-cast p1, Lrp1;

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 11
    new-instance p0, Liz1;

    .line 13
    invoke-direct {p0, v1, p1, v1}, Liz1;-><init>(ILrp1;B)V

    .line 16
    invoke-virtual {p0, v0}, Liz1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    new-instance p0, Liz1;

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {p0, v1, p1, v2}, Liz1;-><init>(ILrp1;B)V

    .line 27
    invoke-virtual {p0, v0}, Liz1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Liz1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-boolean v0, p0, Liz1;->k0:Z

    .line 14
    if-eqz v0, :cond_1

    .line 16
    if-ne v0, v3, :cond_0

    .line 18
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 25
    move-object v1, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    iput-boolean v3, p0, Liz1;->k0:Z

    .line 32
    const-wide/16 v2, 0xb04

    .line 34
    invoke-static {v2, v3, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lqr1;->X:Lqr1;

    .line 40
    if-ne p0, p1, :cond_2

    .line 42
    move-object v1, p1

    .line 43
    :cond_2
    :goto_0
    return-object v1

    .line 44
    :pswitch_0
    iget-boolean v0, p0, Liz1;->k0:Z

    .line 46
    if-eqz v0, :cond_4

    .line 48
    if-ne v0, v3, :cond_3

    .line 50
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 57
    move-object v1, v4

    .line 58
    :goto_1
    return-object v1

    .line 59
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    iput-boolean v3, p0, Liz1;->k0:Z

    .line 64
    throw v4

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
