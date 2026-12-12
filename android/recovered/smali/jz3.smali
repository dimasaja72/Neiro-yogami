.class public abstract Ljz3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Li39;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Ljz3;->a:Li39;

    .line 8
    return-void
.end method

.method public static a(Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 13
    move-result v1

    .line 14
    sparse-switch v1, :sswitch_data_0

    .line 17
    goto :goto_1

    .line 18
    :sswitch_0
    const-string v1, "com.auvalys.music.action.SHOW_LIBRARY"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    const-string v1, "android.intent.action.VIEW"

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :sswitch_2
    const-string v1, "android.intent.action.SEND"

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 44
    goto :goto_1

    .line 45
    :sswitch_3
    const-string v1, "com.auvalys.music.action.SHOW_SEARCH"

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    sget-object v0, Ljz3;->a:Li39;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1, p0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    :cond_2
    :goto_1
    return-void

    .line 64
    nop

    .line 65
    :sswitch_data_0
    .sparse-switch
        -0x4db81791 -> :sswitch_3
        -0x45ee9a33 -> :sswitch_2
        -0x45ed2f16 -> :sswitch_1
        0x2b4afab4 -> :sswitch_0
    .end sparse-switch
.end method
