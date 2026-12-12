.class public final synthetic Lc60;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Las;


# direct methods
.method public synthetic constructor <init>(Las;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc60;->X:B

    .line 3
    iput-object p1, p0, Lc60;->Y:Las;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lc60;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lc60;->Y:Las;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lxb2;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object p1, Lm6;->a:Lm6;

    .line 17
    sget-object p1, Lm6;->c:Luo6;

    .line 19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    invoke-virtual {p1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 24
    new-instance p1, Lcb;

    .line 26
    const/16 v0, 0x17

    .line 28
    invoke-direct {p1, p0, v0}, Lcb;-><init>(Ljava/lang/Object;B)V

    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p1, Lxl5;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object p0, p0, Las;->e:Led7;

    .line 39
    sget-object v0, Lxl5;->X:Lwf5;

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    sget-object v0, Lxl5;->Y:Ljc7;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 53
    return-object v1

    .line 54
    :pswitch_1
    check-cast p1, Lpr1;

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    new-instance v0, Lh98;

    .line 61
    invoke-direct {v0, p1, p0}, Lh98;-><init>(Lpr1;Las;)V

    .line 64
    return-object v0

    .line 65
    :pswitch_2
    check-cast p1, Lxb2;

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    sget-object p1, Luz4;->a:Luz4;

    .line 72
    const-string p1, "reports"

    .line 74
    invoke-static {p0, p1}, Luz4;->b(Las;Ljava/lang/String;)V

    .line 77
    new-instance p0, Lbm;

    .line 79
    const/16 p1, 0xa

    .line 81
    invoke-direct {p0, p1}, Lbm;-><init>(B)V

    .line 84
    return-object p0

    .line 85
    :pswitch_3
    check-cast p1, Lc58;

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    iget-object p0, p0, Las;->e:Led7;

    .line 92
    sget-object v0, Lwp4;->a:Ljc7;

    .line 94
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 97
    return-object v1

    .line 98
    :pswitch_4
    check-cast p1, Lpr1;

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    new-instance v0, Lbr4;

    .line 105
    invoke-direct {v0, p1, p0}, Lbr4;-><init>(Lpr1;Las;)V

    .line 108
    return-object v0

    .line 109
    :pswitch_5
    check-cast p1, Lk21;

    .line 111
    invoke-static {p0, p1}, Ltn3;->i(Las;Lk21;)V

    .line 114
    return-object v1

    .line 115
    :pswitch_6
    check-cast p1, Lpr1;

    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    new-instance v0, Lnqa;

    .line 122
    new-instance v1, Lne;

    .line 124
    const/4 v2, 0x0

    .line 125
    const/4 v3, 0x2

    .line 126
    invoke-direct {v1, p0, v2, v3}, Lne;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 129
    invoke-direct {v0, p1, v1}, Lnqa;-><init>(Lpr1;Le93;)V

    .line 132
    return-object v0

    .line 133
    :pswitch_7
    check-cast p1, Landroid/content/Context;

    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    iget-object p0, p0, Las;->e:Led7;

    .line 140
    sget-object p1, Lrx6;->d:Ljc7;

    .line 142
    invoke-virtual {p0, p1}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljava/lang/Boolean;

    .line 148
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_1

    .line 154
    sget-object p1, Lrx6;->e:Ljc7;

    .line 156
    invoke-virtual {p0, p1}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Ljava/lang/Boolean;

    .line 162
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_0

    .line 168
    sget-object p0, Lka6;->a:Lka6;

    .line 170
    invoke-static {}, Lka6;->b()Z

    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_1

    .line 176
    :cond_0
    const/4 p0, 0x1

    .line 177
    goto :goto_0

    .line 178
    :cond_1
    const/4 p0, 0x0

    .line 179
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 186
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    move-result p1

    .line 190
    sget-object v0, Lia1;->a:Lia1;

    .line 192
    invoke-static {p0, p1}, Lia1;->a(Las;Z)V

    .line 195
    return-object v1

    .line 196
    nop

    .line 197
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
