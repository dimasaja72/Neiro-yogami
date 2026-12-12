.class public abstract Lj15;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lwg9;

.field public static final b:Lwg9;

.field public static final c:Lwg9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldx4;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ldx4;-><init>(B)V

    .line 7
    new-instance v1, Lwg9;

    .line 9
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 12
    sput-object v1, Lj15;->a:Lwg9;

    .line 14
    new-instance v0, Ldx4;

    .line 16
    const/4 v1, 0x6

    .line 17
    invoke-direct {v0, v1}, Ldx4;-><init>(B)V

    .line 20
    new-instance v1, Lwg9;

    .line 22
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 25
    sput-object v1, Lj15;->b:Lwg9;

    .line 27
    new-instance v0, Ldx4;

    .line 29
    const/4 v1, 0x7

    .line 30
    invoke-direct {v0, v1}, Ldx4;-><init>(B)V

    .line 33
    new-instance v1, Lwg9;

    .line 35
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 38
    sput-object v1, Lj15;->c:Lwg9;

    .line 40
    return-void
.end method

.method public static a()Llw3;
    .locals 1

    .line 1
    sget-object v0, Lj15;->a:Lwg9;

    .line 3
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llw3;

    .line 9
    return-object v0
.end method
