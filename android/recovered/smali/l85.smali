.class public abstract Ll85;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljc7;

.field public static final b:Ljc7;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lmc7;

    .line 3
    const-string v1, "local_last_scan_at"

    .line 5
    invoke-direct {v0, v1}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Ljc7;

    .line 16
    new-instance v4, Lor6;

    .line 18
    const/16 v5, 0x18

    .line 20
    invoke-direct {v4, v0, v2, v5}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    new-instance v6, Lic7;

    .line 25
    const/4 v7, 0x6

    .line 26
    invoke-direct {v6, v0, v7}, Lic7;-><init>(Lmc7;B)V

    .line 29
    invoke-direct {v3, v1, v2, v4, v6}, Ljc7;-><init>(Ljava/lang/String;Ljava/lang/Object;Le93;Ls93;)V

    .line 32
    sput-object v3, Ll85;->a:Ljc7;

    .line 34
    new-instance v0, Lmc7;

    .line 36
    const-string v1, "local_permission_asked"

    .line 38
    invoke-direct {v0, v1}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 41
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    new-instance v3, Ljc7;

    .line 45
    new-instance v4, Lor6;

    .line 47
    invoke-direct {v4, v0, v2, v5}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    new-instance v5, Lic7;

    .line 52
    invoke-direct {v5, v0, v7}, Lic7;-><init>(Lmc7;B)V

    .line 55
    invoke-direct {v3, v1, v2, v4, v5}, Ljc7;-><init>(Ljava/lang/String;Ljava/lang/Object;Le93;Ls93;)V

    .line 58
    sput-object v3, Ll85;->b:Ljc7;

    .line 60
    return-void
.end method
