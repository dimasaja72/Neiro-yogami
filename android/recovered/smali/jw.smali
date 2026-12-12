.class public abstract Ljw;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "subscriber"

    .line 3
    const-string v1, "pelanggan"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljn6;

    .line 15
    sget-object v2, Liw;->X:Liw;

    .line 17
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    const-string v0, "monthly audience"

    .line 22
    const-string v2, "monthly listener"

    .line 24
    const-string v3, "audiens bulanan"

    .line 26
    const-string v4, "pendengar bulanan"

    .line 28
    filled-new-array {v3, v4, v0, v2}, [Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ljn6;

    .line 38
    sget-object v3, Liw;->Y:Liw;

    .line 40
    invoke-direct {v2, v3, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    filled-new-array {v1, v2}, [Ljn6;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Ljw;->a:Ljava/util/List;

    .line 53
    return-void
.end method
