.class public final Luj7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Lyj7;


# direct methods
.method public synthetic constructor <init>(Lyj7;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luj7;->j0:B

    .line 3
    iput-object p1, p0, Luj7;->k0:Lyj7;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Luj7;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Luj7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luj7;

    .line 18
    invoke-virtual {p0, v1}, Luj7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Luj7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luj7;

    .line 29
    invoke-virtual {p0, v1}, Luj7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Luj7;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Luj7;

    .line 8
    iget-object p0, p0, Luj7;->k0:Lyj7;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Luj7;-><init>(Lyj7;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Luj7;

    .line 17
    iget-object p0, p0, Luj7;->k0:Lyj7;

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p0, p1, v0}, Luj7;-><init>(Lyj7;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Luj7;->j0:B

    .line 3
    iget-object p0, p0, Luj7;->k0:Lyj7;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lyj7;->f:Lan7;

    .line 13
    invoke-virtual {p1}, Lan7;->a()Lgx4;

    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p1, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v1, p1, Lgx4;->a:Ljava/util/List;

    .line 23
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-boolean v2, p1, Lgx4;->g:Z

    .line 32
    if-eqz v2, :cond_2

    .line 34
    iget-object v2, p1, Lgx4;->b:Ljava/util/List;

    .line 36
    if-eqz v2, :cond_2

    .line 38
    invoke-static {v2}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 41
    move-result-object v0

    .line 42
    :cond_2
    iput-object v0, p0, Lyj7;->u:[I

    .line 44
    new-instance p0, Ljava/util/ArrayList;

    .line 46
    const/16 v0, 0xa

    .line 48
    invoke-static {v1, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 51
    move-result v0

    .line 52
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Li58;

    .line 71
    invoke-static {v1}, Lqe2;->s0(Li58;)Lgq5;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-static {p1}, Lyj7;->v(Lgx4;)I

    .line 82
    move-result v0

    .line 83
    new-instance v1, Ljava/lang/Integer;

    .line 85
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 88
    iget-wide v2, p1, Lgx4;->e:J

    .line 90
    new-instance p1, Ljava/lang/Long;

    .line 92
    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 95
    new-instance v0, Lj0a;

    .line 97
    invoke-direct {v0, p0, v1, p1}, Lj0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    :goto_1
    return-object v0

    .line 101
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 104
    iget-object p0, p0, Lyj7;->f:Lan7;

    .line 106
    invoke-virtual {p0}, Lan7;->a()Lgx4;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
