.class public final synthetic Lmo5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzw4;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc07;


# direct methods
.method public synthetic constructor <init>(Lc07;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmo5;->X:B

    .line 3
    iput-object p1, p0, Lmo5;->Y:Lc07;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lmo5;->X:B

    .line 3
    iget-object p0, p0, Lmo5;->Y:Lc07;

    .line 5
    check-cast p1, Lhz6;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget p0, p0, Lc07;->A:I

    .line 12
    invoke-interface {p1, p0}, Lhz6;->s(I)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-boolean p0, p0, Lc07;->y:Z

    .line 18
    invoke-interface {p1, p0}, Lhz6;->l(Z)V

    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p0, p0, Lc07;->B:Lxq5;

    .line 24
    invoke-interface {p1, p0}, Lhz6;->E(Lxq5;)V

    .line 27
    return-void

    .line 28
    :pswitch_2
    iget-object p0, p0, Lc07;->F:Lix9;

    .line 30
    invoke-interface {p1, p0}, Lhz6;->y(Lix9;)V

    .line 33
    return-void

    .line 34
    :pswitch_3
    iget-object p0, p0, Lc07;->G:Lax9;

    .line 36
    invoke-interface {p1, p0}, Lhz6;->j(Lax9;)V

    .line 39
    return-void

    .line 40
    :pswitch_4
    iget-wide v0, p0, Lc07;->E:J

    .line 42
    invoke-interface {p1, v0, v1}, Lhz6;->Q(J)V

    .line 45
    return-void

    .line 46
    :pswitch_5
    iget-wide v0, p0, Lc07;->D:J

    .line 48
    invoke-interface {p1, v0, v1}, Lhz6;->G(J)V

    .line 51
    return-void

    .line 52
    :pswitch_6
    iget-wide v0, p0, Lc07;->C:J

    .line 54
    invoke-interface {p1, v0, v1}, Lhz6;->C(J)V

    .line 57
    return-void

    .line 58
    :pswitch_7
    iget-object p0, p0, Lc07;->l:Lmda;

    .line 60
    invoke-interface {p1, p0}, Lhz6;->a(Lmda;)V

    .line 63
    return-void

    .line 64
    :pswitch_8
    iget v0, p0, Lc07;->t:I

    .line 66
    iget-boolean p0, p0, Lc07;->u:Z

    .line 68
    invoke-interface {p1, v0, p0}, Lhz6;->B(IZ)V

    .line 71
    return-void

    .line 72
    :pswitch_9
    iget-object p0, p0, Lc07;->s:Lj92;

    .line 74
    invoke-interface {p1, p0}, Lhz6;->P(Lj92;)V

    .line 77
    return-void

    .line 78
    :pswitch_a
    iget-object p0, p0, Lc07;->r:Lmx1;

    .line 80
    invoke-interface {p1, p0}, Lhz6;->w(Lmx1;)V

    .line 83
    return-void

    .line 84
    :pswitch_b
    iget-object p0, p0, Lc07;->r:Lmx1;

    .line 86
    iget-object p0, p0, Lmx1;->a:Lmu7;

    .line 88
    invoke-interface {p1, p0}, Lhz6;->K(Ljava/util/List;)V

    .line 91
    return-void

    .line 92
    :pswitch_c
    iget p0, p0, Lc07;->p:I

    .line 94
    invoke-interface {p1, p0}, Lhz6;->r(I)V

    .line 97
    return-void

    .line 98
    :pswitch_d
    iget-object p0, p0, Lc07;->q:Lp10;

    .line 100
    invoke-interface {p1, p0}, Lhz6;->i(Lp10;)V

    .line 103
    return-void

    .line 104
    :pswitch_e
    iget p0, p0, Lc07;->n:F

    .line 106
    invoke-interface {p1, p0}, Lhz6;->o(F)V

    .line 109
    return-void

    .line 110
    :pswitch_f
    iget-object p0, p0, Lc07;->m:Lxq5;

    .line 112
    invoke-interface {p1, p0}, Lhz6;->F(Lxq5;)V

    .line 115
    return-void

    .line 116
    :pswitch_10
    iget-boolean p0, p0, Lc07;->i:Z

    .line 118
    invoke-interface {p1, p0}, Lhz6;->u(Z)V

    .line 121
    return-void

    .line 122
    :pswitch_11
    iget p0, p0, Lc07;->h:I

    .line 124
    invoke-interface {p1, p0}, Lhz6;->e(I)V

    .line 127
    return-void

    .line 128
    :pswitch_12
    iget-object p0, p0, Lc07;->g:Lqx6;

    .line 130
    invoke-interface {p1, p0}, Lhz6;->N(Lqx6;)V

    .line 133
    return-void

    .line 134
    :pswitch_13
    iget-boolean p0, p0, Lc07;->x:Z

    .line 136
    invoke-interface {p1, p0}, Lhz6;->U(Z)V

    .line 139
    return-void

    .line 140
    :pswitch_14
    iget p0, p0, Lc07;->z:I

    .line 142
    invoke-interface {p1, p0}, Lhz6;->f(I)V

    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
