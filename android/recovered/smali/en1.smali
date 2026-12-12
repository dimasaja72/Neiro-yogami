.class public final synthetic Len1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Led7;

.field public final synthetic Z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Led7;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Len1;->X:B

    .line 3
    iput-object p1, p0, Len1;->Y:Led7;

    .line 5
    iput-object p2, p0, Len1;->Z:Landroid/content/Context;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Len1;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lk3a;->a:Lk3a;

    .line 7
    iget-object v4, p0, Len1;->Z:Landroid/content/Context;

    .line 9
    iget-object p0, p0, Len1;->Y:Led7;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result v0

    .line 20
    sget-object v5, Ltf5;->l:Ljc7;

    .line 22
    invoke-virtual {p0, v5, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 25
    if-eqz v0, :cond_0

    .line 27
    :try_start_0
    invoke-static {v4}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 30
    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :catch_0
    if-nez v1, :cond_0

    .line 33
    invoke-static {v4}, Lhh2;->L(Landroid/content/Context;)V

    .line 36
    :cond_0
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Las;->b:Lpp1;

    .line 49
    new-instance v0, Lr;

    .line 51
    const/16 v1, 0xa

    .line 53
    invoke-direct {v0, p0, v2, v1}, Lr;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 56
    const/4 p0, 0x3

    .line 57
    invoke-static {p1, v2, v2, v0, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 60
    return-object v3

    .line 61
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    move-result v0

    .line 67
    sget-object v2, Lt94;->a:Ljc7;

    .line 69
    invoke-virtual {p0, v2, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 72
    if-eqz v0, :cond_1

    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    :try_start_1
    invoke-static {v4}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 80
    move-result v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    :catch_1
    if-nez v1, :cond_1

    .line 83
    invoke-static {v4}, Lhh2;->L(Landroid/content/Context;)V

    .line 86
    :cond_1
    return-object v3

    .line 87
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    sget-object v0, Lzo1;->c:Ljc7;

    .line 94
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 97
    invoke-static {v4}, Luf0;->T(Landroid/content/Context;)Landroid/app/Activity;

    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_4

    .line 103
    invoke-static {p1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const-string v0, "iw"

    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 118
    const-string p1, "he"

    .line 120
    :cond_3
    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 123
    move-result-object v2

    .line 124
    :goto_0
    invoke-static {p0, v2}, Luf0;->K(Landroid/app/Activity;Ljava/util/Locale;)V

    .line 127
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 130
    :cond_4
    return-object v3

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
