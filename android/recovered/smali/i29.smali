.class public final Li29;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final synthetic X:La17;

.field public final synthetic Y:Ljm7;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic i0:Las;

.field public final synthetic j0:Lox6;

.field public final synthetic k0:Le93;


# direct methods
.method public constructor <init>(La17;Ljm7;Lpr1;Landroid/content/Context;Las;Lox6;Le93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li29;->X:La17;

    .line 6
    iput-object p2, p0, Li29;->Y:Ljm7;

    .line 8
    iput-object p4, p0, Li29;->Z:Landroid/content/Context;

    .line 10
    iput-object p5, p0, Li29;->i0:Las;

    .line 12
    iput-object p6, p0, Li29;->j0:Lox6;

    .line 14
    iput-object p7, p0, Li29;->k0:Le93;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljn6;Lrp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lh29;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh29;

    .line 8
    iget v1, v0, Lh29;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh29;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh29;

    .line 22
    invoke-direct {v0, p0, p2}, Lh29;-><init>(Li29;Lrp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lh29;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lh29;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    sget-object v4, Lk3a;->a:Lk3a;

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v2, :cond_1

    .line 37
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    return-object v4

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    if-nez p1, :cond_3

    .line 52
    goto/16 :goto_2

    .line 54
    :cond_3
    iget-object p2, p1, Ljn6;->X:Ljava/lang/Object;

    .line 56
    check-cast p2, Lg29;

    .line 58
    iget-object p1, p1, Ljn6;->Y:Ljava/lang/Object;

    .line 60
    check-cast p1, Ljava/lang/Number;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 65
    move-result-wide v5

    .line 66
    sget-object p1, Lj29;->b:Li39;

    .line 68
    invoke-virtual {p1, v3}, Li39;->m(Ljava/lang/Object;)V

    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 74
    move-result-wide v7

    .line 75
    sub-long/2addr v7, v5

    .line 76
    const-wide/16 v5, 0x2710

    .line 78
    cmp-long p1, v7, v5

    .line 80
    if-lez p1, :cond_4

    .line 82
    goto/16 :goto_2

    .line 84
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_8

    .line 90
    if-ne p1, v2, :cond_7

    .line 92
    invoke-static {}, Ltv2;->b()Ljava/util/ArrayList;

    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result p2

    .line 100
    const/4 v0, 0x0

    .line 101
    :cond_5
    if-ge v0, p2, :cond_6

    .line 103
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    add-int/lit8 v0, v0, 0x1

    .line 109
    move-object v2, v1

    .line 110
    check-cast v2, Llz6;

    .line 112
    iget-object v2, v2, Llz6;->a:Ljava/lang/String;

    .line 114
    const-string v5, "ruang_dengar"

    .line 116
    invoke-static {v2, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_5

    .line 122
    move-object v3, v1

    .line 123
    :cond_6
    check-cast v3, Llz6;

    .line 125
    if-eqz v3, :cond_a

    iget-object p1, p0, Li29;->Z:Landroid/content/Context;

    const-string v0, "neiro_firebase_auth"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "refresh_token"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_room_login_required

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_room_login_required

    goto :cond_room_action

    :cond_room_login_required

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/neiro/music/auth/FirebaseLoginActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "login_reason"

    const-string v2, "Fitur Dengar Bersama memerlukan login akun Google."

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v4

    :cond_room_action

    iget-object p1, p0, Li29;->Z:Landroid/content/Context;

    .line 129
    iget-object p2, p0, Li29;->i0:Las;

    .line 131
    iget-object v0, p0, Li29;->j0:Lox6;

    .line 133
    iget-object p0, p0, Li29;->k0:Le93;

    .line 135
    :try_start_0
    iget-object v1, v3, Llz6;->d:Le93;

    .line 137
    new-instance v2, Lha;

    .line 139
    invoke-direct {v2, p1, p2, v0, p0}, Lha;-><init>(Landroid/content/Context;Las;Lox6;Le93;)V

    .line 142
    invoke-interface {v1, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    goto :goto_2

    .line 146
    :cond_7
    invoke-static {}, Lud1;->c()V

    .line 149
    return-object v3

    .line 150
    :cond_8
    iget-object p1, p0, Li29;->X:La17;

    .line 152
    iget-object p2, p1, La17;->b:Loo;

    .line 154
    iget-object p2, p2, Loo;->f:Luo6;

    .line 156
    invoke-virtual {p2}, Luo6;->getValue()Ljava/lang/Object;

    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Ljava/lang/Number;

    .line 162
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 165
    move-result p2

    .line 166
    const/high16 v1, 0x3f000000    # 0.5f

    .line 168
    cmpl-float p2, p2, v1

    .line 170
    if-ltz p2, :cond_9

    .line 172
    goto :goto_1

    .line 173
    :cond_9
    invoke-virtual {p1}, La17;->d()V

    .line 176
    :goto_1
    iput v2, v0, Lh29;->k0:I

    .line 178
    iget-object p0, p0, Li29;->Y:Ljm7;

    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    new-instance p1, Lgm7;

    .line 185
    invoke-direct {p1, p0, v3, v2}, Lgm7;-><init>(Ljm7;Lrp1;B)V

    .line 188
    invoke-static {v0, p1}, Lqg8;->F(Lrp1;Le93;)Ljava/lang/Object;

    .line 191
    move-result-object p0

    .line 192
    sget-object p1, Lqr1;->X:Lqr1;

    .line 194
    if-ne p0, p1, :cond_a

    .line 196
    return-object p1

    .line 197
    :catchall_0
    :cond_a
    :goto_2
    return-object v4
.end method

.method public final bridge synthetic h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljn6;

    .line 3
    invoke-virtual {p0, p1, p2}, Li29;->a(Ljn6;Lrp1;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
