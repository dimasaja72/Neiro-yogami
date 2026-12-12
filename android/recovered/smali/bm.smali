.class public final Lbm;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lwb2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbm;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method

.method private final f()V
    .locals 0

    .line 1
    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method

.method private final h()V
    .locals 0

    .line 1
    return-void
.end method

.method private final i()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-byte p0, p0, Lbm;->a:B

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    sget-object p0, Lfv0;->a:Li39;

    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v2, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    invoke-static {v0}, Lwca;->c(Z)V

    .line 21
    :pswitch_0
    return-void

    .line 22
    :pswitch_1
    sget-object p0, Lnp2;->a:Lre4;

    .line 24
    invoke-static {v0}, Lnp2;->g(Z)V

    .line 27
    return-void

    .line 28
    :pswitch_2
    sget-object p0, Lfk8;->a:Lfk8;

    .line 30
    sget-object p0, Lfk8;->b:Lro6;

    .line 32
    invoke-virtual {p0}, Lro6;->h()I

    .line 35
    move-result v1

    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 38
    if-gez v1, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v0, v1

    .line 42
    :goto_0
    invoke-virtual {p0, v0}, Lro6;->i(I)V

    .line 45
    return-void

    .line 46
    :pswitch_3
    sget-object p0, Lxd5;->c:Luo6;

    .line 48
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 53
    return-void

    .line 54
    :pswitch_4
    sget-object p0, Lj25;->a:Li39;

    .line 56
    sput-boolean v0, Lj25;->c:Z

    .line 58
    return-void

    .line 59
    :pswitch_5
    sget-object p0, Luz4;->a:Luz4;

    .line 61
    const-string p0, "reports"

    .line 63
    invoke-static {p0}, Luz4;->c(Ljava/lang/String;)V

    .line 66
    return-void

    .line 67
    :pswitch_6
    sget p0, Lqe2;->e:I

    .line 69
    add-int/lit8 p0, p0, -0x1

    .line 71
    if-gez p0, :cond_1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v0, p0

    .line 75
    :goto_1
    sput v0, Lqe2;->e:I

    .line 77
    :pswitch_7
    return-void

    .line 78
    :pswitch_8
    sget-object p0, Lcz3;->a:Lcz3;

    .line 80
    sget-object p0, Lcz3;->b:Luo6;

    .line 82
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lzy3;

    .line 88
    instance-of v0, p0, Lvy3;

    .line 90
    if-nez v0, :cond_2

    .line 92
    instance-of p0, p0, Luy3;

    .line 94
    if-eqz p0, :cond_3

    .line 96
    :cond_2
    invoke-static {}, Lcz3;->a()V

    .line 99
    :cond_3
    :pswitch_9
    return-void

    .line 100
    :pswitch_a
    sget-object p0, Lba5;->a:Lba5;

    .line 102
    sget p0, Lba5;->e:I

    .line 104
    add-int/lit8 p0, p0, -0x1

    .line 106
    if-gez p0, :cond_4

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move v0, p0

    .line 110
    :goto_2
    sput v0, Lba5;->e:I

    .line 112
    invoke-static {}, Lba5;->b()V

    .line 115
    :pswitch_b
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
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
