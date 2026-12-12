.class public abstract Lvma;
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


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lpg1;->d:Ljc7;

    .line 3
    sput-object v0, Lvma;->a:Ljc7;

    .line 5
    sget-object v0, Lpg1;->e:Ljc7;

    .line 7
    sput-object v0, Lvma;->b:Ljc7;

    .line 9
    const-string v0, "you_streak_on_home"

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lvma;->c:Ljc7;

    .line 18
    const-string v0, "you_streak_motion"

    .line 20
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lvma;->d:Ljc7;

    .line 26
    const-string v0, "you_cleared_up_to_day"

    .line 28
    const-wide/16 v1, -0x1

    .line 30
    invoke-static {v0, v1, v2}, Lxj2;->Y(Ljava/lang/String;J)Ljc7;

    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lvma;->e:Ljc7;

    .line 36
    new-instance v0, Lmc7;

    .line 38
    const-string v1, "you_streak_recoveries"

    .line 40
    invoke-direct {v0, v1}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 43
    sget-object v1, Lmm2;->X:Lmm2;

    .line 45
    invoke-static {v0, v1}, Lxj2;->m0(Lmc7;Ljava/lang/Object;)Ljc7;

    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lvma;->f:Ljc7;

    .line 51
    const-string v0, "you_generated_lists_removed"

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lvma;->g:Ljc7;

    .line 60
    return-void
.end method
