.class public final synthetic Lbp3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Las;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Las;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbp3;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lbp3;->Z:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lbp3;->Y:Las;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Las;Ljava/lang/String;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lbp3;->X:B

    iput-object p1, p0, Lbp3;->Y:Las;

    iput-object p2, p0, Lbp3;->Z:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lbp3;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    const/4 v3, 0x3

    .line 7
    iget-object v4, p0, Lbp3;->Z:Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lbp3;->Y:Las;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    sget-object v0, Lf37;->a:Lf37;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object v0, Lf37;->c:Luo6;

    .line 21
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 24
    iget-object v0, p0, Las;->b:Lpp1;

    .line 26
    new-instance v5, Lkc;

    .line 28
    invoke-direct {v5, p0, v1, v4}, Lkc;-><init>(Las;Lrp1;Ljava/lang/String;)V

    .line 31
    invoke-static {v0, v1, v1, v5, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 34
    return-object v2

    .line 35
    :pswitch_0
    iget-object v0, p0, Las;->b:Lpp1;

    .line 37
    new-instance v5, Lgd2;

    .line 39
    invoke-direct {v5, p0, v4, v1, v3}, Lgd2;-><init>(Las;Ljava/lang/String;Lrp1;B)V

    .line 42
    invoke-static {v0, v1, v1, v5, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 45
    return-object v2

    .line 46
    :pswitch_1
    sget-object v0, Ldm1;->b:Li39;

    .line 48
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 60
    sget-object v1, Lcv9;->a:Luo6;

    .line 62
    sget-object v1, Lvu9;->Y:Lvu9;

    .line 64
    invoke-static {v4, v1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 67
    :cond_0
    sget-object v1, Ltn3;->a:Luo6;

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    sget-object v1, Lj9;->a:Lj9;

    .line 74
    invoke-static {p0}, Lj9;->c(Las;)V

    .line 77
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Boolean;

    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    move-result v0

    .line 87
    invoke-static {}, Ltn3;->c()Lk21;

    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_1

    .line 93
    if-eqz v0, :cond_2

    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-static {p0, v1, v0}, Ltn3;->g(Las;Lk21;Z)V

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    sget-object v1, Lcn3;->Y:Lcn3;

    .line 102
    invoke-static {p0, v1, v0}, Ltn3;->f(Las;Lcn3;Z)V

    .line 105
    :cond_2
    :goto_0
    return-object v2

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
