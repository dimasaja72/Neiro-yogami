.class public final synthetic Lz84;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lh66;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz84;->X:B

    .line 3
    iput-object p1, p0, Lz84;->Y:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lz84;->Z:Lh66;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lz84;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    iget-object v3, p0, Lz84;->Z:Lh66;

    .line 8
    iget-object p0, p0, Lz84;->Y:Landroid/content/Context;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    :try_start_0
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 16
    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v3, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 24
    return-object v2

    .line 25
    :pswitch_0
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    const-string v0, "package:"

    .line 39
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    .line 41
    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 46
    move-result-object v4

    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    move-result-object v0

    .line 63
    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 66
    const/high16 v0, 0x10000000

    .line 68
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-static {p0}, Lhh2;->L(Landroid/content/Context;)V

    .line 79
    :catch_1
    :goto_0
    return-object v2

    .line 80
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    invoke-interface {v3, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 85
    sget-object v0, Lcv9;->a:Luo6;

    .line 87
    const v0, 0x7f0f0a77

    .line 90
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    sget-object v0, Lvu9;->Y:Lvu9;

    .line 99
    invoke-static {p0, v0}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 102
    return-object v2

    .line 103
    :pswitch_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    :try_start_2
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 109
    move-result v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 110
    :catch_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    move-result-object p0

    .line 114
    invoke-interface {v3, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 117
    return-object v2

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
