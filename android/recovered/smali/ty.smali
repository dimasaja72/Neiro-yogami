.class public final synthetic Lty;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lxk4;


# direct methods
.method public synthetic constructor <init>(Lxk4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lty;->X:B

    .line 3
    iput-object p1, p0, Lty;->Y:Lxk4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lty;->X:B

    .line 3
    iget-object p0, p0, Lty;->Y:Lxk4;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Luk4;

    .line 10
    invoke-direct {v0, p0}, Luk4;-><init>(Lxk4;)V

    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object p0, p0, Lxk4;->d:Luo6;

    .line 16
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Llk4;

    .line 22
    iget p0, p0, Llk4;->m:I

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1
    invoke-static {p0}, Lvv9;->p(Lxk4;)F

    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_2
    invoke-static {p0}, Lvv9;->p(Lxk4;)F

    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_3
    invoke-static {p0}, Lvv9;->p(Lxk4;)F

    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_4
    invoke-virtual {p0}, Lxk4;->h()Llk4;

    .line 59
    move-result-object p0

    .line 60
    iget-object v0, p0, Llk4;->p:Ljava/util/List;

    .line 62
    invoke-static {v0}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lmk4;

    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz v0, :cond_0

    .line 71
    iget v0, v0, Lmk4;->a:I

    .line 73
    iget v2, p0, Llk4;->s:I

    .line 75
    const/4 v3, 0x1

    .line 76
    sub-int/2addr v2, v3

    .line 77
    iget-object p0, p0, Llk4;->p:Ljava/util/List;

    .line 79
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 82
    move-result p0

    .line 83
    sub-int/2addr v2, p0

    .line 84
    if-lt v0, v2, :cond_0

    .line 86
    move v1, v3

    .line 87
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
