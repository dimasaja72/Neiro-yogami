.class public abstract Lmi7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljc7;

.field public static final b:Ljc7;

.field public static final c:Ljc7;

.field public static final d:Ljc7;

.field public static final e:Ljc7;

.field public static final f:Ljc7;

.field public static final g:Ljc7;

.field public static final h:Ljc7;

.field public static final i:Ljc7;

.field public static final j:Ljc7;

.field public static final k:Ljc7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lmc7;

    .line 3
    const-string v1, "yt_pull_account"

    .line 5
    invoke-direct {v0, v1}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 8
    const-string v1, ""

    .line 10
    invoke-static {v0, v1}, Lxj2;->m0(Lmc7;Ljava/lang/Object;)Ljc7;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lmi7;->a:Ljc7;

    .line 16
    new-instance v0, Lmc7;

    .line 18
    const-string v2, "yt_pull_head"

    .line 20
    invoke-direct {v0, v2}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-static {v0, v1}, Lxj2;->m0(Lmc7;Ljava/lang/Object;)Ljc7;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lmi7;->b:Ljc7;

    .line 29
    const-string v0, "yt_pull_head_day"

    .line 31
    const-wide/16 v1, 0x0

    .line 33
    invoke-static {v0, v1, v2}, Lxj2;->Y(Ljava/lang/String;J)Ljc7;

    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lmi7;->c:Ljc7;

    .line 39
    const-string v0, "yt_pull_read_at"

    .line 41
    invoke-static {v0, v1, v2}, Lxj2;->Y(Ljava/lang/String;J)Ljc7;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lmi7;->d:Ljc7;

    .line 47
    const-string v0, "yt_pull_bookmark_only"

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v0, v3}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lmi7;->e:Ljc7;

    .line 56
    const-string v0, "yt_pull_ever_cleared"

    .line 58
    invoke-static {v0, v3}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lmi7;->f:Ljc7;

    .line 64
    new-instance v0, Lmc7;

    .line 66
    const-string v4, "yt_pull_sent"

    .line 68
    invoke-direct {v0, v4}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 71
    sget-object v4, Lmm2;->X:Lmm2;

    .line 73
    invoke-static {v0, v4}, Lxj2;->m0(Lmc7;Ljava/lang/Object;)Ljc7;

    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lmi7;->g:Ljc7;

    .line 79
    const-string v0, "yt_pull_wait"

    .line 81
    const-wide/32 v4, 0x36ee80

    .line 84
    invoke-static {v0, v4, v5}, Lxj2;->Y(Ljava/lang/String;J)Ljc7;

    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lmi7;->h:Ljc7;

    .line 90
    const-string v0, "yt_pull_tried_at"

    .line 92
    invoke-static {v0, v1, v2}, Lxj2;->Y(Ljava/lang/String;J)Ljc7;

    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lmi7;->i:Ljc7;

    .line 98
    const-string v0, "yt_pull_done_at"

    .line 100
    invoke-static {v0, v1, v2}, Lxj2;->Y(Ljava/lang/String;J)Ljc7;

    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lmi7;->j:Ljc7;

    .line 106
    const-string v0, "yt_pull_added"

    .line 108
    invoke-static {v3, v0}, Lxj2;->T(ILjava/lang/String;)Ljc7;

    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Lmi7;->k:Ljc7;

    .line 114
    return-void
.end method
