.class public final Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljn7;


# static fields
.field public static final a:Lde9;

.field public static final b:Lde9;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lde9;

    .line 3
    invoke-direct {v0}, Lde9;-><init>()V

    .line 6
    sget-object v1, Lhe9;->e:Lfa9;

    .line 8
    sget-object v1, Lee9;->Z:Lee9;

    .line 10
    sget-object v2, Lhe9;->e:Lfa9;

    .line 12
    sget-object v3, Lge9;->Y:Lge9;

    .line 14
    invoke-static {v3, v1, v2}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v0, v4}, Lde9;->a(Lhe9;)V

    .line 21
    sget-object v4, Lee9;->k0:Lee9;

    .line 23
    sget-object v5, Lge9;->X:Lge9;

    .line 25
    invoke-static {v5, v4, v2}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v0, v6}, Lde9;->a(Lhe9;)V

    .line 32
    sget-object v6, Lee9;->r0:Lee9;

    .line 34
    invoke-static {v3, v6, v2}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v0, v7}, Lde9;->a(Lhe9;)V

    .line 41
    sput-object v0, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lde9;

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    invoke-static {v3, v1, v2}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    invoke-static {v3, v4, v2}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-static {v3, v6, v2}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    new-instance v0, Lde9;

    .line 71
    invoke-direct {v0}, Lde9;-><init>()V

    .line 74
    invoke-static {v5, v4, v2}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v0, v4}, Lde9;->a(Lhe9;)V

    .line 81
    invoke-static {v5, v1, v2}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lde9;->a(Lhe9;)V

    .line 88
    invoke-static {v3, v6, v2}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lde9;->a(Lhe9;)V

    .line 95
    sput-object v0, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b:Lde9;

    .line 97
    const-string v10, "PIXEL 9 PRO XL"

    .line 99
    const-string v11, "PIXEL 9 PRO FOLD"

    .line 101
    const-string v2, "PIXEL 6"

    .line 103
    const-string v3, "PIXEL 6 PRO"

    .line 105
    const-string v4, "PIXEL 7"

    .line 107
    const-string v5, "PIXEL 7 PRO"

    .line 109
    const-string v6, "PIXEL 8"

    .line 111
    const-string v7, "PIXEL 8 PRO"

    .line 113
    const-string v8, "PIXEL 9"

    .line 115
    const-string v9, "PIXEL 9 PRO"

    .line 117
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->c:Ljava/util/Set;

    .line 127
    const-string v14, "SC-51F"

    .line 129
    const-string v15, "SC-52F"

    .line 131
    const-string v1, "SM-S921"

    .line 133
    const-string v2, "SC-51E"

    .line 135
    const-string v3, "SCG25"

    .line 137
    const-string v4, "SM-S926"

    .line 139
    const-string v5, "SM-S928"

    .line 141
    const-string v6, "SC-52E"

    .line 143
    const-string v7, "SCG26"

    .line 145
    const-string v8, "SM-S931"

    .line 147
    const-string v9, "SM-S936"

    .line 149
    const-string v10, "SM-S937"

    .line 151
    const-string v11, "SM-S938"

    .line 153
    const-string v12, "SCG31"

    .line 155
    const-string v13, "SCG32"

    .line 157
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 164
    move-result-object v0

    .line 165
    sput-object v0, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->d:Ljava/util/Set;

    .line 167
    return-void
.end method
