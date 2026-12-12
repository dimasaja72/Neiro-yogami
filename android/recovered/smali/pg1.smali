.class public abstract Lpg1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljc7;

.field public static final b:Ljc7;

.field public static final c:Ljc7;

.field public static final d:Ljc7;

.field public static final e:Ljc7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "content_skip_explicit"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lpg1;->a:Ljc7;

    .line 10
    const-string v0, "content_skip_music_videos"

    .line 12
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lpg1;->b:Ljc7;

    .line 18
    const-string v0, "content_hide_shorts"

    .line 20
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lpg1;->c:Ljc7;

    .line 26
    const-string v0, "privacy_listen_log_paused"

    .line 28
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lpg1;->d:Ljc7;

    .line 34
    const-string v0, "privacy_search_log_paused"

    .line 36
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lpg1;->e:Ljc7;

    .line 42
    return-void
.end method
