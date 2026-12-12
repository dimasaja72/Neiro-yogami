.class public abstract Lo92;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ldt2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ldt2;

    .line 3
    invoke-static {}, Lhm1;->f0()Lbw4;

    .line 6
    move-result-object v1

    .line 7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v3, 0x21

    .line 11
    if-ge v2, v3, :cond_3

    .line 13
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 15
    const-string v3, "SAMSUNG"

    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 25
    const-string v4, "F2Q"

    .line 27
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_2

    .line 33
    const-string v4, "Q2Q"

    .line 35
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v3, "OPPO"

    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 50
    const-string v3, "OP4E75L1"

    .line 52
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string v3, "LENOVO"

    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 69
    const-string v2, "Q706F"

    .line 71
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 79
    :cond_2
    :goto_0
    sget-object v2, Lcf9;->a:Lcf9;

    .line 81
    invoke-virtual {v1, v2}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 84
    :cond_3
    const-string v2, "XIAOMI"

    .line 86
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 94
    const-string v2, "M2101K7AG"

    .line 96
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_4

    .line 104
    sget-object v2, Lbf9;->a:Lbf9;

    .line 106
    invoke-virtual {v1, v2}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 109
    :cond_4
    invoke-static {v1}, Lhm1;->S(Lbw4;)Lbw4;

    .line 112
    move-result-object v1

    .line 113
    invoke-direct {v0, v1}, Ldt2;-><init>(Lbw4;)V

    .line 116
    sput-object v0, Lo92;->a:Ldt2;

    .line 118
    return-void
.end method
