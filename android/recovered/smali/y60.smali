.class public final Ly60;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ly60;

.field public static volatile b:Lo60;

.field public static final c:Li39;

.field public static final d:Li39;

.field public static final e:Li39;

.field public static final f:Li39;

.field public static volatile g:Lcr6;

.field public static volatile h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly60;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ly60;->a:Ly60;

    .line 8
    sget-object v0, Lo60;->Z:Lo60;

    .line 10
    sput-object v0, Ly60;->b:Lo60;

    .line 12
    sget-object v0, Lq60;->a:Lq60;

    .line 14
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Ly60;->c:Li39;

    .line 20
    sput-object v0, Ly60;->d:Li39;

    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Ly60;->e:Li39;

    .line 30
    sput-object v0, Ly60;->f:Li39;

    .line 32
    return-void
.end method

.method public static b(Las;Ljava/lang/Integer;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Ly60;->g:Lcr6;

    .line 4
    sget-object v1, Ly60;->c:Li39;

    .line 6
    sget-object v2, Lq60;->a:Lq60;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v1, v0, v2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    iget-object v1, p0, Las;->b:Lpp1;

    .line 16
    sget-object v2, Llb2;->a:Ls52;

    .line 18
    sget-object v2, Lsj5;->a:Lvh3;

    .line 20
    new-instance v3, Lnn;

    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x2

    .line 24
    invoke-direct {v3, v5, v0, v4}, Lnn;-><init>(ILrp1;B)V

    .line 27
    invoke-static {v1, v2, v0, v3, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 30
    iget-object v1, p0, Las;->b:Lpp1;

    .line 32
    new-instance v2, Lea;

    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-direct {v2, p0, v0, v3}, Lea;-><init>(Las;Lrp1;B)V

    .line 38
    invoke-static {v1, v0, v0, v2, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 41
    if-eqz p1, :cond_0

    .line 43
    sget-object v0, Lcv9;->a:Luo6;

    .line 45
    iget-object p0, p0, Las;->a:Landroid/content/Context;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    sget-object p1, Lvu9;->Y:Lvu9;

    .line 60
    invoke-static {p0, p1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 63
    :cond_0
    return-void
.end method

.method public static d()Z
    .locals 2

    .line 1
    sget-object v0, Lv88;->a:Lv88;

    .line 3
    const-string v1, "google.client"

    .line 5
    invoke-virtual {v0, v1}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move v0, v1

    .line 22
    :goto_1
    xor-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public static e()V
    .locals 5

    .line 1
    sget-object v0, Ly60;->c:Li39;

    .line 3
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lt60;

    .line 9
    instance-of v2, v1, Lr60;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    check-cast v1, Lr60;

    .line 15
    iget-boolean v2, v1, Lr60;->b:Z

    .line 17
    if-nez v2, :cond_0

    .line 19
    iget-wide v1, v1, Lr60;->a:J

    .line 21
    new-instance v3, Lr60;

    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v3, v1, v2, v4}, Lr60;-><init>(JZ)V

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1, v3}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    :cond_0
    return-void
.end method

.method public static f(Landroid/app/Activity;Lu60;Lo60;)V
    .locals 8

    .line 1
    sget-object v0, Lvu9;->Y:Lvu9;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 9
    move-result-object v2

    .line 10
    sget-object v1, Ly60;->e:Li39;

    .line 12
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    sget-object p1, Lcv9;->a:Luo6;

    .line 26
    const p1, 0x7f0f004f

    .line 29
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {p0, v0}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 39
    return-void

    .line 40
    :cond_0
    sget-object v1, Ly60;->c:Li39;

    .line 42
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lt60;

    .line 48
    instance-of v4, v3, Ls60;

    .line 50
    if-nez v4, :cond_3

    .line 52
    instance-of v4, v3, Lr60;

    .line 54
    if-eqz v4, :cond_1

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    move-result-wide v4

    .line 60
    check-cast v3, Lr60;

    .line 62
    iget-wide v6, v3, Lr60;->a:J

    .line 64
    sub-long/2addr v4, v6

    .line 65
    const-wide/16 v6, 0x7d0

    .line 67
    cmp-long v3, v4, v6

    .line 69
    if-gez v3, :cond_1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object v3, Ldm1;->b:Li39;

    .line 74
    invoke-virtual {v3}, Li39;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/Boolean;

    .line 80
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_2

    .line 86
    sget-object p1, Lcv9;->a:Luo6;

    .line 88
    const p1, 0x7f0f0716

    .line 91
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-static {p0, v0}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 101
    return-void

    .line 102
    :cond_2
    new-instance v3, Lcr6;

    .line 104
    sget-object v0, Ld40;->a:Ljava/util/Base64$Encoder;

    .line 106
    new-instance v0, Ljava/security/SecureRandom;

    .line 108
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 111
    const/16 v4, 0x10

    .line 113
    new-array v4, v4, [B

    .line 115
    invoke-virtual {v0, v4}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 118
    sget-object v0, Ld40;->a:Ljava/util/Base64$Encoder;

    .line 120
    invoke-virtual {v0, v4}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    new-instance v5, Ljava/security/SecureRandom;

    .line 129
    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V

    .line 132
    const/16 v6, 0x20

    .line 134
    new-array v6, v6, [B

    .line 136
    invoke-virtual {v5, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 139
    invoke-virtual {v0, v6}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    move-result-wide v5

    .line 150
    invoke-direct {v3, v5, v6, v4, v0}, Lcr6;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 153
    sput-object v3, Ly60;->g:Lcr6;

    .line 155
    sput-object p2, Ly60;->b:Lo60;

    .line 157
    new-instance p2, Lr60;

    .line 159
    const/4 v0, 0x0

    .line 160
    invoke-direct {p2, v5, v6, v0}, Lr60;-><init>(JZ)V

    .line 163
    const/4 v0, 0x0

    .line 164
    invoke-virtual {v1, v0, p2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    iget-object p2, v2, Las;->b:Lpp1;

    .line 169
    new-instance v1, Lx60;

    .line 171
    const/4 v6, 0x0

    .line 172
    move-object v4, p0

    .line 173
    move-object v5, p1

    .line 174
    invoke-direct/range {v1 .. v6}, Lx60;-><init>(Las;Lcr6;Landroid/app/Activity;Lu60;Lrp1;)V

    .line 177
    const/4 p0, 0x3

    .line 178
    invoke-static {p2, v0, v0, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 181
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Las;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lv60;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv60;

    .line 8
    iget v1, v0, Lv60;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv60;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv60;

    .line 22
    invoke-direct {v0, p0, p2}, Lv60;-><init>(Ly60;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lv60;->i0:Ljava/lang/Object;

    .line 27
    sget-object p2, Lqr1;->X:Lqr1;

    .line 29
    iget v1, v0, Lv60;->k0:I

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v3, :cond_1

    .line 37
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    sput-object v2, Ly60;->g:Lcr6;

    .line 52
    sget-object p0, Le9;->a:Le9;

    .line 54
    iget-object p0, p1, Las;->a:Landroid/content/Context;

    .line 56
    iput v3, v0, Lv60;->k0:I

    .line 58
    sget-object p1, Llb2;->a:Ls52;

    .line 60
    sget-object p1, Lq42;->Z:Lq42;

    .line 62
    new-instance v1, Lr;

    .line 64
    const/4 v3, 0x2

    .line 65
    invoke-direct {v1, p0, v2, v3}, Lr;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 68
    invoke-static {p1, v1, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    if-ne p0, p2, :cond_3

    .line 74
    return-object p2

    .line 75
    :cond_3
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 77
    return-object p0
.end method

.method public final c(Las;Ljava/lang/String;Ljava/lang/String;Lo60;Lsp1;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p5

    .line 5
    instance-of v2, v1, Lw60;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lw60;

    .line 12
    iget v3, v2, Lw60;->s0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lw60;->s0:I

    .line 23
    :goto_0
    move-object v13, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lw60;

    .line 27
    move-object/from16 v3, p0

    .line 29
    invoke-direct {v2, v3, v1}, Lw60;-><init>(Ly60;Lsp1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v13, Lw60;->q0:Ljava/lang/Object;

    .line 35
    sget-object v2, Lqr1;->X:Lqr1;

    .line 37
    iget v3, v13, Lw60;->s0:I

    .line 39
    const/4 v14, 0x6

    .line 40
    const/4 v15, 0x2

    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v5, 0x0

    .line 43
    packed-switch v3, :pswitch_data_0

    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    return-object v5

    .line 52
    :pswitch_0
    iget-object v0, v13, Lw60;->o0:Lt30;

    .line 54
    iget-object v2, v13, Lw60;->i0:Las;

    .line 56
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    goto/16 :goto_11

    .line 61
    :pswitch_1
    iget-object v0, v13, Lw60;->o0:Lt30;

    .line 63
    iget-object v3, v13, Lw60;->l0:Lo60;

    .line 65
    iget-object v6, v13, Lw60;->i0:Las;

    .line 67
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    move-object v1, v3

    .line 71
    move/from16 v18, v4

    .line 73
    move-object v3, v0

    .line 74
    move-object v0, v5

    .line 75
    goto/16 :goto_f

    .line 77
    :pswitch_2
    iget-object v0, v13, Lw60;->p0:Ljava/lang/String;

    .line 79
    iget-object v3, v13, Lw60;->o0:Lt30;

    .line 81
    iget-object v6, v13, Lw60;->l0:Lo60;

    .line 83
    iget-object v7, v13, Lw60;->i0:Las;

    .line 85
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 88
    move-object/from16 v20, v0

    .line 90
    move/from16 v18, v4

    .line 92
    move-object v0, v5

    .line 93
    goto/16 :goto_a

    .line 95
    :pswitch_3
    iget-object v0, v13, Lw60;->p0:Ljava/lang/String;

    .line 97
    iget-object v3, v13, Lw60;->o0:Lt30;

    .line 99
    iget-object v6, v13, Lw60;->l0:Lo60;

    .line 101
    iget-object v7, v13, Lw60;->i0:Las;

    .line 103
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 106
    move/from16 v18, v4

    .line 108
    move-object v1, v6

    .line 109
    move-object v6, v0

    .line 110
    move-object v0, v5

    .line 111
    goto/16 :goto_9

    .line 113
    :pswitch_4
    iget-object v0, v13, Lw60;->n0:Lbs8;

    .line 115
    iget-object v3, v13, Lw60;->l0:Lo60;

    .line 117
    iget-object v6, v13, Lw60;->i0:Las;

    .line 119
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 122
    move-object/from16 v46, v6

    .line 124
    move-object v6, v3

    .line 125
    move-object/from16 v3, v46

    .line 127
    goto/16 :goto_5

    .line 129
    :pswitch_5
    iget-object v0, v13, Lw60;->m0:Ljava/lang/String;

    .line 131
    iget-object v3, v13, Lw60;->l0:Lo60;

    .line 133
    iget-object v6, v13, Lw60;->k0:Ljava/lang/String;

    .line 135
    iget-object v7, v13, Lw60;->j0:Ljava/lang/String;

    .line 137
    iget-object v8, v13, Lw60;->i0:Las;

    .line 139
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 142
    move-object/from16 v46, v1

    .line 144
    move-object v1, v0

    .line 145
    move-object v0, v8

    .line 146
    move-object/from16 v8, v46

    .line 148
    goto/16 :goto_4

    .line 150
    :pswitch_6
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 153
    sget-object v1, Ld40;->a:Ljava/util/Base64$Encoder;

    .line 155
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 157
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 159
    invoke-static {v1}, Ld40;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object v1

    .line 163
    invoke-static {v3}, Ld40;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_1

    .line 173
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 176
    move-result v6

    .line 177
    if-nez v6, :cond_1

    .line 179
    const-string v1, "Android"

    .line 181
    goto :goto_3

    .line 182
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_2

    .line 188
    goto :goto_3

    .line 189
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 192
    move-result v6

    .line 193
    if-nez v6, :cond_3

    .line 195
    goto :goto_2

    .line 196
    :cond_3
    invoke-static {v3, v1, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_4

    .line 202
    :goto_2
    move-object v1, v3

    .line 203
    goto :goto_3

    .line 204
    :cond_4
    const-string v6, " "

    .line 206
    invoke-static {v1, v6, v3}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object v1

    .line 210
    :goto_3
    const/16 v3, 0x28

    .line 212
    invoke-static {v3, v1}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    move-result-object v1

    .line 224
    sget-object v3, Lzr8;->a:Lzr8;

    .line 226
    iget-object v6, v0, Las;->a:Landroid/content/Context;

    .line 228
    iput-object v0, v13, Lw60;->i0:Las;

    .line 230
    move-object/from16 v7, p2

    .line 232
    iput-object v7, v13, Lw60;->j0:Ljava/lang/String;

    .line 234
    move-object/from16 v8, p3

    .line 236
    iput-object v8, v13, Lw60;->k0:Ljava/lang/String;

    .line 238
    move-object/from16 v9, p4

    .line 240
    iput-object v9, v13, Lw60;->l0:Lo60;

    .line 242
    iput-object v1, v13, Lw60;->m0:Ljava/lang/String;

    .line 244
    iput v4, v13, Lw60;->s0:I

    .line 246
    invoke-virtual {v3, v6, v13}, Lzr8;->b(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 249
    move-result-object v3

    .line 250
    if-ne v3, v2, :cond_5

    .line 252
    goto/16 :goto_10

    .line 254
    :cond_5
    move-object v6, v8

    .line 255
    move-object v8, v3

    .line 256
    move-object v3, v9

    .line 257
    :goto_4
    check-cast v8, Lbs8;

    .line 259
    sget-object v9, Ln5;->a:Ln5;

    .line 261
    iput-object v0, v13, Lw60;->i0:Las;

    .line 263
    iput-object v5, v13, Lw60;->j0:Ljava/lang/String;

    .line 265
    iput-object v5, v13, Lw60;->k0:Ljava/lang/String;

    .line 267
    iput-object v3, v13, Lw60;->l0:Lo60;

    .line 269
    iput-object v5, v13, Lw60;->m0:Ljava/lang/String;

    .line 271
    iput-object v8, v13, Lw60;->n0:Lbs8;

    .line 273
    iput v15, v13, Lw60;->s0:I

    .line 275
    move-object/from16 p1, v0

    .line 277
    move-object/from16 p4, v1

    .line 279
    move-object/from16 p3, v6

    .line 281
    move-object/from16 p2, v7

    .line 283
    move-object/from16 p0, v9

    .line 285
    move-object/from16 p5, v13

    .line 287
    invoke-virtual/range {p0 .. p5}, Ln5;->g(Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 290
    move-result-object v1

    .line 291
    move-object/from16 v6, p1

    .line 293
    if-ne v1, v2, :cond_6

    .line 295
    goto/16 :goto_10

    .line 297
    :cond_6
    move-object v0, v6

    .line 298
    move-object v6, v3

    .line 299
    move-object v3, v0

    .line 300
    move-object v0, v8

    .line 301
    :goto_5
    check-cast v1, Lt30;

    .line 303
    iget-object v7, v1, Lt30;->a:Lif8;

    .line 305
    iget-boolean v8, v7, Lif8;->d:Z

    .line 307
    if-eqz v8, :cond_18

    .line 309
    iget-object v7, v7, Lif8;->b:Ljava/lang/String;

    .line 311
    invoke-static {v7}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 314
    move-result v8

    .line 315
    if-eqz v8, :cond_9

    .line 317
    if-eqz v0, :cond_7

    .line 319
    iget-object v0, v0, Lbs8;->b:Ljava/lang/String;

    .line 321
    goto :goto_6

    .line 322
    :cond_7
    move-object v0, v5

    .line 323
    :goto_6
    if-nez v0, :cond_8

    .line 325
    const-string v0, ""

    .line 327
    :cond_8
    move-object v7, v0

    .line 328
    :cond_9
    sget-object v0, Lzr8;->a:Lzr8;

    .line 330
    move v8, v4

    .line 331
    iget-object v4, v3, Las;->a:Landroid/content/Context;

    .line 333
    iget-object v9, v1, Lt30;->a:Lif8;

    .line 335
    iget-object v10, v9, Lif8;->a:Ljava/lang/String;

    .line 337
    iget-object v11, v1, Lt30;->b:Ljava/lang/String;

    .line 339
    iget-wide v8, v9, Lif8;->c:J

    .line 341
    new-instance v12, Ljava/lang/Long;

    .line 343
    invoke-direct {v12, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 346
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 349
    move-result-wide v8

    .line 350
    const-wide/16 v16, 0x0

    .line 352
    cmp-long v8, v8, v16

    .line 354
    if-lez v8, :cond_a

    .line 356
    goto :goto_7

    .line 357
    :cond_a
    move-object v12, v5

    .line 358
    :goto_7
    if-eqz v12, :cond_b

    .line 360
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 363
    move-result-wide v8

    .line 364
    goto :goto_8

    .line 365
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 368
    move-result-wide v8

    .line 369
    :goto_8
    iget-object v12, v1, Lt30;->a:Lif8;

    .line 371
    move-object/from16 v16, v10

    .line 373
    iget-object v10, v12, Lif8;->e:Ljava/lang/String;

    .line 375
    move-object/from16 v17, v11

    .line 377
    iget-object v11, v12, Lif8;->f:Ljava/lang/String;

    .line 379
    iget-object v12, v12, Lif8;->g:Ljava/lang/String;

    .line 381
    iput-object v3, v13, Lw60;->i0:Las;

    .line 383
    iput-object v5, v13, Lw60;->j0:Ljava/lang/String;

    .line 385
    iput-object v5, v13, Lw60;->k0:Ljava/lang/String;

    .line 387
    iput-object v6, v13, Lw60;->l0:Lo60;

    .line 389
    iput-object v5, v13, Lw60;->m0:Ljava/lang/String;

    .line 391
    iput-object v5, v13, Lw60;->n0:Lbs8;

    .line 393
    iput-object v1, v13, Lw60;->o0:Lt30;

    .line 395
    iput-object v7, v13, Lw60;->p0:Ljava/lang/String;

    .line 397
    const/4 v5, 0x3

    .line 398
    iput v5, v13, Lw60;->s0:I

    .line 400
    move-object/from16 v5, v17

    .line 402
    move-object/from16 v17, v6

    .line 404
    move-object v6, v7

    .line 405
    move-object v7, v5

    .line 406
    move-object/from16 v5, v16

    .line 408
    const/16 v18, 0x1

    .line 410
    move-object/from16 v16, v3

    .line 412
    move-object v3, v0

    .line 413
    const/4 v0, 0x0

    .line 414
    invoke-virtual/range {v3 .. v13}, Lzr8;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 417
    move-result-object v3

    .line 418
    if-ne v3, v2, :cond_c

    .line 420
    goto/16 :goto_10

    .line 422
    :cond_c
    move-object v3, v1

    .line 423
    move-object/from16 v7, v16

    .line 425
    move-object/from16 v1, v17

    .line 427
    :goto_9
    sget-object v4, Lia1;->a:Lia1;

    .line 429
    invoke-static/range {v18 .. v18}, Lia1;->h(Z)V

    .line 432
    sget-object v4, Le9;->a:Le9;

    .line 434
    iget-object v5, v7, Las;->a:Landroid/content/Context;

    .line 436
    iput-object v7, v13, Lw60;->i0:Las;

    .line 438
    iput-object v0, v13, Lw60;->j0:Ljava/lang/String;

    .line 440
    iput-object v0, v13, Lw60;->k0:Ljava/lang/String;

    .line 442
    iput-object v1, v13, Lw60;->l0:Lo60;

    .line 444
    iput-object v0, v13, Lw60;->m0:Ljava/lang/String;

    .line 446
    iput-object v0, v13, Lw60;->n0:Lbs8;

    .line 448
    iput-object v3, v13, Lw60;->o0:Lt30;

    .line 450
    iput-object v6, v13, Lw60;->p0:Ljava/lang/String;

    .line 452
    const/4 v8, 0x4

    .line 453
    iput v8, v13, Lw60;->s0:I

    .line 455
    invoke-virtual {v4, v5, v13}, Le9;->c(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 458
    move-result-object v4

    .line 459
    if-ne v4, v2, :cond_d

    .line 461
    goto/16 :goto_10

    .line 463
    :cond_d
    move-object/from16 v20, v6

    .line 465
    move-object v6, v1

    .line 466
    move-object v1, v4

    .line 467
    :goto_a
    move-object v5, v1

    .line 468
    check-cast v5, Lu8;

    .line 470
    if-eqz v5, :cond_e

    .line 472
    iget-object v1, v5, Lu8;->a:Ljava/lang/String;

    .line 474
    iget-object v4, v3, Lt30;->a:Lif8;

    .line 476
    iget-object v4, v4, Lif8;->a:Ljava/lang/String;

    .line 478
    invoke-static {v1, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_e

    .line 484
    goto :goto_b

    .line 485
    :cond_e
    move-object v5, v0

    .line 486
    :goto_b
    sget-object v1, Le9;->a:Le9;

    .line 488
    iget-object v4, v7, Las;->a:Landroid/content/Context;

    .line 490
    if-nez v5, :cond_f

    .line 492
    new-instance v21, Lu8;

    .line 494
    iget-object v8, v3, Lt30;->a:Lif8;

    .line 496
    iget-object v8, v8, Lif8;->a:Ljava/lang/String;

    .line 498
    const-wide/16 v40, 0x0

    .line 500
    const-wide/16 v42, 0x0

    .line 502
    const-string v23, ""

    .line 504
    const/16 v24, 0x0

    .line 506
    const/16 v25, 0x0

    .line 508
    const-wide/16 v26, 0x0

    .line 510
    const/16 v28, 0x0

    .line 512
    const-wide/16 v29, 0x0

    .line 514
    const-wide/16 v31, 0x0

    .line 516
    const/16 v33, 0x0

    .line 518
    const/16 v34, 0x0

    .line 520
    const/16 v35, 0x0

    .line 522
    const-wide/16 v36, 0x0

    .line 524
    const-wide/16 v38, 0x0

    .line 526
    const/16 v44, 0x0

    .line 528
    const/16 v45, 0x0

    .line 530
    move-object/from16 v22, v8

    .line 532
    invoke-direct/range {v21 .. v45}, Lu8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/lang/String;Ljava/lang/String;Lw91;JJJJLjava/lang/String;Ljava/lang/Boolean;)V

    .line 535
    move-object/from16 v19, v21

    .line 537
    goto :goto_c

    .line 538
    :cond_f
    move-object/from16 v19, v5

    .line 540
    :goto_c
    iget-object v8, v3, Lt30;->c:Ljava/lang/String;

    .line 542
    if-nez v8, :cond_10

    .line 544
    if-eqz v5, :cond_11

    .line 546
    iget-object v8, v5, Lu8;->c:Ljava/lang/String;

    .line 548
    :cond_10
    move-object/from16 v21, v8

    .line 550
    goto :goto_d

    .line 551
    :cond_11
    move-object/from16 v21, v0

    .line 553
    :goto_d
    iget-object v8, v3, Lt30;->d:Ljava/lang/String;

    .line 555
    if-nez v8, :cond_13

    .line 557
    if-eqz v5, :cond_12

    .line 559
    iget-object v5, v5, Lu8;->d:Ljava/lang/String;

    .line 561
    move-object/from16 v22, v5

    .line 563
    goto :goto_e

    .line 564
    :cond_12
    move-object/from16 v22, v0

    .line 566
    goto :goto_e

    .line 567
    :cond_13
    move-object/from16 v22, v8

    .line 569
    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 572
    move-result-wide v23

    .line 573
    const/16 v42, 0x0

    .line 575
    const v43, 0x1ffc1

    .line 578
    const/16 v25, 0x0

    .line 580
    const-wide/16 v26, 0x0

    .line 582
    const-wide/16 v28, 0x0

    .line 584
    const/16 v30, 0x0

    .line 586
    const/16 v31, 0x0

    .line 588
    const/16 v32, 0x0

    .line 590
    const-wide/16 v33, 0x0

    .line 592
    const-wide/16 v35, 0x0

    .line 594
    const-wide/16 v37, 0x0

    .line 596
    const-wide/16 v39, 0x0

    .line 598
    const/16 v41, 0x0

    .line 600
    invoke-static/range {v19 .. v43}, Lu8;->a(Lu8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/lang/String;Ljava/lang/String;Lw91;JJJJLjava/lang/String;Ljava/lang/Boolean;I)Lu8;

    .line 603
    move-result-object v5

    .line 604
    iput-object v7, v13, Lw60;->i0:Las;

    .line 606
    iput-object v0, v13, Lw60;->j0:Ljava/lang/String;

    .line 608
    iput-object v0, v13, Lw60;->k0:Ljava/lang/String;

    .line 610
    iput-object v6, v13, Lw60;->l0:Lo60;

    .line 612
    iput-object v0, v13, Lw60;->m0:Ljava/lang/String;

    .line 614
    iput-object v0, v13, Lw60;->n0:Lbs8;

    .line 616
    iput-object v3, v13, Lw60;->o0:Lt30;

    .line 618
    iput-object v0, v13, Lw60;->p0:Ljava/lang/String;

    .line 620
    const/4 v8, 0x5

    .line 621
    iput v8, v13, Lw60;->s0:I

    .line 623
    invoke-virtual {v1, v4, v5, v13}, Le9;->e(Landroid/content/Context;Lu8;Lsp1;)Ljava/lang/Object;

    .line 626
    move-result-object v1

    .line 627
    if-ne v1, v2, :cond_14

    .line 629
    goto :goto_10

    .line 630
    :cond_14
    move-object v1, v6

    .line 631
    move-object v6, v7

    .line 632
    :goto_f
    sget-object v4, Lia1;->a:Lia1;

    .line 634
    invoke-static {v6}, Lia1;->b(Las;)V

    .line 637
    sget v4, Ly60;->h:I

    .line 639
    add-int/lit8 v4, v4, 0x1

    .line 641
    sput v4, Ly60;->h:I

    .line 643
    sget-object v4, Ly60;->c:Li39;

    .line 645
    new-instance v5, Lp60;

    .line 647
    sget v7, Ly60;->h:I

    .line 649
    invoke-direct {v5, v7, v1}, Lp60;-><init>(ILo60;)V

    .line 652
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    invoke-virtual {v4, v0, v5}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 658
    sget-object v1, Llb2;->a:Ls52;

    .line 660
    sget-object v1, Lsj5;->a:Lvh3;

    .line 662
    new-instance v4, Lnn;

    .line 664
    invoke-direct {v4, v15, v0, v15}, Lnn;-><init>(ILrp1;B)V

    .line 667
    iput-object v6, v13, Lw60;->i0:Las;

    .line 669
    iput-object v0, v13, Lw60;->j0:Ljava/lang/String;

    .line 671
    iput-object v0, v13, Lw60;->k0:Ljava/lang/String;

    .line 673
    iput-object v0, v13, Lw60;->l0:Lo60;

    .line 675
    iput-object v0, v13, Lw60;->m0:Ljava/lang/String;

    .line 677
    iput-object v0, v13, Lw60;->n0:Lbs8;

    .line 679
    iput-object v3, v13, Lw60;->o0:Lt30;

    .line 681
    iput-object v0, v13, Lw60;->p0:Ljava/lang/String;

    .line 683
    iput v14, v13, Lw60;->s0:I

    .line 685
    invoke-static {v1, v4, v13}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 688
    move-result-object v0

    .line 689
    if-ne v0, v2, :cond_15

    .line 691
    :goto_10
    return-object v2

    .line 692
    :cond_15
    move-object v0, v3

    .line 693
    move-object v2, v6

    .line 694
    :goto_11
    sget-object v1, Lcv9;->a:Luo6;

    .line 696
    iget-object v0, v0, Lt30;->c:Ljava/lang/String;

    .line 698
    if-eqz v0, :cond_16

    .line 700
    iget-object v1, v2, Las;->a:Landroid/content/Context;

    .line 702
    const v3, 0x7f0f0018

    .line 705
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 712
    move-result-object v0

    .line 713
    if-nez v0, :cond_17

    .line 715
    :cond_16
    iget-object v0, v2, Las;->a:Landroid/content/Context;

    .line 717
    const v1, 0x7f0f0049

    .line 720
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    :cond_17
    sget-object v1, Lvu9;->X:Lvu9;

    .line 729
    invoke-static {v0, v1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 732
    sget-object v0, Lc91;->a:Lc91;

    .line 734
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    invoke-virtual {v0, v2}, Lc91;->c(Las;)V

    .line 740
    sget-object v0, Lk3a;->a:Lk3a;

    .line 742
    return-object v0

    .line 743
    :cond_18
    new-instance v0, Lz5;

    .line 745
    sget-object v1, La8;->r0:La8;

    .line 747
    const/4 v2, 0x0

    .line 748
    invoke-direct {v0, v1, v2, v14}, Lz5;-><init>(La8;II)V

    .line 751
    throw v0

    .line 752
    nop

    .line 753
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
