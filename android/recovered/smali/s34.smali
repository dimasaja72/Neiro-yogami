.class public abstract Ls34;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lti4;


# instance fields
.field public final synthetic t0:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ls34;->t0:B

    .line 3
    invoke-direct {p0}, Lzz5;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public F0(Lhb5;Lvl5;I)I
    .locals 0

    .line 1
    iget-byte p0, p0, Ls34;->t0:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    invoke-interface {p2, p3}, Lvl5;->q0(I)I

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-interface {p2, p3}, Lvl5;->q0(I)I

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public P0(Lhb5;Lvl5;I)I
    .locals 0

    .line 1
    iget-byte p0, p0, Ls34;->t0:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    invoke-interface {p2, p3}, Lvl5;->D(I)I

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-interface {p2, p3}, Lvl5;->D(I)I

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lem5;Lvl5;J)Lcm5;
    .locals 2

    .line 1
    invoke-virtual {p0, p2, p3, p4}, Ls34;->u1(Lvl5;J)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Ls34;->v1()Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-static {p3, p4, v0, v1}, Lxm1;->e(JJ)J

    .line 14
    move-result-wide v0

    .line 15
    :cond_0
    invoke-interface {p2, v0, v1}, Lvl5;->Q(J)Lou6;

    .line 18
    move-result-object p0

    .line 19
    iget p2, p0, Lou6;->X:I

    .line 21
    iget p3, p0, Lou6;->Y:I

    .line 23
    new-instance p4, Ly0;

    .line 25
    const/16 v0, 0xa

    .line 27
    invoke-direct {p4, p0, v0}, Ly0;-><init>(Lou6;B)V

    .line 30
    sget-object p0, Lim2;->X:Lim2;

    .line 32
    invoke-interface {p1, p2, p3, p0, p4}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public u(Lhb5;Lvl5;I)I
    .locals 0

    .line 1
    iget-byte p0, p0, Ls34;->t0:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    invoke-interface {p2, p3}, Lvl5;->M(I)I

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-interface {p2, p3}, Lvl5;->M(I)I

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract u1(Lvl5;J)J
.end method

.method public abstract v1()Z
.end method

.method public w0(Lhb5;Lvl5;I)I
    .locals 0

    .line 1
    iget-byte p0, p0, Ls34;->t0:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    invoke-interface {p2, p3}, Lvl5;->j(I)I

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-interface {p2, p3}, Lvl5;->j(I)I

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
