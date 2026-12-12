.class public final Lb92;
.super Ls14;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lti4;


# instance fields
.field public v0:Llja;

.field public w0:Lbi7;

.field public x0:Llja;


# virtual methods
.method public final j(Lem5;Lvl5;J)Lcm5;
    .locals 7

    .line 1
    iget-object v0, p0, Lb92;->w0:Lbi7;

    .line 3
    iget-object p0, p0, Lb92;->x0:Llja;

    .line 5
    iget-byte v0, v0, Lbi7;->X:B

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-interface {p0, p1}, Llja;->c(Lr82;)I

    .line 13
    move-result p0

    .line 14
    :goto_0
    move v2, p0

    .line 15
    goto :goto_1

    .line 16
    :pswitch_0
    invoke-interface {p0, p1}, Llja;->a(Lr82;)I

    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    sget-object p0, Lim2;->X:Lim2;

    .line 23
    if-nez v2, :cond_0

    .line 25
    new-instance p2, Lux1;

    .line 27
    const/16 p3, 0x19

    .line 29
    invoke-direct {p2, p3}, Lux1;-><init>(B)V

    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-interface {p1, p3, p3, p0, p2}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    const/4 v4, 0x3

    .line 40
    const/4 v0, 0x0

    .line 41
    move v3, v2

    .line 42
    move-wide v5, p3

    .line 43
    invoke-static/range {v0 .. v6}, Lwm1;->a(IIIIIJ)J

    .line 46
    move-result-wide p3

    .line 47
    invoke-interface {p2, p3, p4}, Lvl5;->Q(J)Lou6;

    .line 50
    move-result-object p2

    .line 51
    iget p3, p2, Lou6;->X:I

    .line 53
    new-instance p4, Ly0;

    .line 55
    const/4 v0, 0x5

    .line 56
    invoke-direct {p4, p2, v0}, Ly0;-><init>(Lou6;B)V

    .line 59
    invoke-interface {p1, p3, v2, p0, p4}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public final u1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb92;->v0:Llja;

    .line 3
    iget-object v1, p0, Ls14;->t0:Llja;

    .line 5
    new-instance v2, Lrq2;

    .line 7
    invoke-direct {v2, v0, v1}, Lrq2;-><init>(Llja;Llja;)V

    .line 10
    iput-object v2, p0, Lb92;->x0:Llja;

    .line 12
    iput-object v1, p0, Ls14;->u0:Llja;

    .line 14
    new-instance v0, Lr14;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Lr14;-><init>(Ls14;B)V

    .line 20
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 22
    invoke-static {p0, v1, v0}, Lc19;->r(Lzz5;Ljava/lang/String;Le93;)V

    .line 25
    invoke-static {p0}, Lqe2;->M(Lti4;)V

    .line 28
    return-void
.end method
