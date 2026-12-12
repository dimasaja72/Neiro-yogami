.class public abstract Lkq2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x7d5

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x7d6

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x7d8

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x7d0

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v3

    .line 25
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lkq2;->a:Ljava/util/Set;

    .line 35
    return-void
.end method

.method public static a()Ljq2;
    .locals 6

    .line 1
    new-instance v0, Ljq2;

    .line 3
    const-wide/16 v3, 0x0

    .line 5
    const/16 v5, 0xec

    .line 7
    sget-object v1, Lry2;->X:Lry2;

    .line 9
    sget-object v2, Lmm2;->X:Lmm2;

    .line 11
    invoke-direct/range {v0 .. v5}, Ljq2;-><init>(Lry2;Ljava/util/Set;JI)V

    .line 14
    return-object v0
.end method
