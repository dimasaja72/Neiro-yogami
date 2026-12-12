.class public final synthetic Lgo5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lap5;
.implements Lax4;
.implements Lzw4;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ldp5;


# direct methods
.method public synthetic constructor <init>(Ldp5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgo5;->X:B

    .line 3
    iput-object p1, p0, Lgo5;->Y:Ldp5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lgo5;->X:B

    .line 3
    iget-object p0, p0, Lgo5;->Y:Ldp5;

    .line 5
    check-cast p1, Lhz6;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, Ldp5;->z:Lfz6;

    .line 12
    invoke-interface {p1, p0}, Lhz6;->O(Lfz6;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Ldp5;->z:Lfz6;

    .line 18
    invoke-interface {p1, p0}, Lhz6;->O(Lfz6;)V

    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lis3;I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lgo5;->X:B

    .line 3
    iget-object p0, p0, Lgo5;->Y:Ldp5;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    :pswitch_0
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 10
    invoke-interface {p1, p0, p2}, Lis3;->e0(Lcs3;I)V

    .line 13
    return-void

    .line 14
    :pswitch_1
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 16
    invoke-interface {p1, p0, p2}, Lis3;->u(Lcs3;I)V

    .line 19
    return-void

    .line 20
    :pswitch_2
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 22
    invoke-interface {p1, p0, p2}, Lis3;->b0(Lcs3;I)V

    .line 25
    return-void

    .line 26
    :pswitch_3
    invoke-virtual {p0}, Ldp5;->e1()I

    .line 29
    move-result v0

    .line 30
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 32
    const/4 v1, 0x6

    .line 33
    if-lt v0, v1, :cond_0

    .line 35
    invoke-interface {p1, p0, p2}, Lis3;->l(Lcs3;I)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    invoke-interface {p1, p0, p2, v0}, Lis3;->w(Lcs3;IF)V

    .line 43
    :goto_0
    return-void

    .line 44
    :pswitch_4
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 46
    invoke-interface {p1, p0, p2}, Lis3;->p(Lcs3;I)V

    .line 49
    return-void

    .line 50
    :pswitch_5
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 52
    invoke-interface {p1, p0, p2}, Lis3;->y0(Lcs3;I)V

    .line 55
    return-void

    .line 56
    :pswitch_6
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 58
    invoke-interface {p1, p0, p2}, Lis3;->x(Lcs3;I)V

    .line 61
    return-void

    .line 62
    :pswitch_7
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 64
    invoke-interface {p1, p0, p2}, Lis3;->G(Lcs3;I)V

    .line 67
    return-void

    .line 68
    :pswitch_8
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 70
    invoke-interface {p1, p0, p2}, Lis3;->s0(Lcs3;I)V

    .line 73
    return-void

    .line 74
    :pswitch_9
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 76
    invoke-interface {p1, p0, p2}, Lis3;->U(Lcs3;I)V

    .line 79
    return-void

    .line 80
    :pswitch_a
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 82
    invoke-interface {p1, p0, p2}, Lis3;->A(Lcs3;I)V

    .line 85
    return-void

    .line 86
    :pswitch_b
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 88
    invoke-interface {p1, p0, p2}, Lis3;->X(Lcs3;I)V

    .line 91
    return-void

    .line 92
    :pswitch_c
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 94
    invoke-interface {p1, p0, p2}, Lis3;->h(Lcs3;I)V

    .line 97
    return-void

    .line 98
    :pswitch_d
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 100
    invoke-interface {p1, p0, p2}, Lis3;->w0(Lcs3;I)V

    .line 103
    return-void

    .line 104
    :pswitch_e
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 106
    invoke-interface {p1, p0, p2}, Lis3;->Q(Lcs3;I)V

    .line 109
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public g(Ljava/lang/Object;Lzy2;)V
    .locals 1

    .line 1
    check-cast p1, Lhz6;

    .line 3
    iget-object p0, p0, Lgo5;->Y:Ldp5;

    .line 5
    iget-object p0, p0, Ldp5;->a:Lyn5;

    .line 7
    new-instance v0, Lgz6;

    .line 9
    invoke-direct {v0, p2}, Lgz6;-><init>(Lzy2;)V

    .line 12
    invoke-interface {p1, p0, v0}, Lhz6;->z(Ljz6;Lgz6;)V

    .line 15
    return-void
.end method
