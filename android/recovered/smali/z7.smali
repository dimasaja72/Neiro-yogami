.class public abstract Lz7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljc7;

.field public static final b:Ljc7;

.field public static final c:Ljc7;

.field public static final d:Ljc7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "account_auto_sync"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lz7;->a:Ljc7;

    .line 10
    const-string v0, "account_merge_history"

    .line 12
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lz7;->b:Ljc7;

    .line 18
    const-string v0, "account_welcome_done"

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lz7;->c:Ljc7;

    .line 27
    const-string v0, "account_last_full_sync_at"

    .line 29
    const-wide/16 v1, 0x0

    .line 31
    invoke-static {v0, v1, v2}, Lxj2;->Y(Ljava/lang/String;J)Ljc7;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lz7;->d:Ljc7;

    .line 37
    return-void
.end method
