.class public abstract La11;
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
    new-instance v0, Ld60;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, v1}, Ld60;-><init>(B)V

    .line 8
    new-instance v1, Lwg9;

    .line 10
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 13
    sput-object v1, La11;->a:Lwg9;

    .line 15
    new-instance v0, Ld60;

    .line 17
    const/16 v1, 0x11

    .line 19
    invoke-direct {v0, v1}, Ld60;-><init>(B)V

    .line 22
    new-instance v1, Lwg9;

    .line 24
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 27
    sput-object v1, La11;->b:Lwg9;

    .line 29
    new-instance v0, Ld60;

    .line 31
    const/16 v1, 0x12

    .line 33
    invoke-direct {v0, v1}, Ld60;-><init>(B)V

    .line 36
    new-instance v1, Lwg9;

    .line 38
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 41
    sput-object v1, La11;->c:Lwg9;

    .line 43
    return-void
.end method
