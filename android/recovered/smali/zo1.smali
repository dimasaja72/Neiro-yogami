.class public abstract Lzo1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljc7;

.field public static final b:Ljc7;

.field public static final c:Ljc7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmc7;

    .line 3
    const-string v1, "content_language"

    .line 5
    invoke-direct {v0, v1}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 8
    const-string v1, ""

    .line 10
    invoke-static {v0, v1}, Lxj2;->m0(Lmc7;Ljava/lang/Object;)Ljc7;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lzo1;->a:Ljc7;

    .line 16
    new-instance v0, Lmc7;

    .line 18
    const-string v2, "content_country"

    .line 20
    invoke-direct {v0, v2}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-static {v0, v1}, Lxj2;->m0(Lmc7;Ljava/lang/Object;)Ljc7;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lzo1;->b:Ljc7;

    .line 29
    new-instance v0, Lmc7;

    .line 31
    const-string v2, "content_app_language"

    .line 33
    invoke-direct {v0, v2}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-static {v0, v1}, Lxj2;->m0(Lmc7;Ljava/lang/Object;)Ljc7;

    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lzo1;->c:Ljc7;

    .line 42
    return-void
.end method
