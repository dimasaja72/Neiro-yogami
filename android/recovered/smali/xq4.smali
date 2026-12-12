.class public final Lxq4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic j0:B

.field public synthetic k0:Ljava/lang/Object;

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxq4;->j0:B

    .line 3
    iput-object p1, p0, Lxq4;->m0:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lxq4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lxq4;->m0:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lde5;

    .line 12
    check-cast p2, Lyf5;

    .line 14
    check-cast p3, Lrp1;

    .line 16
    new-instance v0, Lxq4;

    .line 18
    check-cast p0, Lqg5;

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, p0, p3, v2}, Lxq4;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 24
    iput-object p1, v0, Lxq4;->k0:Ljava/lang/Object;

    .line 26
    iput-object p2, v0, Lxq4;->l0:Ljava/lang/Object;

    .line 28
    invoke-virtual {v0, v1}, Lxq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 35
    check-cast p2, Ljava/util/List;

    .line 37
    check-cast p3, Lrp1;

    .line 39
    new-instance v0, Lxq4;

    .line 41
    check-cast p0, Ljava/lang/String;

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v0, p0, p3, v2}, Lxq4;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 47
    iput-object p1, v0, Lxq4;->k0:Ljava/lang/Object;

    .line 49
    iput-object p2, v0, Lxq4;->l0:Ljava/lang/Object;

    .line 51
    invoke-virtual {v0, v1}, Lxq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lxq4;->j0:B

    .line 3
    iget-object v1, p0, Lxq4;->m0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lxq4;->k0:Ljava/lang/Object;

    .line 10
    check-cast v0, Lde5;

    .line 12
    iget-object p0, p0, Lxq4;->l0:Ljava/lang/Object;

    .line 14
    check-cast p0, Lyf5;

    .line 16
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 19
    if-nez v0, :cond_0

    .line 21
    sget-object p1, Lyf5;->Z:Lyf5;

    .line 23
    if-ne p0, p1, :cond_1

    .line 25
    sget-object p0, Loh5;->a:Loh5;

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object p1, v0, Lde5;->b:Ljava/lang/String;

    .line 30
    const-string v2, "none"

    .line 32
    invoke-static {p1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 38
    sget-object p1, Lyf5;->Y:Lyf5;

    .line 40
    if-ne p0, p1, :cond_4

    .line 42
    :cond_1
    sget-object p0, Lmh5;->a:Lmh5;

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    check-cast v1, Lqg5;

    .line 47
    invoke-virtual {v1, v0}, Lqg5;->s(Lde5;)Lqt8;

    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_4

    .line 53
    iget-object p1, p0, Lqt8;->b:Lce5;

    .line 55
    invoke-virtual {p1}, Lce5;->b()Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    new-instance p1, Lph5;

    .line 64
    invoke-direct {p1, p0}, Lph5;-><init>(Lqt8;)V

    .line 67
    move-object p0, p1

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    :goto_0
    sget-object p0, Lnh5;->a:Lnh5;

    .line 71
    :goto_1
    return-object p0

    .line 72
    :pswitch_0
    iget-object v0, p0, Lxq4;->k0:Ljava/lang/Object;

    .line 74
    check-cast v0, Ljava/util/List;

    .line 76
    iget-object p0, p0, Lxq4;->l0:Ljava/lang/Object;

    .line 78
    check-cast p0, Ljava/util/List;

    .line 80
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 83
    new-instance p1, Lwq4;

    .line 85
    check-cast v1, Ljava/lang/String;

    .line 87
    sget-object v2, Lmp4;->a:Lmp4;

    .line 89
    invoke-static {v1, v0, p0}, Lmp4;->c(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 92
    move-result-object p0

    .line 93
    invoke-direct {p1, v1, p0}, Lwq4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 96
    return-object p1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
