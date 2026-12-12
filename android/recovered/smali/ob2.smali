.class public final Lob2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final h:Lnl1;

.field public static final i:Landroid/util/Size;

.field public static final j:Landroid/util/Size;

.field public static final k:Landroid/util/Size;

.field public static volatile l:Lob2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltl5;

.field public final c:Lpy1;

.field public final d:Ljava/lang/Object;

.field public volatile e:[Landroid/view/Display;

.field public final f:Landroid/hardware/display/DisplayManager;

.field public volatile g:Landroid/util/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnl1;

    .line 3
    const/16 v1, 0x16

    .line 5
    invoke-direct {v0, v1}, Lnl1;-><init>(B)V

    .line 8
    sput-object v0, Lob2;->h:Lnl1;

    .line 10
    new-instance v0, Landroid/util/Size;

    .line 12
    const/16 v1, 0x780

    .line 14
    const/16 v2, 0x438

    .line 16
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 19
    sput-object v0, Lob2;->i:Landroid/util/Size;

    .line 21
    new-instance v0, Landroid/util/Size;

    .line 23
    const/16 v1, 0x140

    .line 25
    const/16 v2, 0xf0

    .line 27
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 30
    sput-object v0, Lob2;->j:Landroid/util/Size;

    .line 32
    new-instance v0, Landroid/util/Size;

    .line 34
    const/16 v1, 0x280

    .line 36
    const/16 v2, 0x1e0

    .line 38
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 41
    sput-object v0, Lob2;->k:Landroid/util/Size;

    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lob2;->a:Landroid/content/Context;

    .line 6
    new-instance v0, Ltl5;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Ltl5;-><init>(B)V

    .line 12
    iput-object v0, p0, Lob2;->b:Ltl5;

    .line 14
    new-instance v0, Lpy1;

    .line 16
    const/16 v1, 0x9

    .line 18
    invoke-direct {v0, v1}, Lpy1;-><init>(B)V

    .line 21
    iput-object v0, p0, Lob2;->c:Lpy1;

    .line 23
    new-instance v0, Ljava/lang/Object;

    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object v0, p0, Lob2;->d:Ljava/lang/Object;

    .line 30
    new-instance v0, Lnb2;

    .line 32
    invoke-direct {v0, p0}, Lnb2;-><init>(Lob2;)V

    .line 35
    const-string v1, "display"

    .line 37
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    check-cast p1, Landroid/hardware/display/DisplayManager;

    .line 46
    new-instance v1, Landroid/os/Handler;

    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 58
    iput-object p1, p0, Lob2;->f:Landroid/hardware/display/DisplayManager;

    .line 60
    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Size;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lob2;->b(Z)Landroid/view/Display;

    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lob2;->a:Landroid/content/Context;

    .line 8
    invoke-static {v1, v0}, Lcs5;->A(Landroid/content/Context;Landroid/view/Display;)Landroid/util/Size;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lun8;->a(Landroid/util/Size;)I

    .line 15
    move-result v1

    .line 16
    sget-object v2, Lob2;->j:Landroid/util/Size;

    .line 18
    invoke-static {v2}, Lun8;->a(Landroid/util/Size;)I

    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_1

    .line 24
    iget-object v0, p0, Lob2;->c:Lpy1;

    .line 26
    iget-object v0, v0, Lpy1;->Y:Ljava/lang/Object;

    .line 28
    check-cast v0, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 30
    if-eqz v0, :cond_0

    .line 32
    sget-object v0, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;->a:Ljava/util/Map;

    .line 34
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    check-cast v0, Landroid/util/Size;

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    :goto_0
    if-nez v0, :cond_1

    .line 61
    sget-object v0, Lob2;->k:Landroid/util/Size;

    .line 63
    :cond_1
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 70
    move-result v2

    .line 71
    if-le v1, v2, :cond_2

    .line 73
    new-instance v1, Landroid/util/Size;

    .line 75
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 78
    move-result v2

    .line 79
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 82
    move-result v0

    .line 83
    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 86
    move-object v0, v1

    .line 87
    :cond_2
    sget-object v1, Lob2;->i:Landroid/util/Size;

    .line 89
    invoke-static {v1}, Lun8;->a(Landroid/util/Size;)I

    .line 92
    move-result v2

    .line 93
    invoke-static {v0}, Lun8;->a(Landroid/util/Size;)I

    .line 96
    move-result v3

    .line 97
    if-ge v2, v3, :cond_3

    .line 99
    move-object v0, v1

    .line 100
    :cond_3
    iget-object p0, p0, Lob2;->b:Ltl5;

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    iget-object p0, p0, Ltl5;->a:Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 107
    if-nez p0, :cond_4

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    sget-object p0, Lge9;->X:Lge9;

    .line 112
    invoke-static {p0}, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;->b(Lge9;)Landroid/util/Size;

    .line 115
    move-result-object p0

    .line 116
    if-nez p0, :cond_5

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 122
    move-result v1

    .line 123
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 126
    move-result v2

    .line 127
    mul-int/2addr v2, v1

    .line 128
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 131
    move-result v1

    .line 132
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 135
    move-result v3

    .line 136
    mul-int/2addr v3, v1

    .line 137
    if-le v2, v3, :cond_6

    .line 139
    return-object p0

    .line 140
    :cond_6
    :goto_1
    return-object v0
.end method

.method public final b(Z)Landroid/view/Display;
    .locals 12

    .line 1
    iget-object v0, p0, Lob2;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lob2;->e:[Landroid/view/Display;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    :goto_0
    monitor-exit v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_1
    iget-object v1, p0, Lob2;->f:Landroid/hardware/display/DisplayManager;

    .line 12
    invoke-virtual {v1}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lob2;->e:[Landroid/view/Display;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    array-length v0, v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v0, v3, :cond_1

    .line 27
    aget-object p0, v1, v2

    .line 29
    return-object p0

    .line 30
    :cond_1
    array-length v0, v1

    .line 31
    const/4 v4, -0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    move v6, v4

    .line 34
    move-object v7, v5

    .line 35
    move-object v8, v7

    .line 36
    :goto_2
    if-ge v2, v0, :cond_4

    .line 38
    aget-object v9, v1, v2

    .line 40
    iget-object v10, p0, Lob2;->a:Landroid/content/Context;

    .line 42
    invoke-static {v10, v9}, Lcs5;->A(Landroid/content/Context;Landroid/view/Display;)Landroid/util/Size;

    .line 45
    move-result-object v10

    .line 46
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    .line 49
    move-result v11

    .line 50
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    .line 53
    move-result v10

    .line 54
    mul-int/2addr v10, v11

    .line 55
    if-le v10, v4, :cond_2

    .line 57
    move-object v7, v9

    .line 58
    move v4, v10

    .line 59
    :cond_2
    invoke-virtual {v9}, Landroid/view/Display;->getState()I

    .line 62
    move-result v11

    .line 63
    if-eq v11, v3, :cond_3

    .line 65
    if-le v10, v6, :cond_3

    .line 67
    move-object v8, v9

    .line 68
    move v6, v10

    .line 69
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    if-eqz p1, :cond_6

    .line 74
    if-nez v8, :cond_5

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    move-object v7, v8

    .line 78
    :cond_6
    :goto_3
    if-eqz v7, :cond_7

    .line 80
    return-object v7

    .line 81
    :cond_7
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    const-string p1, "No displays found from "

    .line 90
    const-string v0, "!"

    .line 92
    invoke-static {p1, p0, v0}, Lud1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    return-object v5

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    monitor-exit v0

    .line 98
    throw p0
.end method

.method public final c()Landroid/util/Size;
    .locals 2

    .line 1
    iget-object v0, p0, Lob2;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lob2;->g:Landroid/util/Size;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object p0, p0, Lob2;->g:Landroid/util/Size;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    return-object p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lob2;->a()Landroid/util/Size;

    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lob2;->g:Landroid/util/Size;

    .line 23
    iget-object p0, p0, Lob2;->g:Landroid/util/Size;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    monitor-exit v0

    .line 29
    return-object p0

    .line 30
    :goto_0
    monitor-exit v0

    .line 31
    throw p0
.end method
