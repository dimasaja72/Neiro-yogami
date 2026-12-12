.class public final synthetic Ln28;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;


# direct methods
.method public synthetic constructor <init>(Lc93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln28;->X:B

    .line 3
    iput-object p1, p0, Ln28;->Y:Lc93;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ln28;->X:B

    .line 3
    iget-object p0, p0, Ln28;->Y:Lc93;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 11
    sget-object p0, Lk3a;->a:Lk3a;

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 17
    sget-object p0, Lk3a;->a:Lk3a;

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 23
    sget-object p0, Lk3a;->a:Lk3a;

    .line 25
    return-object p0

    .line 26
    :pswitch_2
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 29
    sget-object p0, Lk3a;->a:Lk3a;

    .line 31
    return-object p0

    .line 32
    :pswitch_3
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 35
    sget-object p0, Lk3a;->a:Lk3a;

    .line 37
    return-object p0

    .line 38
    :pswitch_4
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Landroid/os/Handler;

    .line 44
    return-object p0

    .line 45
    :pswitch_5
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 48
    sget-object p0, Lk3a;->a:Lk3a;

    .line 50
    return-object p0

    .line 51
    :pswitch_6
    sget-object v0, Lxd5;->a:Luo6;

    .line 53
    invoke-static {}, Lxd5;->a()Z

    .line 56
    move-result v0

    .line 57
    xor-int/lit8 v0, v0, 0x1

    .line 59
    sget-object v1, Lxd5;->a:Luo6;

    .line 61
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 68
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 71
    sget-object p0, Lk3a;->a:Lk3a;

    .line 73
    return-object p0

    .line 74
    :pswitch_7
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 77
    sget-object p0, Lxd5;->b:Lro6;

    .line 79
    invoke-virtual {p0}, Lro6;->h()I

    .line 82
    move-result v0

    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 85
    invoke-virtual {p0, v0}, Lro6;->i(I)V

    .line 88
    sget-object p0, Lk3a;->a:Lk3a;

    .line 90
    return-object p0

    .line 91
    :pswitch_8
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 94
    sget-object p0, Lk3a;->a:Lk3a;

    .line 96
    return-object p0

    .line 97
    :pswitch_9
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 100
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    return-object p0

    .line 103
    :pswitch_a
    sget-boolean v0, Laf2;->c:Z

    .line 105
    if-nez v0, :cond_0

    .line 107
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 110
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 112
    return-object p0

    .line 113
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
