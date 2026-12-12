.class public final synthetic Lxr2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzw4;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lkx6;


# direct methods
.method public synthetic constructor <init>(Lkx6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxr2;->X:B

    .line 3
    iput-object p1, p0, Lxr2;->Y:Lkx6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lxr2;->X:B

    .line 3
    iget-object p0, p0, Lxr2;->Y:Lkx6;

    .line 5
    check-cast p1, Lhz6;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, Lkx6;->i:Lbx9;

    .line 12
    iget-object p0, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 14
    check-cast p0, Lix9;

    .line 16
    invoke-interface {p1, p0}, Lhz6;->y(Lix9;)V

    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lkx6;->f:Lpr2;

    .line 22
    invoke-interface {p1, p0}, Lhz6;->d(Lex6;)V

    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p0, p0, Lkx6;->f:Lpr2;

    .line 28
    invoke-interface {p1, p0}, Lhz6;->A(Lex6;)V

    .line 31
    return-void

    .line 32
    :pswitch_2
    iget-object p0, p0, Lkx6;->o:Lqx6;

    .line 34
    invoke-interface {p1, p0}, Lhz6;->N(Lqx6;)V

    .line 37
    return-void

    .line 38
    :pswitch_3
    invoke-virtual {p0}, Lkx6;->m()Z

    .line 41
    move-result p0

    .line 42
    invoke-interface {p1, p0}, Lhz6;->U(Z)V

    .line 45
    return-void

    .line 46
    :pswitch_4
    iget p0, p0, Lkx6;->n:I

    .line 48
    invoke-interface {p1, p0}, Lhz6;->f(I)V

    .line 51
    return-void

    .line 52
    :pswitch_5
    iget-boolean v0, p0, Lkx6;->l:Z

    .line 54
    iget p0, p0, Lkx6;->m:I

    .line 56
    invoke-interface {p1, p0, v0}, Lhz6;->n(IZ)V

    .line 59
    return-void

    .line 60
    :pswitch_6
    iget p0, p0, Lkx6;->e:I

    .line 62
    invoke-interface {p1, p0}, Lhz6;->s(I)V

    .line 65
    return-void

    .line 66
    :pswitch_7
    iget-boolean v0, p0, Lkx6;->l:Z

    .line 68
    iget p0, p0, Lkx6;->e:I

    .line 70
    invoke-interface {p1, p0, v0}, Lhz6;->L(IZ)V

    .line 73
    return-void

    .line 74
    :pswitch_8
    iget-boolean v0, p0, Lkx6;->g:Z

    .line 76
    invoke-interface {p1, v0}, Lhz6;->g(Z)V

    .line 79
    iget-boolean p0, p0, Lkx6;->g:Z

    .line 81
    invoke-interface {p1, p0}, Lhz6;->l(Z)V

    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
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
