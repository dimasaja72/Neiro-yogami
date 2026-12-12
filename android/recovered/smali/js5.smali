.class public final synthetic Ljs5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvs5;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lws5;


# direct methods
.method public synthetic constructor <init>(Lws5;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Ljs5;->X:B

    iput-object p1, p0, Ljs5;->Y:Lws5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lws5;Loo7;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput-byte p2, p0, Ljs5;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljs5;->Y:Lws5;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lqr5;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ljs5;->X:B

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ljs5;->Y:Lws5;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object p0, p0, Lws5;->g:Luq5;

    .line 11
    iget-object p0, p0, Luq5;->t:Lf17;

    .line 13
    invoke-virtual {p0}, Lf17;->H0()V

    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Lws5;->g:Luq5;

    .line 19
    iget-object p0, p0, Luq5;->t:Lf17;

    .line 21
    invoke-virtual {p0}, Lf17;->c0()V

    .line 24
    return-void

    .line 25
    :pswitch_1
    iget-object p0, p0, Lws5;->g:Luq5;

    .line 27
    iget-object p0, p0, Luq5;->t:Lf17;

    .line 29
    invoke-virtual {p0}, Lf17;->G0()V

    .line 32
    return-void

    .line 33
    :pswitch_2
    iget-object p0, p0, Lws5;->g:Luq5;

    .line 35
    iget-object p0, p0, Luq5;->t:Lf17;

    .line 37
    invoke-virtual {p0}, Lf17;->stop()V

    .line 40
    return-void

    .line 41
    :pswitch_3
    iget-object p0, p0, Lws5;->g:Luq5;

    .line 43
    iget-object p0, p0, Luq5;->t:Lf17;

    .line 45
    invoke-virtual {p0}, Lf17;->c()V

    .line 48
    return-void

    .line 49
    :pswitch_4
    iget-object p0, p0, Lws5;->g:Luq5;

    .line 51
    invoke-virtual {p0, p1, v1}, Luq5;->g(Lqr5;Z)V

    .line 54
    return-void

    .line 55
    :pswitch_5
    iget-object p0, p0, Lws5;->g:Luq5;

    .line 57
    iget-object p0, p0, Luq5;->t:Lf17;

    .line 59
    invoke-virtual {p0}, Lf17;->I0()V

    .line 62
    return-void

    .line 63
    :pswitch_6
    iget-object p0, p0, Lws5;->g:Luq5;

    .line 65
    iget-object p0, p0, Luq5;->t:Lf17;

    .line 67
    invoke-virtual {p0}, Lf17;->B()V

    .line 70
    return-void

    .line 71
    :pswitch_7
    iget-object p0, p0, Lws5;->g:Luq5;

    .line 73
    iget-object p0, p0, Luq5;->t:Lf17;

    .line 75
    invoke-virtual {p0}, Lf17;->S()V

    .line 78
    return-void

    .line 79
    :pswitch_8
    iget-object p0, p0, Lws5;->g:Luq5;

    .line 81
    iget-object v0, p0, Luq5;->t:Lf17;

    .line 83
    invoke-virtual {v0}, Lf17;->X0()Lgq5;

    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iget-object v0, p0, Luq5;->e:Lux6;

    .line 92
    invoke-virtual {p0, p1}, Luq5;->C(Lqr5;)Lqr5;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    new-instance p0, Lag8;

    .line 100
    const/4 p1, -0x6

    .line 101
    invoke-direct {p0, p1}, Lag8;-><init>(I)V

    .line 104
    new-instance p0, Lxw3;

    .line 106
    :goto_0
    return-void

    .line 107
    :pswitch_9
    iget-object p0, p0, Lws5;->g:Luq5;

    .line 109
    iget-object p1, p0, Luq5;->t:Lf17;

    .line 111
    iget-boolean p0, p0, Luq5;->p:Z

    .line 113
    invoke-static {p1, p0}, Ll8a;->V(Ljz6;Z)Z

    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_1

    .line 119
    invoke-static {p1}, Ll8a;->B(Ljz6;)Z

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    if-eqz p1, :cond_2

    .line 125
    invoke-virtual {p1, v1}, Lf17;->R0(I)Z

    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_2

    .line 131
    invoke-virtual {p1}, Lf17;->e()V

    .line 134
    :cond_2
    :goto_1
    return-void

    .line 135
    :pswitch_a
    iget-object p0, p0, Lws5;->g:Luq5;

    .line 137
    iget-object p0, p0, Luq5;->t:Lf17;

    .line 139
    sget-object p1, Ll8a;->a:Ljava/lang/String;

    .line 141
    if-eqz p0, :cond_3

    .line 143
    invoke-virtual {p0, v1}, Lf17;->R0(I)Z

    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_3

    .line 149
    invoke-virtual {p0}, Lf17;->e()V

    .line 152
    :cond_3
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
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
