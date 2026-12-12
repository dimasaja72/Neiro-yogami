.class public abstract Lmc2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lwg9;

.field public static final b:Lwg9;

.field public static final c:Lwg9;

.field public static final d:Lwg9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld22;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, Ld22;-><init>(B)V

    .line 8
    new-instance v1, Lwg9;

    .line 10
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 13
    sput-object v1, Lmc2;->a:Lwg9;

    .line 15
    new-instance v0, Ld22;

    .line 17
    const/16 v1, 0xa

    .line 19
    invoke-direct {v0, v1}, Ld22;-><init>(B)V

    .line 22
    new-instance v1, Lwg9;

    .line 24
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 27
    sput-object v1, Lmc2;->b:Lwg9;

    .line 29
    new-instance v0, Ld22;

    .line 31
    const/16 v1, 0xb

    .line 33
    invoke-direct {v0, v1}, Ld22;-><init>(B)V

    .line 36
    new-instance v1, Lwg9;

    .line 38
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 41
    sput-object v1, Lmc2;->c:Lwg9;

    .line 43
    new-instance v0, Ld22;

    .line 45
    const/16 v1, 0xc

    .line 47
    invoke-direct {v0, v1}, Ld22;-><init>(B)V

    .line 50
    new-instance v1, Lwg9;

    .line 52
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 55
    sput-object v1, Lmc2;->d:Lwg9;

    .line 57
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Llw3;
    .locals 2

    .line 1
    sget-object v0, Lus3;->a:Luo6;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x8

    .line 6
    invoke-static {p0, p1, v0, v1}, Lus3;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;I)Llw3;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
