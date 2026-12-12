.class public final Ld57;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lfv2;


# static fields
.field public static final a:Ld57;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld57;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ld57;->a:Ld57;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lk07;
    .locals 0

    .line 1
    sget-object p0, Lio2;->a:Lio2;

    .line 3
    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 3

    .line 1
    sget-object p0, Li;->D:Li;

    .line 3
    new-instance v0, Ljn6;

    .line 5
    const-string v1, "podcasts.show"

    .line 7
    invoke-direct {v0, v1, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    sget-object p0, Li;->E:Li;

    .line 12
    new-instance v1, Ljn6;

    .line 14
    const-string v2, "podcasts.episodes"

    .line 16
    invoke-direct {v1, v2, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    filled-new-array {v0, v1}, [Ljn6;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "podcasts"

    .line 3
    return-object p0
.end method
