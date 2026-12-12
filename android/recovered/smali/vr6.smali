.class public abstract Lvr6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljc7;

.field public static final b:Ljc7;

.field public static final c:Ljava/util/List;

.field public static final d:Ljc7;

.field public static final e:Ljc7;

.field public static final f:Ljc7;

.field public static final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    invoke-static {}, Lhr6;->values()[Lhr6;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "perf_level"

    .line 7
    sget-object v2, Lhr6;->X:Lhr6;

    .line 9
    invoke-static {v1, v2, v0}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lvr6;->a:Ljc7;

    .line 15
    const-string v0, "perf_custom_glass_blur"

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 21
    move-result-object v3

    .line 22
    sput-object v3, Lvr6;->b:Ljc7;

    .line 24
    const-string v0, "perf_custom_glass_lens"

    .line 26
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 29
    move-result-object v4

    .line 30
    const-string v0, "perf_custom_lyric_blur"

    .line 32
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 35
    move-result-object v5

    .line 36
    const-string v0, "perf_custom_animated_covers"

    .line 38
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 41
    move-result-object v6

    .line 42
    const-string v0, "perf_custom_smooth_motion"

    .line 44
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 47
    move-result-object v7

    .line 48
    const-string v0, "perf_custom_high_refresh"

    .line 50
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 53
    move-result-object v8

    .line 54
    const-string v0, "perf_custom_full_images"

    .line 56
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 59
    move-result-object v9

    .line 60
    const-string v0, "perf_custom_prepare_screens"

    .line 62
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 65
    move-result-object v10

    .line 66
    const-string v0, "perf_custom_video_1080"

    .line 68
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 71
    move-result-object v11

    .line 72
    filled-new-array/range {v3 .. v11}, [Ljc7;

    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lvr6;->c:Ljava/util/List;

    .line 82
    const-string v0, "perf_test_pick"

    .line 84
    invoke-static {}, Lhr6;->values()[Lhr6;

    .line 87
    move-result-object v1

    .line 88
    invoke-static {v0, v2, v1}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lvr6;->d:Ljc7;

    .line 94
    const-string v0, "perf_test_fps"

    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-static {v0, v1}, Lxj2;->D(Ljava/lang/String;F)Ljc7;

    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lvr6;->e:Ljc7;

    .line 103
    const-string v0, "perf_test_slow"

    .line 105
    invoke-static {v0, v1}, Lxj2;->D(Ljava/lang/String;F)Ljc7;

    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lvr6;->f:Ljc7;

    .line 111
    const-string v0, "canvas_enabled"

    .line 113
    const-string v1, "look_high_refresh_rate"

    .line 115
    const-string v2, "look_glass_blur"

    .line 117
    const-string v3, "look_glass_lens"

    .line 119
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lvr6;->g:Ljava/util/List;

    .line 129
    return-void
.end method
